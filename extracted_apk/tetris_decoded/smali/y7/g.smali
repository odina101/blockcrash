.class public final synthetic Ly7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ly7/g;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ly7/g;->o:I

    .line 8
    .line 9
    iput-object p2, p0, Ly7/g;->n:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 12
    iput p3, p0, Ly7/g;->m:I

    iput-object p1, p0, Ly7/g;->n:Ljava/lang/String;

    iput p2, p0, Ly7/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly7/g;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ly7/g;->o:I

    .line 7
    .line 8
    iget-object v1, p0, Ly7/g;->n:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lh7/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 16
    .line 17
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x1

    .line 22
    int-to-long v3, v0

    .line 23
    :try_start_0
    invoke-interface {p1, v2, v3, v4}, Lh7/c;->i(IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-interface {p1, v0, v1}, Lh7/c;->H(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Ly7/g;->n:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Ly7/g;->o:I

    .line 47
    .line 48
    check-cast p1, Lh7/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v2, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 54
    .line 55
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v2, 0x1

    .line 60
    :try_start_1
    invoke-interface {p1, v2, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-interface {p1, v0, v1, v2}, Lh7/c;->i(IJ)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_1
    iget-object v0, p0, Ly7/g;->n:Ljava/lang/String;

    .line 81
    .line 82
    iget v1, p0, Ly7/g;->o:I

    .line 83
    .line 84
    check-cast p1, Lh7/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 90
    .line 91
    invoke-interface {p1, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x1

    .line 96
    :try_start_2
    invoke-interface {p1, v2, v0}, Lh7/c;->H(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    int-to-long v1, v1

    .line 101
    invoke-interface {p1, v0, v1, v2}, Lh7/c;->i(IJ)V

    .line 102
    .line 103
    .line 104
    const-string v0, "work_spec_id"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const-string v1, "generation"

    .line 111
    .line 112
    invoke-static {p1, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v2, "system_id"

    .line 117
    .line 118
    invoke-static {p1, v2}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, v1}, Lh7/c;->getLong(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    long-to-int v1, v3

    .line 137
    invoke-interface {p1, v2}, Lh7/c;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    long-to-int v2, v2

    .line 142
    new-instance v3, Ly7/f;

    .line 143
    .line 144
    invoke-direct {v3, v0, v1, v2}, Ly7/f;-><init>(Ljava/lang/String;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :cond_0
    const/4 v3, 0x0

    .line 151
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Luh/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luh/z;
.implements Lv6/c;
.implements Lyj/a;


# static fields
.field public static final synthetic n:Luh/d0;

.field public static final synthetic o:Luh/d0;

.field public static final synthetic p:Luh/d0;

.field public static final synthetic q:Luh/d0;

.field public static final synthetic r:Luh/d0;

.field public static final synthetic s:Luh/d0;

.field public static final synthetic t:Luh/d0;

.field public static final synthetic u:Luh/d0;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luh/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luh/d0;->n:Luh/d0;

    .line 8
    .line 9
    new-instance v0, Luh/d0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luh/d0;->o:Luh/d0;

    .line 16
    .line 17
    new-instance v0, Luh/d0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Luh/d0;->p:Luh/d0;

    .line 24
    .line 25
    new-instance v0, Luh/d0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Luh/d0;->q:Luh/d0;

    .line 32
    .line 33
    new-instance v0, Luh/d0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Luh/d0;->r:Luh/d0;

    .line 40
    .line 41
    new-instance v0, Luh/d0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Luh/d0;->s:Luh/d0;

    .line 48
    .line 49
    new-instance v0, Luh/d0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Luh/d0;->t:Luh/d0;

    .line 56
    .line 57
    new-instance v0, Luh/d0;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Luh/d0;->u:Luh/d0;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh/d0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luh/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/p4;->n:Lcom/google/android/gms/internal/measurement/p4;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/p4;->m:Lwi/m;

    .line 9
    .line 10
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/q4;

    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/q4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/a4;->n:Lcom/google/android/gms/internal/measurement/a4;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/a4;->m:Lwi/m;

    .line 35
    .line 36
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/google/android/gms/internal/measurement/b4;

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object v0, Lcom/google/android/gms/internal/measurement/n4;->n:Lcom/google/android/gms/internal/measurement/n4;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n4;->m:Lwi/m;

    .line 63
    .line 64
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/internal/measurement/o4;

    .line 67
    .line 68
    sget-object v0, Lcom/google/android/gms/internal/measurement/o4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lcom/google/android/gms/internal/measurement/l4;->n:Lcom/google/android/gms/internal/measurement/l4;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/l4;->m:Lwi/m;

    .line 82
    .line 83
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/gms/internal/measurement/m4;

    .line 86
    .line 87
    sget-object v0, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_3
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 97
    .line 98
    sget-object v0, Lcom/google/android/gms/internal/measurement/j4;->n:Lcom/google/android/gms/internal/measurement/j4;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->b()Lcom/google/android/gms/internal/measurement/k4;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/google/android/gms/internal/measurement/k4;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    const-string v3, "measurement.rb.attribution.uuid_generation"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/m5;->a(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/lc;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_4
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 122
    .line 123
    sget-object v0, Lcom/google/android/gms/internal/measurement/v4;->n:Lcom/google/android/gms/internal/measurement/v4;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v4;->m:Lwi/m;

    .line 126
    .line 127
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/google/android/gms/internal/measurement/w4;

    .line 130
    .line 131
    sget-object v0, Lcom/google/android/gms/internal/measurement/w4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_5
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 141
    .line 142
    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->n:Lcom/google/android/gms/internal/measurement/u3;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/u3;->m:Lwi/m;

    .line 145
    .line 146
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/google/android/gms/internal/measurement/v3;

    .line 149
    .line 150
    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->b:Lcom/google/android/gms/internal/measurement/hc;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_6
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 160
    .line 161
    sget-object v0, Lcom/google/android/gms/internal/measurement/a5;->n:Lcom/google/android/gms/internal/measurement/a5;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/a5;->m:Lwi/m;

    .line 164
    .line 165
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/google/android/gms/internal/measurement/b5;

    .line 168
    .line 169
    sget-object v0, Lcom/google/android/gms/internal/measurement/b5;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x200

    .line 11
    .line 12
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

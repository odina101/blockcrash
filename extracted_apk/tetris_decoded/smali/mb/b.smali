.class public final Lmb/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lrn/r;


# direct methods
.method public constructor <init>(Ljo/b0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmb/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmb/a;-><init>(Lmb/b;I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lxl/h;->n:Lxl/h;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lmb/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lmb/a;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v3}, Lmb/a;-><init>(Lmb/b;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lmb/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide v4, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iput-wide v6, p0, Lmb/b;->c:J

    .line 44
    .line 45
    invoke-virtual {p1, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iput-wide v6, p0, Lmb/b;->d:J

    .line 54
    .line 55
    invoke-virtual {p1, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v1

    .line 67
    :goto_0
    iput-boolean v3, p0, Lmb/b;->e:Z

    .line 68
    .line 69
    invoke-virtual {p1, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Ld2/g;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, v3, v1}, Ld2/g;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    move v3, v1

    .line 84
    :goto_1
    if-ge v3, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v7, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    const/16 v7, 0x3a

    .line 93
    .line 94
    const/4 v8, 0x6

    .line 95
    invoke-static {v6, v7, v1, v8}, Lvm/j;->s0(Ljava/lang/CharSequence;CII)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, -0x1

    .line 100
    if-eq v7, v8, :cond_1

    .line 101
    .line 102
    invoke-virtual {v6, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v2, v8, v6}, Ld2/g;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string p1, "Unexpected header: "

    .line 127
    .line 128
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    throw p1

    .line 137
    :cond_2
    invoke-virtual {v2}, Ld2/g;->g()Lrn/r;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lmb/b;->f:Lrn/r;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(Lrn/f0;)V
    .locals 3

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    new-instance v0, Lmb/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmb/a;-><init>(Lmb/b;I)V

    sget-object v1, Lxl/h;->n:Lxl/h;

    invoke-static {v1, v0}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    move-result-object v0

    iput-object v0, p0, Lmb/b;->a:Ljava/lang/Object;

    .line 146
    new-instance v0, Lmb/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmb/a;-><init>(Lmb/b;I)V

    invoke-static {v1, v0}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    move-result-object v0

    iput-object v0, p0, Lmb/b;->b:Ljava/lang/Object;

    .line 147
    iget-wide v0, p1, Lrn/f0;->x:J

    .line 148
    iput-wide v0, p0, Lmb/b;->c:J

    .line 149
    iget-wide v0, p1, Lrn/f0;->y:J

    .line 150
    iput-wide v0, p0, Lmb/b;->d:J

    .line 151
    iget-object v0, p1, Lrn/f0;->q:Lrn/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 152
    :goto_0
    iput-boolean v0, p0, Lmb/b;->e:Z

    .line 153
    iget-object p1, p1, Lrn/f0;->r:Lrn/r;

    .line 154
    iput-object p1, p0, Lmb/b;->f:Lrn/r;

    return-void
.end method


# virtual methods
.method public final a(Ljo/a0;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lmb/b;->c:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Ljo/a0;->U(J)Ljo/g;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lmb/b;->d:J

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Ljo/a0;->U(J)Ljo/g;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lmb/b;->e:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v1, v2}, Ljo/a0;->U(J)Ljo/g;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lmb/b;->f:Lrn/r;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrn/r;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    invoke-virtual {p1, v2, v3}, Ljo/a0;->U(J)Ljo/g;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lrn/r;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    if-ge v3, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lrn/r;->c(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 59
    .line 60
    .line 61
    const-string v4, ": "

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lrn/r;->g(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p1, v4}, Ljo/g;->T(Ljava/lang/String;)Ljo/g;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljo/g;->writeByte(I)Ljo/g;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

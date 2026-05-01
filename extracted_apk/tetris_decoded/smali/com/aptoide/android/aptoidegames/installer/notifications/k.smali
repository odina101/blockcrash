.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:Lbn/j;

.field public final synthetic n:Lz9/q;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

.field public final synthetic p:Lz9/h;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/installer/a;

.field public final synthetic r:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lbn/j;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->m:Lbn/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->n:Lz9/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->p:Lz9/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->r:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->o:Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 9
    .line 10
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/notifications/j;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;

    .line 16
    .line 17
    iget v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;->q:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    and-int v4, v2, v3

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;->q:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/notifications/j;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/k;Lbm/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;->p:Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;->q:I

    .line 37
    .line 38
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 39
    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v12, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Lba/a;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->n:Lz9/q;

    .line 62
    .line 63
    iget-object p2, p2, Lz9/q;->c:Laa/f;

    .line 64
    .line 65
    iget-object p2, p2, Laa/f;->c:Laa/b;

    .line 66
    .line 67
    iget-object p2, p2, Laa/b;->b:Laa/a;

    .line 68
    .line 69
    sget-object v2, Lba/a;->m:Lba/a;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->p:Lz9/h;

    .line 72
    .line 73
    if-eq p1, v2, :cond_4

    .line 74
    .line 75
    sget-object v2, Lba/a;->n:Lba/a;

    .line 76
    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    sget-object p1, Laa/a;->o:Laa/a;

    .line 80
    .line 81
    if-ne p2, p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v3, v3, Lz9/h;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/aptoide/android/aptoidegames/installer/notifications/o;->a(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 102
    .line 103
    const p2, 0x7f12018d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/16 v10, 0xd0

    .line 115
    .line 116
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->r:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    invoke-static/range {v1 .. v10}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a(Lcom/aptoide/android/aptoidegames/installer/notifications/d;ILjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/app/Notification;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1, v2, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->c(ILandroid/app/Notification;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    iget-object v3, v3, Lz9/h;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/aptoide/android/aptoidegames/installer/notifications/o;->a(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 149
    .line 150
    const p2, 0x7f12018e

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/16 v10, 0x90

    .line 162
    .line 163
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->r:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    invoke-static/range {v1 .. v10}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a(Lcom/aptoide/android/aptoidegames/installer/notifications/d;ILjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/app/Notification;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, v2, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->c(ILandroid/app/Notification;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    iput v12, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/j;->q:I

    .line 178
    .line 179
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/k;->m:Lbn/j;

    .line 180
    .line 181
    invoke-interface {p1, v11, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 186
    .line 187
    if-ne p1, p2, :cond_6

    .line 188
    .line 189
    return-object p2

    .line 190
    :cond_6
    return-object v11
.end method

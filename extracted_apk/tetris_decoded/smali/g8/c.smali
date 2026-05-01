.class public final Lg8/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/network/b;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/network/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg8/c;->a:Lcom/aptoide/android/aptoidegames/network/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 10

    .line 1
    iget-object v0, p0, Lg8/c;->a:Lcom/aptoide/android/aptoidegames/network/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/network/b;->d:Lp8/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v6, "os.arch"

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/network/b;->e:Lxl/n;

    .line 32
    .line 33
    invoke-virtual {v7}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lp8/a;->a:Llb/f;

    .line 40
    .line 41
    iget-object v8, v1, Llb/f;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 54
    .line 55
    iget-object v1, v1, Llb/f;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 68
    .line 69
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v8, "x"

    .line 78
    .line 79
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/network/b;->c:Lje/b;

    .line 90
    .line 91
    iget-object v0, v0, Lje/b;->b:Lxl/n;

    .line 92
    .line 93
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v9, "AptoideGames/1.19.6 (Linux; Android "

    .line 102
    .line 103
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "; "

    .line 110
    .line 111
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v3, " Build/"

    .line 121
    .line 122
    invoke-static {v8, v4, v3, v5, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "; com.aptoide.android.aptoidegames; 621; "

    .line 126
    .line 127
    invoke-static {v8, v6, v3, v7, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, ";"

    .line 131
    .line 132
    const-string v3, ")"

    .line 133
    .line 134
    invoke-static {v8, v1, v2, v0, v3}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p1, Lwn/g;->e:Lrf/b2;

    .line 139
    .line 140
    invoke-virtual {v1}, Lrf/b2;->T()Lgl/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "User-Agent"

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lrf/b2;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lrf/b2;-><init>(Lgl/c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
.end method

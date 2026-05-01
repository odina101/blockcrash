.class public final synthetic Lsb/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb/b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lsb/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lsb/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lsb/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsb/b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lsb/b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lsb/b;->b:Landroid/content/Context;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lsb/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v3, Lyb/e;->b:Lyb/e;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lyb/e;->a(Ljava/lang/String;)Lsb/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_1
    if-eqz v3, :cond_2

    .line 29
    .line 30
    new-instance v0, Lsb/m;

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lsb/m;-><init>(Lsb/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Leh/g;->L(Ljava/io/InputStream;)Ljo/s;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Ljo/b0;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lsb/d;->c:[B

    .line 54
    .line 55
    invoke-static {v3, v0}, Lsb/d;->c(Ljo/b0;[B)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v4, 0x3

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 67
    .line 68
    new-instance v5, Lcom/google/android/gms/internal/measurement/nb;

    .line 69
    .line 70
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {v1, v0, v2}, Lsb/d;->b(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lsb/m;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :try_start_2
    invoke-static {v0}, Lec/h;->b(Ljava/io/Closeable;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    invoke-static {v0}, Lec/h;->b(Ljava/io/Closeable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v0, Lsb/d;->d:[B

    .line 92
    .line 93
    invoke-static {v3, v0}, Lsb/d;->c(Ljo/b0;[B)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    const/4 v1, 0x1

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :try_start_3
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 105
    .line 106
    new-instance v5, Lcom/google/android/gms/internal/measurement/nb;

    .line 107
    .line 108
    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Leh/g;->L(Ljava/io/InputStream;)Ljo/s;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Ljo/b0;

    .line 119
    .line 120
    invoke-direct {v3, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Ldc/a;->q:[Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Ldc/b;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ldc/b;-><init>(Ljo/b0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lsb/d;->a(Ldc/b;Ljava/lang/String;Z)Lsb/m;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 134
    return-object v0

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :try_start_4
    new-instance v1, Lsb/m;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lsb/m;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    sget-object v0, Ldc/a;->q:[Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Ldc/b;

    .line 145
    .line 146
    invoke-direct {v0, v3}, Ldc/b;-><init>(Ljo/b0;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, v1}, Lsb/d;->a(Ldc/b;Ljava/lang/String;Z)Lsb/m;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    return-object v0

    .line 154
    :goto_2
    new-instance v1, Lsb/m;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Lsb/m;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-object v1
.end method

.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/b;


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/installer/q;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/q;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->a:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->a:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/q;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final b(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->a:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/q;->b(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lbn/r;

    .line 24
    .line 25
    invoke-direct {p1, v1, v0}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/aptoide/android/aptoidegames/installer/analytics/i;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v8, p0

    .line 32
    move-object v9, v3

    .line 33
    move-object v10, v4

    .line 34
    move-object v11, v5

    .line 35
    invoke-direct/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/installer/analytics/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lbn/p;

    .line 39
    .line 40
    invoke-direct {p2, p1, v7}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 41
    .line 42
    .line 43
    return-object p2
.end method

.method public final c(Ljava/lang/String;)Lbn/i;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/j;->a:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/q;->c(Ljava/lang/String;)Lbn/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

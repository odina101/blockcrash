.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/a;


# instance fields
.field public final a:Lkc/e;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;


# direct methods
.method public constructor <init>(Lkc/e;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/e;->a:Lkc/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/e;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lmm/w;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lmm/w;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/e;->a:Lkc/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lkc/e;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 24
    .line 25
    const/4 v8, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move-object v6, p2

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 31
    .line 32
    .line 33
    move-object v4, v5

    .line 34
    move-object v5, v6

    .line 35
    new-instance p1, Lbn/r;

    .line 36
    .line 37
    invoke-direct {p1, v3, v0}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-direct {p2, v1, v2, v7, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lbn/r;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {v7, p1, p2, v0}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/d;-><init>(Lmm/w;Lmm/w;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Ljava/lang/String;Laa/c;Lbm/c;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lbn/p;

    .line 60
    .line 61
    invoke-direct {p1, v7, v0}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

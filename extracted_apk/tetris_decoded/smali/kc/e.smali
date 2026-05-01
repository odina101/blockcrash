.class public final Lkc/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/a;


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/installer/k;

.field public final b:Lbn/t1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc/e;->a:Lcom/aptoide/android/aptoidegames/installer/k;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkc/e;->b:Lbn/t1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkc/e;->a:Lcom/aptoide/android/aptoidegames/installer/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/k;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, La7/x;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p0, p1, v2, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lbn/r;

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-direct {v1, p2, v0, v3}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lbn/n0;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1, v2}, Lbn/n0;-><init>(Lkc/e;Ljava/lang/String;Lbm/c;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lbn/p;

    .line 33
    .line 34
    invoke-direct {p1, v1, p2}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

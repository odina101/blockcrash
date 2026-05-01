.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/installer/analytics/k;
.implements Lym/x;


# instance fields
.field public final m:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final n:Lz9/c;

.field public final o:Lia/b;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lz9/c;Lia/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/q;->m:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/q;->n:Lz9/c;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/q;->o:Lia/b;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/q;->n:Lz9/c;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, La7/x;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, p0, v2, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {p0, v2, v2, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v()Lbm/g;
    .locals 2

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.class public abstract Lcom/aptoide/android/aptoidegames/home/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lbn/g1;

.field public static final b:Lbn/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v1, v0}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/a;->a:Lbn/g1;

    .line 9
    .line 10
    new-instance v1, Lbn/b1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lbn/b1;-><init>(Lbn/g1;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/aptoide/android/aptoidegames/home/a;->b:Lbn/b1;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/aptoide/android/aptoidegames/home/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "?"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/a;->a:Lbn/g1;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lbn/g1;->q(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

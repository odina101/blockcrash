.class public final Lva/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final b:Lq5/e;


# instance fields
.field public final a:Lm5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq5/e;

    .line 2
    .line 3
    const-string v1, "current_wallet_address"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lva/g;->b:Lq5/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm5/g;)V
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
    iput-object p1, p0, Lva/g;->a:Lm5/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lva/g;->a:Lm5/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/g;->b()Lbn/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbn/b0;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

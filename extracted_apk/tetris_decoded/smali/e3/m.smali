.class public final Le3/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lcb/g;


# instance fields
.field public final a:La3/k0;

.field public final b:Ldn/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lym/u;->m:Lym/u;

    .line 2
    .line 3
    new-instance v1, Lcb/g;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcb/g;-><init>(Lbm/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Le3/m;->c:Lcb/g;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La3/k0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/m;->a:La3/k0;

    .line 5
    .line 6
    sget-object p1, Li3/i;->a:Lzm/c;

    .line 7
    .line 8
    sget-object v0, Le3/m;->c:Lcb/g;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lym/r1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lym/f1;-><init>(Lym/d1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Le3/m;->b:Ldn/d;

    .line 38
    .line 39
    return-void
.end method

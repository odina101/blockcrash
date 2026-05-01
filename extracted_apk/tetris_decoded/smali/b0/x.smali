.class public final Lb0/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lb0/w;


# static fields
.field public static final a:Lb0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0/x;->a:Lb0/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq1/q;Lq1/h;)Lq1/q;
    .locals 2

    .line 1
    new-instance v0, Lb0/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lb0/o;-><init>(Lq1/h;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final b(Lq1/q;)Lq1/q;
    .locals 3

    .line 1
    new-instance v0, Lb0/o;

    .line 2
    .line 3
    sget-object v1, Lq1/c;->q:Lq1/h;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lb0/o;-><init>(Lq1/h;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

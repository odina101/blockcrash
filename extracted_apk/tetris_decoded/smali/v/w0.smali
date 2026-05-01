.class public abstract Lv/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc1/i0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lv/w0;->a:Lc1/i0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lq1/q;Lz/k;Lv/z0;)Lq1/q;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lv/x0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lv/x0;-><init>(Lz/k;Lv/z0;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

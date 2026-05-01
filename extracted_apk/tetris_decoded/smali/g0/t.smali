.class public final Lg0/t;
.super Lf0/o;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lf0/c1;


# direct methods
.method public constructor <init>(Llm/r;Llm/l;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0/c1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lf0/c1;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lg0/p;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Lg0/p;-><init>(Llm/l;Llm/r;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lf0/c1;->a(ILf0/u;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg0/t;->b:Lf0/c1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final k()Lf0/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/t;->b:Lf0/c1;

    .line 2
    .line 3
    return-object v0
.end method

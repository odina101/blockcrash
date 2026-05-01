.class public final Leb/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Leb/h;


# instance fields
.field public final a:Leb/l;

.field public final b:Lgn/h;


# direct methods
.method public constructor <init>(ILeb/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leb/c;->a:Leb/l;

    .line 5
    .line 6
    sget p2, Lgn/i;->a:I

    .line 7
    .line 8
    new-instance p2, Lgn/h;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lgn/g;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Leb/c;->b:Lgn/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lhb/m;Lnb/m;)Leb/i;
    .locals 3

    .line 1
    new-instance v0, Leb/e;

    .line 2
    .line 3
    iget-object p1, p1, Lhb/m;->a:Leb/p;

    .line 4
    .line 5
    iget-object v1, p0, Leb/c;->b:Lgn/h;

    .line 6
    .line 7
    iget-object v2, p0, Leb/c;->a:Leb/l;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Leb/e;-><init>(Leb/p;Lnb/m;Lgn/h;Leb/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Leb/c;

    .line 2
    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Leb/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.class public final Lf9/a;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Ljava/lang/String;

.field public q:Lgn/c;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lf9/g;

.field public u:I


# direct methods
.method public constructor <init>(Lf9/g;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/a;->t:Lf9/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lf9/a;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf9/a;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf9/a;->u:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf9/a;->t:Lf9/g;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lf9/g;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

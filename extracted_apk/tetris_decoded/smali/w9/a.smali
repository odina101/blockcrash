.class public final Lw9/a;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lu8/b;

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lw9/c;

.field public t:I


# direct methods
.method public constructor <init>(Lw9/c;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/a;->s:Lw9/c;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lw9/a;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw9/a;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw9/a;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lw9/a;->s:Lw9/c;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lw9/c;->a(Lu8/b;JLdm/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

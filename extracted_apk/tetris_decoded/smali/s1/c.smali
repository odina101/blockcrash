.class public final Ls1/c;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# static fields
.field public static final n:Ls1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmm/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls1/c;->n:Ls1/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx2/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lx2/s;->k()Lx2/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lx2/w;->A:Lx2/z;

    .line 8
    .line 9
    iget-object p1, p1, Lx2/o;->m:Lq/f0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

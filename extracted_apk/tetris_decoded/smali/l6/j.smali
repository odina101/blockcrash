.class public final Ll6/j;
.super Lk6/u;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final f:Ll6/i;

.field public final g:Lk1/c;

.field public h:Ln6/e;

.field public i:Ln6/e;


# direct methods
.method public constructor <init>(Ll6/i;Ljava/lang/String;Lk1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lk6/u;-><init>(Lk6/k0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/j;->f:Ll6/i;

    .line 5
    .line 6
    iput-object p3, p0, Ll6/j;->g:Lk1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lk6/t;
    .locals 2

    .line 1
    invoke-super {p0}, Lk6/u;->a()Lk6/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ll6/h;

    .line 6
    .line 7
    iget-object v1, p0, Ll6/j;->h:Ln6/e;

    .line 8
    .line 9
    iput-object v1, v0, Ll6/h;->s:Ln6/e;

    .line 10
    .line 11
    iget-object v1, p0, Ll6/j;->i:Ln6/e;

    .line 12
    .line 13
    iput-object v1, v0, Ll6/h;->t:Ln6/e;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b()Lk6/t;
    .locals 3

    .line 1
    new-instance v0, Ll6/h;

    .line 2
    .line 3
    iget-object v1, p0, Ll6/j;->f:Ll6/i;

    .line 4
    .line 5
    iget-object v2, p0, Ll6/j;->g:Lk1/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ll6/h;-><init>(Ll6/i;Lk1/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

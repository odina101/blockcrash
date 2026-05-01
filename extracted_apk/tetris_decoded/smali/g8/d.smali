.class public final Lg8/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg8/d;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 4

    .line 1
    iget-object v0, p1, Lwn/g;->e:Lrf/b2;

    .line 2
    .line 3
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrn/t;

    .line 6
    .line 7
    invoke-virtual {v1}, Lrn/t;->g()Lrn/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lg8/d;->a:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "aptoide_vercode"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lrn/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lrn/s;->b()Lrn/t;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lrf/b2;->T()Lgl/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v1, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v1, Lrf/b2;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lrf/b2;-><init>(Lgl/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

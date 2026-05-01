.class public final Lcom/aptoide/android/aptoidegames/network/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final a:Lp8/a;

.field public final b:Lxl/n;


# direct methods
.method public constructor <init>(Lp8/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/network/c;->a:Lp8/a;

    .line 5
    .line 6
    new-instance p1, La7/d;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {p1, v0, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lxl/n;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/network/c;->b:Lxl/n;

    .line 19
    .line 20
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
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/network/c;->b:Lxl/n;

    .line 12
    .line 13
    invoke-virtual {v2}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "q"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Lrn/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrf/b2;->T()Lgl/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Lrn/s;->b()Lrn/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lrf/b2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lrf/b2;-><init>(Lgl/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

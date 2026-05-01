.class public final Lsk/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lik/b;


# direct methods
.method public constructor <init>(Lik/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk/l;->a:Lik/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lsk/o0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk/l;->a:Lik/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lik/b;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwf/f;

    .line 8
    .line 9
    new-instance v1, Lwf/c;

    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lwf/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Loh/t0;

    .line 17
    .line 18
    const/16 v3, 0xf

    .line 19
    .line 20
    invoke-direct {v2, v3, p0}, Loh/t0;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lzf/n;

    .line 24
    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lzf/n;->a(Ljava/lang/String;Lwf/c;Lwf/e;)Lgl/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lwf/a;

    .line 32
    .line 33
    sget-object v2, Lwf/d;->m:Lwf/d;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p1, v2, v3}, Lwf/a;-><init>(Ljava/lang/Object;Lwf/d;Lwf/b;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lv0/s;

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    invoke-direct {p1, v2}, Lv0/s;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lgl/c;->v(Lwf/a;Lwf/g;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

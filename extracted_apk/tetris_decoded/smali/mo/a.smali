.class public final Lmo/a;
.super Llo/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lxk/e;


# direct methods
.method public constructor <init>(Lxk/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo/a;->a:Lxk/e;

    .line 5
    .line 6
    return-void
.end method

.method public static c()Lmo/a;
    .locals 2

    .line 1
    new-instance v0, Lxk/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lxk/e;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmo/a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lmo/a;-><init>(Lxk/e;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;)Llo/n;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lmo/a;->a:Lxk/e;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lmo/b;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lmo/b;-><init>(Lxk/e;Lxk/p;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Llo/t0;)Llo/n;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lmo/a;->a:Lxk/e;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lxk/e;->f(Lcom/google/gson/reflect/TypeToken;)Lxk/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p3, Lmo/c;

    .line 12
    .line 13
    invoke-direct {p3, p2, p1}, Lmo/c;-><init>(Lxk/e;Lxk/p;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

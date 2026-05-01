.class public final Lcd/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Llm/l;

.field public final synthetic n:Lc9/c;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Llm/l;Lc9/c;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/w;->m:Llm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/w;->n:Lc9/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcd/w;->o:Z

    .line 9
    .line 10
    iput p4, p0, Lcd/w;->p:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcd/w;->n:Lc9/c;

    .line 2
    .line 3
    iget-object v0, v0, Lc9/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "editorial/"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lcd/w;->o:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcd/w;->p:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcd/w;->m:Llm/l;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object v0
.end method

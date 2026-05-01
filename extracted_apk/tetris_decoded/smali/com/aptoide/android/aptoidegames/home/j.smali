.class public final synthetic Lcom/aptoide/android/aptoidegames/home/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z

.field public final synthetic p:Llm/a;

.field public final synthetic q:J

.field public final synthetic r:Lx1/s;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/j;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/j;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/home/j;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/j;->p:Llm/a;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/aptoide/android/aptoidegames/home/j;->q:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/home/j;->r:Lx1/s;

    .line 15
    .line 16
    iput p8, p0, Lcom/aptoide/android/aptoidegames/home/j;->s:I

    .line 17
    .line 18
    iput p9, p0, Lcom/aptoide/android/aptoidegames/home/j;->t:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/aptoide/android/aptoidegames/home/j;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/j;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/j;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/home/j;->o:Z

    .line 22
    .line 23
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/home/j;->p:Llm/a;

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/aptoide/android/aptoidegames/home/j;->q:J

    .line 26
    .line 27
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/home/j;->r:Lx1/s;

    .line 28
    .line 29
    iget v9, p0, Lcom/aptoide/android/aptoidegames/home/j;->t:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lcom/aptoide/android/aptoidegames/home/q;->a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1
.end method

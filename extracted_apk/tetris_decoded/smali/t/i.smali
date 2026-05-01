.class public final Lt/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lt/y1;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Llm/a;

.field public final e:Lc1/t1;

.field public f:Lt/p;

.field public g:J

.field public h:J

.field public final i:Lc1/t1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lt/y1;Lt/p;JLjava/lang/Object;JLlm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt/i;->a:Lt/y1;

    .line 5
    .line 6
    iput-object p6, p0, Lt/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lt/i;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lt/i;->d:Llm/a;

    .line 11
    .line 12
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lt/i;->e:Lc1/t1;

    .line 17
    .line 18
    invoke-static {p3}, Lt/d;->l(Lt/p;)Lt/p;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lt/i;->f:Lt/p;

    .line 23
    .line 24
    iput-wide p4, p0, Lt/i;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lt/i;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lt/i;->i:Lc1/t1;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt/i;->i:Lc1/t1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt/i;->d:Llm/a;

    .line 9
    .line 10
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

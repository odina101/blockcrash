.class public final Lk0/b1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lk0/p0;

.field public final b:Lv0/o0;

.field public final c:Lf3/w;

.field public final d:Z

.field public final e:Z

.field public final f:Lv0/t0;

.field public final g:Lf3/q;

.field public final h:Lk0/q1;

.field public final i:Lk0/b0;

.field public final j:Lk0/i0;

.field public final k:Llm/l;

.field public final l:I


# direct methods
.method public constructor <init>(Lk0/p0;Lv0/o0;Lf3/w;ZZLv0/t0;Lf3/q;Lk0/q1;Lk0/b0;Llm/l;I)V
    .locals 1

    .line 1
    sget-object v0, Lk0/l0;->a:Lk0/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lk0/b1;->a:Lk0/p0;

    .line 7
    .line 8
    iput-object p2, p0, Lk0/b1;->b:Lv0/o0;

    .line 9
    .line 10
    iput-object p3, p0, Lk0/b1;->c:Lf3/w;

    .line 11
    .line 12
    iput-boolean p4, p0, Lk0/b1;->d:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lk0/b1;->e:Z

    .line 15
    .line 16
    iput-object p6, p0, Lk0/b1;->f:Lv0/t0;

    .line 17
    .line 18
    iput-object p7, p0, Lk0/b1;->g:Lf3/q;

    .line 19
    .line 20
    iput-object p8, p0, Lk0/b1;->h:Lk0/q1;

    .line 21
    .line 22
    iput-object p9, p0, Lk0/b1;->i:Lk0/b0;

    .line 23
    .line 24
    iput-object v0, p0, Lk0/b1;->j:Lk0/i0;

    .line 25
    .line 26
    iput-object p10, p0, Lk0/b1;->k:Llm/l;

    .line 27
    .line 28
    iput p11, p0, Lk0/b1;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk0/b1;->a:Lk0/p0;

    .line 2
    .line 3
    iget-object v0, v0, Lk0/p0;->d:Lag/e;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lf3/i;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lag/e;->k(Ljava/util/List;)Lf3/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lk0/b1;->k:Llm/l;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

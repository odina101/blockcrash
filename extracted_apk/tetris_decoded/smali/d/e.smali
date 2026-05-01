.class public final synthetic Ld/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Le/b;


# direct methods
.method public synthetic constructor <init>(Le/b;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ld/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ld/e;->o:Le/b;

    .line 4
    .line 5
    iput-boolean p2, p0, Ld/e;->n:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/e;->o:Le/b;

    .line 7
    .line 8
    check-cast v0, Ld/j;

    .line 9
    .line 10
    check-cast p1, Ld6/b;

    .line 11
    .line 12
    iget-boolean v1, p0, Ld/e;->n:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ld/j;->r(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ld/f;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, v0, v2}, Ld/f;-><init>(Ld6/b;Le/b;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Ld/e;->o:Le/b;

    .line 25
    .line 26
    check-cast v0, Ld/h;

    .line 27
    .line 28
    check-cast p1, Ld6/b;

    .line 29
    .line 30
    iget-object v1, v0, Le/b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lc/w;

    .line 33
    .line 34
    iget-boolean v2, p0, Ld/e;->n:Z

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lc/w;->e(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Le/b;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Le/a;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lo6/d;->f(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ld/f;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p1, v0, v2}, Ld/f;-><init>(Ld6/b;Le/b;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

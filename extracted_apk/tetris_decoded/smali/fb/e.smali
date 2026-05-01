.class public final Lfb/e;
.super Ljo/n;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic n:I

.field public o:Z

.field public final p:Llm/l;


# direct methods
.method public constructor <init>(Ljo/f0;La1/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfb/e;->n:I

    .line 13
    invoke-direct {p0, p1}, Ljo/n;-><init>(Ljo/f0;)V

    .line 14
    iput-object p2, p0, Lfb/e;->p:Llm/l;

    return-void
.end method

.method public constructor <init>(Ljo/f0;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfb/e;->n:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljo/n;-><init>(Ljo/f0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lfb/e;->p:Llm/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lfb/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Ljo/n;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lfb/e;->o:Z

    .line 13
    .line 14
    iget-object v1, p0, Lfb/e;->p:Llm/l;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :pswitch_0
    :try_start_1
    invoke-super {p0}, Ljo/n;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_1
    move-exception v0

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lfb/e;->o:Z

    .line 27
    .line 28
    iget-object v1, p0, Lfb/e;->p:Llm/l;

    .line 29
    .line 30
    check-cast v1, La1/k;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget v0, p0, Lfb/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfb/e;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljo/n;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lfb/e;->o:Z

    .line 18
    .line 19
    iget-object v1, p0, Lfb/e;->p:Llm/l;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    :try_start_1
    invoke-super {p0}, Ljo/n;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lfb/e;->o:Z

    .line 32
    .line 33
    iget-object v1, p0, Lfb/e;->p:Llm/l;

    .line 34
    .line 35
    check-cast v1, La1/k;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljo/f;J)V
    .locals 1

    .line 1
    iget v0, p0, Lfb/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lfb/e;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Ljo/f;->skip(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljo/n;->m:Ljo/f0;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Ljo/f0;->w(Ljo/f;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lfb/e;->o:Z

    .line 23
    .line 24
    iget-object p2, p0, Lfb/e;->p:Llm/l;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-boolean v0, p0, Lfb/e;->o:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Ljo/f;->skip(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object v0, p0, Ljo/n;->m:Ljo/f0;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Ljo/f0;->w(Ljo/f;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_1
    move-exception p1

    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lfb/e;->o:Z

    .line 47
    .line 48
    iget-object p2, p0, Lfb/e;->p:Llm/l;

    .line 49
    .line 50
    check-cast p2, La1/k;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Leb/b;
.super Ljo/o;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljo/h0;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Leb/b;->n:I

    invoke-direct {p0, p1}, Ljo/o;-><init>(Ljo/h0;)V

    return-void
.end method

.method public constructor <init>(Ljo/h0;Lrn/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Leb/b;->n:I

    iput-object p2, p0, Leb/b;->o:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p1}, Ljo/o;-><init>(Ljo/h0;)V

    return-void
.end method

.method public constructor <init>(Llo/y;Ljo/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Leb/b;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Leb/b;->o:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljo/o;-><init>(Ljo/h0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public N(Ljo/f;J)J
    .locals 1

    .line 1
    iget v0, p0, Leb/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Ljo/o;->N(Ljo/f;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Ljo/o;->N(Ljo/f;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p2, p0, Leb/b;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Llo/y;

    .line 20
    .line 21
    iput-object p1, p2, Llo/y;->q:Ljava/io/IOException;

    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_1
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Ljo/o;->N(Ljo/f;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    return-wide p1

    .line 29
    :catch_1
    move-exception p1

    .line 30
    iput-object p1, p0, Leb/b;->o:Ljava/lang/Object;

    .line 31
    .line 32
    throw p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Leb/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljo/o;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Leb/b;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrn/c;

    .line 13
    .line 14
    iget-object v0, v0, Lrn/c;->o:Ltn/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltn/e;->close()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Ljo/o;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

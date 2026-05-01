.class public final Lac/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lac/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lzb/b;

.field public final c:Z

.field public final d:Lzb/e;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzb/b;Lzb/b;Lzb/d;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lac/i;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lac/i;->b:Lzb/b;

    .line 8
    .line 9
    iput-object p3, p0, Lac/i;->d:Lzb/e;

    .line 10
    .line 11
    iput-object p4, p0, Lac/i;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lac/i;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lzb/e;Lzb/a;Lzb/b;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lac/i;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lac/i;->d:Lzb/e;

    .line 18
    iput-object p3, p0, Lac/i;->e:Ljava/lang/Object;

    .line 19
    iput-object p4, p0, Lac/i;->b:Lzb/b;

    .line 20
    iput-boolean p5, p0, Lac/i;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lsb/i;Lsb/a;Lbc/a;)Lub/c;
    .locals 0

    .line 1
    iget p2, p0, Lac/i;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lub/o;

    .line 7
    .line 8
    invoke-direct {p2, p1, p3, p0}, Lub/o;-><init>(Lsb/i;Lbc/a;Lac/i;)V

    .line 9
    .line 10
    .line 11
    return-object p2

    .line 12
    :pswitch_0
    new-instance p2, Lub/n;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3, p0}, Lub/n;-><init>(Lsb/i;Lbc/a;Lac/i;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lac/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "RectangleShape{position="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lac/i;->d:Lzb/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", size="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lac/i;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lzb/e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x7d

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

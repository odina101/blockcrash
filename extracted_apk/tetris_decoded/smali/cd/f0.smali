.class public final synthetic Lcd/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Llm/l;Lu8/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcd/f0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/f0;->n:Llm/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcd/f0;->o:Lu8/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcd/f0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/f0;->o:Lu8/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lv8/c;->asSource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "appInfoPermissions/"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcd/f0;->n:Llm/l;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    const/4 v0, 0x0

    .line 30
    const/16 v1, 0x3e

    .line 31
    .line 32
    iget-object v2, p0, Lcd/f0;->o:Lu8/b;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcd/f0;->n:Llm/l;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v0, 0x0

    .line 45
    const/16 v1, 0x3e

    .line 46
    .line 47
    iget-object v2, p0, Lcd/f0;->o:Lu8/b;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcd/f0;->n:Llm/l;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcd/f0;->n:Llm/l;

    .line 60
    .line 61
    iget-object v1, p0, Lcd/f0;->o:Lu8/b;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v0, 0x0

    .line 68
    const/16 v1, 0x3e

    .line 69
    .line 70
    iget-object v2, p0, Lcd/f0;->o:Lu8/b;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcd/f0;->n:Llm/l;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcm/aptoide/pt/feature_report_app/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/t1;


# direct methods
.method public synthetic constructor <init>(Lbn/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->n:Lbn/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbn/m0;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->n:Lbn/t1;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lbn/t1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Lbn/m0;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, p1, v1}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->n:Lbn/t1;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lbn/t1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    new-instance v0, Lbn/m0;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, p1, v1}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcm/aptoide/pt/feature_report_app/presentation/c;->n:Lbn/t1;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Lbn/t1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

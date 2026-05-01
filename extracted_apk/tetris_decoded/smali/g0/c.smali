.class public final Lg0/c;
.super Lg0/e0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final J:Llb/f;


# instance fields
.field public final I:Lc1/t1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ln1/j;->b(Llm/p;Llm/l;)Llb/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lg0/c;->J:Llb/f;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(IFLlm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg0/e0;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lg0/c;->I:Lc1/t1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lg0/c;->I:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm/a;

    .line 8
    .line 9
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

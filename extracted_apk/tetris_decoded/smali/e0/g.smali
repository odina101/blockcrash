.class public final Le0/g;
.super Lf0/o;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final d:Lcom/aptoide/android/aptoidegames/promo_codes/n;


# instance fields
.field public final b:Le0/s;

.field public final c:Lf0/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le0/g;->d:Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llm/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le0/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Le0/s;-><init>(Le0/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le0/g;->b:Le0/s;

    .line 10
    .line 11
    new-instance v0, Lf0/c1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lf0/c1;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le0/g;->c:Lf0/c1;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k()Lf0/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Le0/g;->c:Lf0/c1;

    .line 2
    .line 3
    return-object v0
.end method

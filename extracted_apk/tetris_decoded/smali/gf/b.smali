.class public final synthetic Lgf/b;
.super Lmm/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final t:Lgf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgf/b;

    .line 2
    .line 3
    const-string v1, "getPackageName()Ljava/lang/String;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Lgf/c;

    .line 7
    .line 8
    const-string v4, "packageName"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lgf/b;->t:Lgf/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgf/c;

    .line 2
    .line 3
    iget-object p1, p1, Lgf/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p1
.end method

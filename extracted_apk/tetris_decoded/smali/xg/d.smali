.class public final Lxg/d;
.super Ltg/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final l:Ls4/t0;

.field public static final m:Ls4/t0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltg/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/measurement/ba;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ba;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ls4/t0;

    .line 14
    .line 15
    const-string v3, "ClientNotification.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Ls4/t0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/ba;Ltg/c;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxg/d;->l:Ls4/t0;

    .line 21
    .line 22
    new-instance v0, Ltg/c;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/internal/measurement/ba;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ba;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ls4/t0;

    .line 35
    .line 36
    const-string v3, "ClientTelemetry.API"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1, v0}, Ls4/t0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/ba;Ltg/c;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lxg/d;->m:Ls4/t0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public c(Lvg/m;)Lyh/o;
    .locals 2

    .line 1
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llh/b;->a:Lsg/d;

    .line 6
    .line 7
    filled-new-array {v1}, [Lsg/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lug/j;->d:[Lsg/d;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lug/j;->c:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lug/j;->b:Z

    .line 18
    .line 19
    new-instance v1, Luh/k1;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Luh/k1;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lug/j;->a:Lug/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Lug/j;->a()Lq2/n1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

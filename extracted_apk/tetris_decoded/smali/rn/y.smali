.class public final Lrn/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:I

.field public B:J

.field public C:Luh/k1;

.field public D:Lun/c;

.field public a:Le0/s;

.field public b:Lpj/k;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Loh/t0;

.field public f:Z

.field public g:Z

.field public h:Lrn/b;

.field public i:Z

.field public j:Z

.field public k:Lrn/b;

.field public l:Lrn/g;

.field public m:Lrn/b;

.field public n:Ljava/net/ProxySelector;

.field public o:Lrn/b;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lgo/c;

.field public v:Lrn/j;

.field public w:Lom/a;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le0/s;

    .line 5
    .line 6
    invoke-direct {v0}, Le0/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrn/y;->a:Le0/s;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrn/y;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrn/y;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lsn/g;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    new-instance v0, Loh/t0;

    .line 28
    .line 29
    const/16 v1, 0x15

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loh/t0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lrn/y;->e:Loh/t0;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lrn/y;->f:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lrn/y;->g:Z

    .line 40
    .line 41
    sget-object v1, Lrn/b;->b:Lrn/b;

    .line 42
    .line 43
    iput-object v1, p0, Lrn/y;->h:Lrn/b;

    .line 44
    .line 45
    iput-boolean v0, p0, Lrn/y;->i:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lrn/y;->j:Z

    .line 48
    .line 49
    sget-object v0, Lrn/b;->c:Lrn/b;

    .line 50
    .line 51
    iput-object v0, p0, Lrn/y;->k:Lrn/b;

    .line 52
    .line 53
    sget-object v0, Lrn/b;->d:Lrn/b;

    .line 54
    .line 55
    iput-object v0, p0, Lrn/y;->m:Lrn/b;

    .line 56
    .line 57
    iput-object v1, p0, Lrn/y;->o:Lrn/b;

    .line 58
    .line 59
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lrn/y;->p:Ljavax/net/SocketFactory;

    .line 67
    .line 68
    sget-object v0, Lrn/z;->F:Ljava/util/List;

    .line 69
    .line 70
    iput-object v0, p0, Lrn/y;->s:Ljava/util/List;

    .line 71
    .line 72
    sget-object v0, Lrn/z;->E:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lrn/y;->t:Ljava/util/List;

    .line 75
    .line 76
    sget-object v0, Lgo/c;->a:Lgo/c;

    .line 77
    .line 78
    iput-object v0, p0, Lrn/y;->u:Lgo/c;

    .line 79
    .line 80
    sget-object v0, Lrn/j;->c:Lrn/j;

    .line 81
    .line 82
    iput-object v0, p0, Lrn/y;->v:Lrn/j;

    .line 83
    .line 84
    const/16 v0, 0x2710

    .line 85
    .line 86
    iput v0, p0, Lrn/y;->x:I

    .line 87
    .line 88
    iput v0, p0, Lrn/y;->y:I

    .line 89
    .line 90
    iput v0, p0, Lrn/y;->z:I

    .line 91
    .line 92
    const v0, 0xea60

    .line 93
    .line 94
    .line 95
    iput v0, p0, Lrn/y;->A:I

    .line 96
    .line 97
    const-wide/16 v0, 0x400

    .line 98
    .line 99
    iput-wide v0, p0, Lrn/y;->B:J

    .line 100
    .line 101
    return-void
.end method

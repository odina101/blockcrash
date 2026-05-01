.class public final Leg/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:La3/k0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lag/f;

.field public final d:Lgg/g;

.field public final e:Lgg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lzf/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leg/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lag/f;La3/k0;Lgg/g;Lgg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Leg/a;->c:Lag/f;

    .line 7
    .line 8
    iput-object p3, p0, Leg/a;->a:La3/k0;

    .line 9
    .line 10
    iput-object p4, p0, Leg/a;->d:Lgg/g;

    .line 11
    .line 12
    iput-object p5, p0, Leg/a;->e:Lgg/g;

    .line 13
    .line 14
    return-void
.end method

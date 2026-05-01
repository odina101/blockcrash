.class public final Lw0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# static fields
.field public static final m:Lw0/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/e0;->m:Lw0/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-wide v0, Lx1/s;->b:J

    .line 2
    .line 3
    new-instance v2, Lx1/s;

    .line 4
    .line 5
    invoke-direct {v2, v0, v1}, Lx1/s;-><init>(J)V

    .line 6
    .line 7
    .line 8
    return-object v2
.end method

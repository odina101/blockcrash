.class public final Le3/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Le3/b0;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/a0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Le3/a0;->n:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le3/a0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/a0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

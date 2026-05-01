.class public final Le3/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Le3/b0;
.implements Lc1/k3;


# instance fields
.field public final m:Le3/c;


# direct methods
.method public constructor <init>(Le3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/z;->m:Le3/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Le3/z;->m:Le3/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Le3/c;->q:Z

    .line 4
    .line 5
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/z;->m:Le3/c;

    .line 2
    .line 3
    iget-object v0, v0, Le3/c;->p:Lc1/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

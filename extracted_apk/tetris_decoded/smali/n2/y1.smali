.class public final Ln2/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/x1;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ln2/o;

.field public final d:Ln2/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/y1;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ln2/o;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ln2/o;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln2/y1;->c:Ln2/o;

    .line 12
    .line 13
    const-string v0, " maximum"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ln2/o;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ln2/o;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln2/y1;->d:Ln2/o;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/y1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

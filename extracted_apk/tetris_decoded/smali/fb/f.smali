.class public final Lfb/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final m:Lfb/b;


# direct methods
.method public constructor <init>(Lfb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfb/f;->m:Lfb/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfb/f;->m:Lfb/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfb/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

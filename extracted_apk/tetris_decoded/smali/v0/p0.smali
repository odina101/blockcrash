.class public final Lv0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv0/j;


# instance fields
.field public final synthetic a:Lv0/o0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lv0/o0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/p0;->a:Lv0/o0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv0/p0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/p0;->a:Lv0/o0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv0/p0;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lv0/o0;->l(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

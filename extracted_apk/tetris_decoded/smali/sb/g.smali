.class public final synthetic Lsb/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lsb/h;


# instance fields
.field public final synthetic a:Lsb/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsb/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb/g;->a:Lsb/i;

    .line 5
    .line 6
    iput p2, p0, Lsb/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsb/g;->a:Lsb/i;

    .line 2
    .line 3
    iget v1, p0, Lsb/g;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsb/i;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

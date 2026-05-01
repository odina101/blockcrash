.class public final Lcom/aptoide/android/aptoidegames/network/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lje/b;

.field public final d:Lp8/a;

.field public final e:Lxl/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lje/b;Lp8/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/network/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/network/b;->b:Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/network/b;->c:Lje/b;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/network/b;->d:Lp8/a;

    .line 20
    .line 21
    new-instance p1, La7/d;

    .line 22
    .line 23
    const/16 p2, 0x11

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lxl/n;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/network/b;->e:Lxl/n;

    .line 34
    .line 35
    return-void
.end method

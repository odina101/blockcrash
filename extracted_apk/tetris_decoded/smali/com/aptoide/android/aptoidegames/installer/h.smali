.class public abstract Lcom/aptoide/android/aptoidegames/installer/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Laa/b;

.field public static final b:Laa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laa/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laa/a;->n:Laa/a;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Laa/b;-><init>(ZLaa/a;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/aptoide/android/aptoidegames/installer/h;->a:Laa/b;

    .line 10
    .line 11
    new-instance v0, Laa/b;

    .line 12
    .line 13
    sget-object v2, Laa/a;->o:Laa/a;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Laa/b;-><init>(ZLaa/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/aptoide/android/aptoidegames/installer/h;->b:Laa/b;

    .line 19
    .line 20
    return-void
.end method

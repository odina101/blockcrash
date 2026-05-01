.class public abstract Lv0/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;

.field public static final b:Lv0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr7/o;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc1/l3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lv0/o;->a:Lc1/l3;

    .line 13
    .line 14
    new-instance v0, Lv0/n;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv0/o;->b:Lv0/n;

    .line 20
    .line 21
    return-void
.end method

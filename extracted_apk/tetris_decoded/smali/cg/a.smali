.class public final Lcg/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcg/g;

.field public final b:Ljava/util/List;

.field public final c:Lcg/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg/g;Ljava/util/List;Lcg/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg/a;->a:Lcg/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcg/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcg/a;->c:Lcg/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcg/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.class public final Loh/x0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lmo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Loh/k;->o:I

    .line 2
    .line 3
    sget-object v0, Loh/u;->u:[Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Loh/x;

    .line 6
    .line 7
    const-string v1, "FIDO"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Loh/x;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmo/c;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {v0, v2, v1}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Loh/x0;->a:Lmo/c;

    .line 21
    .line 22
    return-void
.end method

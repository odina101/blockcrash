.class public final Lde/c;
.super Lb7/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lde/c;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lb7/a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lj7/b;)V
    .locals 1

    .line 1
    iget v0, p0, Lde/c;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "CREATE TABLE IF NOT EXISTS `CachedCompanionGame` (\n  `packageName` TEXT NOT NULL,\n  `name` TEXT NOT NULL,\n  `versionName` TEXT,\n  `cachedAtMs` INTEGER NOT NULL,\n  PRIMARY KEY(`packageName`)\n)"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string v0, "ALTER TABLE TaskInfo ADD COLUMN payload TEXT"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    const-string v0, "ALTER TABLE AppDetails ADD COLUMN appId INTEGER"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lj7/b;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

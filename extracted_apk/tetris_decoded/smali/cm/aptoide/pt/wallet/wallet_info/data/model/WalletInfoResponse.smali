.class public final Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appcBalanceFiat:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "appc_fiat_balance"
    .end annotation
.end field

.field private final appcBalanceWei:Ljava/math/BigInteger;
    .annotation runtime Lyk/b;
        value = "appc_balance"
    .end annotation
.end field

.field private final appcCreditsBalanceFiat:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "appc_c_fiat_balance"
    .end annotation
.end field

.field private final appcCreditsBalanceWei:Ljava/math/BigInteger;
    .annotation runtime Lyk/b;
        value = "appc_c_balance"
    .end annotation
.end field

.field private final blocked:Z

.field private final breadcrumbs:I
    .annotation runtime Lyk/b;
        value = "sentry_breadcrumbs"
    .end annotation
.end field

.field private final canTransferInt:I
    .annotation runtime Lyk/b;
        value = "can_transfer"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;

.field private final ethBalanceFiat:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "eth_fiat_balance"
    .end annotation
.end field

.field private final ethBalanceWei:Ljava/math/BigInteger;
    .annotation runtime Lyk/b;
        value = "eth_balance"
    .end annotation
.end field

.field private final hasBackup:Z
    .annotation runtime Lyk/b;
        value = "has_backup"
    .end annotation
.end field

.field private final lastBackupDate:Ljava/util/Date;
    .annotation runtime Lyk/b;
        value = "last_backup_date"
    .end annotation
.end field

.field private final logging:Z

.field private final symbol:Ljava/lang/String;

.field private final unitsBalance:J
    .annotation runtime Lyk/b;
        value = "units_balance"
    .end annotation
.end field

.field private final verified:Z

.field private final wallet:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/util/Date;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 34
    .line 35
    iput-object p3, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 36
    .line 37
    iput-object p4, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 38
    .line 39
    iput-object p5, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 40
    .line 41
    iput-object p6, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 42
    .line 43
    iput-object p7, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 44
    .line 45
    iput-wide p8, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 46
    .line 47
    iput-object p10, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p11, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p12, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 52
    .line 53
    iput-boolean p13, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 54
    .line 55
    iput-boolean p14, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 56
    .line 57
    iput-boolean p15, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 58
    .line 59
    move-object/from16 p1, p16

    .line 60
    .line 61
    iput-object p1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 62
    .line 63
    move/from16 p1, p17

    .line 64
    .line 65
    iput p1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 66
    .line 67
    move/from16 p1, p18

    .line 68
    .line 69
    iput p1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 70
    .line 71
    return-void
.end method

.method private final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/util/Date;IIILjava/lang/Object;)Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    if-eqz v16, :cond_10

    move/from16 p3, v1

    iget v1, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    move/from16 p18, p3

    move/from16 p19, v1

    :goto_10
    move/from16 p16, p2

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move/from16 p19, p18

    move/from16 p18, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p19}, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->copy(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/util/Date;II)Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/util/Date;II)Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    move-object/from16 v4, p4

    .line 37
    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move-object/from16 v6, p6

    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    move-wide/from16 v8, p8

    .line 45
    .line 46
    move-object/from16 v10, p10

    .line 47
    .line 48
    move-object/from16 v11, p11

    .line 49
    .line 50
    move/from16 v12, p12

    .line 51
    .line 52
    move/from16 v13, p13

    .line 53
    .line 54
    move/from16 v14, p14

    .line 55
    .line 56
    move/from16 v15, p15

    .line 57
    .line 58
    move-object/from16 v16, p16

    .line 59
    .line 60
    move/from16 v17, p17

    .line 61
    .line 62
    move/from16 v18, p18

    .line 63
    .line 64
    invoke-direct/range {v0 .. v18}, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;-><init>(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/util/Date;II)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 91
    .line 92
    iget-wide v5, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-boolean v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-boolean v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-boolean v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 136
    .line 137
    iget-boolean v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 138
    .line 139
    if-eq v1, v3, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-boolean v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 143
    .line 144
    iget-boolean v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 145
    .line 146
    if-eq v1, v3, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    iget-object v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 150
    .line 151
    iget-object v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 152
    .line 153
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 161
    .line 162
    iget v3, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 163
    .line 164
    if-eq v1, v3, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 168
    .line 169
    iget p1, p1, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 170
    .line 171
    if-eq v1, p1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    return v0
.end method

.method public final getAppcBalanceFiat()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppcBalanceWei()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppcCreditsBalanceFiat()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppcCreditsBalanceWei()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBreadcrumbs()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEthBalanceFiat()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEthBalanceWei()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasBackup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLastBackupDate()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnitsBalance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVerified()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWallet()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/math/BigInteger;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/math/BigInteger;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-wide v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-boolean v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 101
    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v2}, Ljava/util/Date;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_0
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget v2, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v1, p0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->wallet:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceWei:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v3, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceWei:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget-object v4, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceWei:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v5, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->ethBalanceFiat:Ljava/math/BigDecimal;

    .line 12
    .line 13
    iget-object v6, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcBalanceFiat:Ljava/math/BigDecimal;

    .line 14
    .line 15
    iget-object v7, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->appcCreditsBalanceFiat:Ljava/math/BigDecimal;

    .line 16
    .line 17
    iget-wide v8, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->unitsBalance:J

    .line 18
    .line 19
    iget-object v10, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->currency:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->symbol:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v12, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->blocked:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->verified:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->logging:Z

    .line 28
    .line 29
    iget-boolean v15, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->hasBackup:Z

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->lastBackupDate:Ljava/util/Date;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget v15, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->breadcrumbs:I

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget v15, v0, Lcm/aptoide/pt/wallet/wallet_info/data/model/WalletInfoResponse;->canTransferInt:I

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    const-string v15, "WalletInfoResponse(wallet="

    .line 48
    .line 49
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", ethBalanceWei="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", appcBalanceWei="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", appcCreditsBalanceWei="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", ethBalanceFiat="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", appcBalanceFiat="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", appcCreditsBalanceFiat="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", unitsBalance="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", currency="

    .line 112
    .line 113
    const-string v2, ", symbol="

    .line 114
    .line 115
    invoke-static {v0, v1, v10, v2, v11}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", blocked="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", verified="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", logging="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", hasBackup="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", lastBackupDate="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, v17

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v1, ", breadcrumbs="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move/from16 v1, v18

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", canTransferInt="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move/from16 v1, v19

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ")"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method

.class public final Lkk/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/g0;
.implements Lr1/g;
.implements Lt/d2;


# static fields
.field public static r:Lkk/s;

.field public static s:Lkk/s;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lkk/s;->m:I

    sparse-switch p1, :sswitch_data_0

    .line 952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 953
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 954
    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 955
    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 956
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void

    .line 957
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 958
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 959
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 960
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    return-void

    .line 961
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 962
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 963
    new-instance p1, Landroid/os/Handler;

    .line 964
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lrg/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lrg/l;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    return-void

    .line 965
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 966
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 967
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 921
    iput p1, p0, Lkk/s;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lkk/s;->m:I

    .line 968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 969
    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 970
    iput-object p2, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 971
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 972
    new-instance p1, Lq/p0;

    const/4 p2, 0x0

    .line 973
    invoke-direct {p1, p2}, Lq/p0;-><init>(I)V

    .line 974
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lt5/b;)V
    .locals 7

    const/16 v0, 0x11

    iput v0, p0, Lkk/s;->m:I

    .line 922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 923
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 924
    iput-object p2, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 925
    new-instance p1, Ls5/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Ls5/q;-><init>(I)V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 926
    invoke-virtual {p2, p1}, Ls4/d0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 927
    iget v2, p2, Ls4/d0;->m:I

    add-int/2addr v0, v2

    .line 928
    iget-object v2, p2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 929
    iget-object v0, p2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 930
    new-array v0, v0, [C

    iput-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 931
    invoke-virtual {p2, p1}, Ls4/d0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 932
    iget v0, p2, Ls4/d0;->m:I

    add-int/2addr p1, v0

    .line 933
    iget-object v0, p2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 934
    iget-object p1, p2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 935
    new-instance v0, Ls5/t;

    invoke-direct {v0, p0, p2}, Ls5/t;-><init>(Lkk/s;I)V

    .line 936
    invoke-virtual {v0}, Ls5/t;->b()Lt5/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 937
    invoke-virtual {v2, v3}, Ls4/d0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ls4/d0;->m:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 938
    :goto_3
    iget-object v3, p0, Lkk/s;->o:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 939
    invoke-virtual {v0}, Ls5/t;->b()Lt5/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 940
    invoke-virtual {v2, v3}, Ls4/d0;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 941
    iget v5, v2, Ls4/d0;->m:I

    add-int/2addr v4, v5

    .line 942
    iget-object v5, v2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 943
    iget-object v2, v2, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 944
    iget-object v2, p0, Lkk/s;->p:Ljava/lang/Object;

    check-cast v2, Ls5/q;

    .line 945
    invoke-virtual {v0}, Ls5/t;->b()Lt5/a;

    move-result-object v5

    .line 946
    invoke-virtual {v5, v3}, Ls4/d0;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 947
    iget v6, v5, Ls4/d0;->m:I

    add-int/2addr v3, v6

    .line 948
    iget-object v6, v5, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 949
    iget-object v3, v5, Ls4/d0;->p:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 950
    invoke-virtual {v2, v0, v1, v3}, Ls5/q;->a(Ls5/t;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 951
    :cond_6
    const-string p1, "invalid metadata codepoint length"

    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_7
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lkk/s;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 891
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 892
    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 893
    iput-object p3, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 894
    new-instance p1, Lh6/c;

    .line 895
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 896
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc/s;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lkk/s;->m:I

    .line 915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 916
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 917
    new-instance p1, Lo6/g;

    invoke-direct {p1}, Lo6/g;-><init>()V

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 918
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 919
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 920
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/m;Lsd/g;Lsd/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkk/s;->m:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 881
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 882
    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 883
    iput-object p3, p0, Lkk/s;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldf/b;Lef/d;Lu8/l;Lz9/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lkk/s;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 876
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 877
    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 878
    iput-object p3, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 879
    iput-object p4, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh4/k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    iput v2, v0, Lkk/s;->m:I

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, v1, Lh4/k;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v3, v1, Lh4/k;->x:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, v1, Lh4/k;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, v1, Lh4/k;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v2, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v6, v1, Lh4/k;->u:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v7, Landroid/app/Notification$Builder;

    .line 33
    .line 34
    invoke-direct {v7, v2, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v7, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, v1, Lh4/k;->w:Landroid/app/Notification;

    .line 40
    .line 41
    iget-wide v8, v6, Landroid/app/Notification;->when:J

    .line 42
    .line 43
    invoke-virtual {v7, v8, v9}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget v9, v6, Landroid/app/Notification;->icon:I

    .line 48
    .line 49
    iget v10, v6, Landroid/app/Notification;->iconLevel:I

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v9, v6, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-virtual {v8, v9, v10}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, v6, Landroid/app/Notification;->vibrate:[J

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget v9, v6, Landroid/app/Notification;->ledARGB:I

    .line 75
    .line 76
    iget v11, v6, Landroid/app/Notification;->ledOnMS:I

    .line 77
    .line 78
    iget v12, v6, Landroid/app/Notification;->ledOffMS:I

    .line 79
    .line 80
    invoke-virtual {v8, v9, v11, v12}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 85
    .line 86
    and-int/lit8 v9, v9, 0x2

    .line 87
    .line 88
    const/4 v11, 0x1

    .line 89
    const/4 v12, 0x0

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    move v9, v11

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move v9, v12

    .line 95
    :goto_0
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 100
    .line 101
    and-int/lit8 v9, v9, 0x8

    .line 102
    .line 103
    if-eqz v9, :cond_1

    .line 104
    .line 105
    move v9, v11

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v9, v12

    .line 108
    :goto_1
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 113
    .line 114
    and-int/lit8 v9, v9, 0x10

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    move v9, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v9, v12

    .line 121
    :goto_2
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    iget v9, v6, Landroid/app/Notification;->defaults:I

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    iget-object v9, v1, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-object v9, v1, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v9, v1, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v6, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 154
    .line 155
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget v9, v6, Landroid/app/Notification;->flags:I

    .line 160
    .line 161
    and-int/lit16 v9, v9, 0x80

    .line 162
    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    move v11, v12

    .line 167
    :goto_3
    invoke-virtual {v8, v10, v11}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget v9, v1, Lh4/k;->i:I

    .line 172
    .line 173
    invoke-virtual {v8, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget v9, v1, Lh4/k;->m:I

    .line 178
    .line 179
    iget v11, v1, Lh4/k;->n:I

    .line 180
    .line 181
    iget-boolean v13, v1, Lh4/k;->o:Z

    .line 182
    .line 183
    invoke-virtual {v8, v9, v11, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    iget-object v8, v1, Lh4/k;->h:Landroidx/core/graphics/drawable/IconCompat;

    .line 187
    .line 188
    if-nez v8, :cond_4

    .line 189
    .line 190
    move-object v2, v10

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v8, v2}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :goto_4
    invoke-virtual {v7, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v10}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget v7, v1, Lh4/k;->j:I

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    iget-object v2, v1, Lh4/k;->b:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    move v8, v12

    .line 219
    :goto_5
    const-string v11, "android.support.allowGeneratedReplies"

    .line 220
    .line 221
    if-ge v8, v7, :cond_b

    .line 222
    .line 223
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    add-int/lit8 v8, v8, 0x1

    .line 228
    .line 229
    check-cast v14, Lh4/g;

    .line 230
    .line 231
    iget-object v15, v14, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 232
    .line 233
    if-nez v15, :cond_5

    .line 234
    .line 235
    iget v15, v14, Lh4/g;->e:I

    .line 236
    .line 237
    if-eqz v15, :cond_5

    .line 238
    .line 239
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    iput-object v15, v14, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 244
    .line 245
    :cond_5
    iget-object v15, v14, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 246
    .line 247
    iget-boolean v9, v14, Lh4/g;->c:Z

    .line 248
    .line 249
    iget-object v13, v14, Lh4/g;->a:Landroid/os/Bundle;

    .line 250
    .line 251
    new-instance v12, Landroid/app/Notification$Action$Builder;

    .line 252
    .line 253
    if-eqz v15, :cond_6

    .line 254
    .line 255
    invoke-virtual {v15, v10}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    goto :goto_6

    .line 260
    :cond_6
    move-object v15, v10

    .line 261
    :goto_6
    iget-object v10, v14, Lh4/g;->f:Ljava/lang/CharSequence;

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    iget-object v2, v14, Lh4/g;->g:Landroid/app/PendingIntent;

    .line 266
    .line 267
    invoke-direct {v12, v15, v10, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 268
    .line 269
    .line 270
    if-eqz v13, :cond_7

    .line 271
    .line 272
    new-instance v2, Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-direct {v2, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_7
    new-instance v2, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-virtual {v2, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v9}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 287
    .line 288
    .line 289
    const-string v9, "android.support.action.semanticAction"

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 296
    .line 297
    const/16 v10, 0x1c

    .line 298
    .line 299
    if-lt v9, v10, :cond_8

    .line 300
    .line 301
    invoke-static {v12}, Lh4/l;->a(Landroid/app/Notification$Action$Builder;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    const/16 v10, 0x1d

    .line 305
    .line 306
    if-lt v9, v10, :cond_9

    .line 307
    .line 308
    invoke-static {v12}, Lh4/d;->d(Landroid/app/Notification$Action$Builder;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    const/16 v10, 0x1f

    .line 312
    .line 313
    if-lt v9, v10, :cond_a

    .line 314
    .line 315
    invoke-static {v12}, Lh4/m;->a(Landroid/app/Notification$Action$Builder;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    const-string v9, "android.support.action.showsUserInterface"

    .line 319
    .line 320
    iget-boolean v10, v14, Lh4/g;->d:Z

    .line 321
    .line 322
    invoke-virtual {v2, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v2}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Landroid/app/Notification$Builder;

    .line 331
    .line 332
    invoke-virtual {v12}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    goto :goto_5

    .line 344
    :cond_b
    iget-object v2, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 345
    .line 346
    if-eqz v2, :cond_c

    .line 347
    .line 348
    iget-object v7, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v7, Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Landroid/app/Notification$Builder;

    .line 358
    .line 359
    iget-boolean v7, v1, Lh4/k;->k:Z

    .line 360
    .line 361
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Landroid/app/Notification$Builder;

    .line 367
    .line 368
    iget-boolean v7, v1, Lh4/k;->q:Z

    .line 369
    .line 370
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Landroid/app/Notification$Builder;

    .line 376
    .line 377
    iget-object v7, v1, Lh4/k;->p:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Landroid/app/Notification$Builder;

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Landroid/app/Notification$Builder;

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Landroid/app/Notification$Builder;

    .line 401
    .line 402
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 403
    .line 404
    .line 405
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v2, Landroid/app/Notification$Builder;

    .line 408
    .line 409
    iget v8, v1, Lh4/k;->s:I

    .line 410
    .line 411
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Landroid/app/Notification$Builder;

    .line 417
    .line 418
    iget v8, v1, Lh4/k;->t:I

    .line 419
    .line 420
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 421
    .line 422
    .line 423
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Landroid/app/Notification$Builder;

    .line 426
    .line 427
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 428
    .line 429
    .line 430
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Landroid/app/Notification$Builder;

    .line 433
    .line 434
    iget-object v7, v6, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 435
    .line 436
    iget-object v6, v6, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 437
    .line 438
    invoke-virtual {v2, v7, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 439
    .line 440
    .line 441
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v10, 0x1c

    .line 444
    .line 445
    if-ge v2, v10, :cond_11

    .line 446
    .line 447
    if-nez v4, :cond_d

    .line 448
    .line 449
    const/4 v2, 0x0

    .line 450
    goto :goto_8

    .line 451
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-nez v7, :cond_10

    .line 469
    .line 470
    :goto_8
    if-nez v2, :cond_e

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_e
    if-nez v3, :cond_f

    .line 474
    .line 475
    move-object v3, v2

    .line 476
    goto :goto_9

    .line 477
    :cond_f
    new-instance v6, Lq/f;

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    add-int/2addr v8, v7

    .line 488
    invoke-direct {v6, v8}, Lq/f;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6, v2}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v3}, Lq/f;->addAll(Ljava/util/Collection;)Z

    .line 495
    .line 496
    .line 497
    new-instance v3, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_10
    invoke-static {v6}, Ld7/l;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    throw v1

    .line 508
    :cond_11
    :goto_9
    if-eqz v3, :cond_12

    .line 509
    .line 510
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_12

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/4 v6, 0x0

    .line 521
    :goto_a
    if-ge v6, v2, :cond_12

    .line 522
    .line 523
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    check-cast v7, Ljava/lang/String;

    .line 530
    .line 531
    iget-object v8, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v8, Landroid/app/Notification$Builder;

    .line 534
    .line 535
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-lez v2, :cond_1a

    .line 544
    .line 545
    iget-object v2, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 546
    .line 547
    if-nez v2, :cond_13

    .line 548
    .line 549
    new-instance v2, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 552
    .line 553
    .line 554
    iput-object v2, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 555
    .line 556
    :cond_13
    iget-object v2, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 557
    .line 558
    const-string v3, "android.car.EXTENSIONS"

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_14

    .line 565
    .line 566
    new-instance v2, Landroid/os/Bundle;

    .line 567
    .line 568
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 569
    .line 570
    .line 571
    :cond_14
    new-instance v6, Landroid/os/Bundle;

    .line 572
    .line 573
    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 579
    .line 580
    .line 581
    const/4 v8, 0x0

    .line 582
    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-ge v8, v9, :cond_18

    .line 587
    .line 588
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    check-cast v10, Lh4/g;

    .line 597
    .line 598
    new-instance v12, Landroid/os/Bundle;

    .line 599
    .line 600
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v13, v10, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 604
    .line 605
    if-nez v13, :cond_15

    .line 606
    .line 607
    iget v13, v10, Lh4/g;->e:I

    .line 608
    .line 609
    if-eqz v13, :cond_15

    .line 610
    .line 611
    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    iput-object v13, v10, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 616
    .line 617
    :cond_15
    iget-object v13, v10, Lh4/g;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 618
    .line 619
    iget-object v14, v10, Lh4/g;->a:Landroid/os/Bundle;

    .line 620
    .line 621
    if-eqz v13, :cond_16

    .line 622
    .line 623
    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    goto :goto_c

    .line 628
    :cond_16
    const/4 v13, 0x0

    .line 629
    :goto_c
    const-string v15, "icon"

    .line 630
    .line 631
    invoke-virtual {v12, v15, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 632
    .line 633
    .line 634
    const-string v13, "title"

    .line 635
    .line 636
    iget-object v15, v10, Lh4/g;->f:Ljava/lang/CharSequence;

    .line 637
    .line 638
    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 639
    .line 640
    .line 641
    const-string v13, "actionIntent"

    .line 642
    .line 643
    iget-object v15, v10, Lh4/g;->g:Landroid/app/PendingIntent;

    .line 644
    .line 645
    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 646
    .line 647
    .line 648
    if-eqz v14, :cond_17

    .line 649
    .line 650
    new-instance v13, Landroid/os/Bundle;

    .line 651
    .line 652
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_17
    new-instance v13, Landroid/os/Bundle;

    .line 657
    .line 658
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 659
    .line 660
    .line 661
    :goto_d
    iget-boolean v14, v10, Lh4/g;->c:Z

    .line 662
    .line 663
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    const-string v14, "extras"

    .line 667
    .line 668
    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    const-string v13, "remoteInputs"

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 675
    .line 676
    .line 677
    const-string v13, "showsUserInterface"

    .line 678
    .line 679
    iget-boolean v10, v10, Lh4/g;->d:Z

    .line 680
    .line 681
    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    const-string v10, "semanticAction"

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-virtual {v12, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v9, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 691
    .line 692
    .line 693
    add-int/lit8 v8, v8, 0x1

    .line 694
    .line 695
    goto :goto_b

    .line 696
    :cond_18
    const-string v5, "invisible_actions"

    .line 697
    .line 698
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 705
    .line 706
    if-nez v5, :cond_19

    .line 707
    .line 708
    new-instance v5, Landroid/os/Bundle;

    .line 709
    .line 710
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 711
    .line 712
    .line 713
    iput-object v5, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 714
    .line 715
    :cond_19
    iget-object v5, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 716
    .line 717
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Landroid/os/Bundle;

    .line 723
    .line 724
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 725
    .line 726
    .line 727
    :cond_1a
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v2, Landroid/app/Notification$Builder;

    .line 730
    .line 731
    iget-object v3, v1, Lh4/k;->r:Landroid/os/Bundle;

    .line 732
    .line 733
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 734
    .line 735
    .line 736
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Landroid/app/Notification$Builder;

    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 742
    .line 743
    .line 744
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Landroid/app/Notification$Builder;

    .line 747
    .line 748
    const/4 v10, 0x0

    .line 749
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Landroid/app/Notification$Builder;

    .line 755
    .line 756
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 757
    .line 758
    .line 759
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Landroid/app/Notification$Builder;

    .line 762
    .line 763
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 764
    .line 765
    .line 766
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Landroid/app/Notification$Builder;

    .line 769
    .line 770
    const-wide/16 v5, 0x0

    .line 771
    .line 772
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 773
    .line 774
    .line 775
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Landroid/app/Notification$Builder;

    .line 778
    .line 779
    const/4 v10, 0x0

    .line 780
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 781
    .line 782
    .line 783
    iget-object v2, v1, Lh4/k;->u:Ljava/lang/String;

    .line 784
    .line 785
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-nez v2, :cond_1b

    .line 790
    .line 791
    iget-object v2, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Landroid/app/Notification$Builder;

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v2, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v2, v14}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 809
    .line 810
    .line 811
    :cond_1b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 812
    .line 813
    const/16 v10, 0x1c

    .line 814
    .line 815
    if-lt v2, v10, :cond_1c

    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    if-nez v4, :cond_1d

    .line 826
    .line 827
    :cond_1c
    const/16 v10, 0x1d

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_1d
    invoke-static {v3}, Ld7/l;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    throw v1

    .line 835
    :goto_e
    if-lt v2, v10, :cond_1e

    .line 836
    .line 837
    iget-object v3, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v3, Landroid/app/Notification$Builder;

    .line 840
    .line 841
    iget-boolean v1, v1, Lh4/k;->v:Z

    .line 842
    .line 843
    invoke-static {v3, v1}, Lh4/d;->b(Landroid/app/Notification$Builder;Z)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v1, Landroid/app/Notification$Builder;

    .line 849
    .line 850
    invoke-static {v1}, Lh4/d;->c(Landroid/app/Notification$Builder;)V

    .line 851
    .line 852
    .line 853
    :cond_1e
    const/16 v1, 0x24

    .line 854
    .line 855
    if-lt v2, v1, :cond_1f

    .line 856
    .line 857
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Landroid/app/Notification$Builder;

    .line 860
    .line 861
    invoke-static {v1}, Lh4/n;->a(Landroid/app/Notification$Builder;)V

    .line 862
    .line 863
    .line 864
    :cond_1f
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 865
    iput p5, p0, Lkk/s;->m:I

    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    iput-object p3, p0, Lkk/s;->p:Ljava/lang/Object;

    iput-object p4, p0, Lkk/s;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lkk/s;->m:I

    .line 897
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 898
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 899
    new-instance p1, Lko/e;

    invoke-direct {p1, p0}, Lko/e;-><init>(Lkk/s;)V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 900
    new-instance p1, Lko/d;

    invoke-direct {p1, p0}, Lko/d;-><init>(Lkk/s;)V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk2/c0;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lkk/s;->m:I

    .line 912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 913
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 914
    sget-object p1, Lk2/a0;->m:Lk2/a0;

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm5/a0;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lkk/s;->m:I

    .line 975
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 976
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 977
    invoke-static {}, Lgn/d;->a()Lgn/c;

    move-result-object p1

    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 978
    invoke-static {}, Lym/a0;->a()Lym/p;

    move-result-object p1

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 979
    invoke-static {p2}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj/k;Llb/f;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lkk/s;->m:I

    .line 866
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 868
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 869
    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 870
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 871
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq2/t;Lr1/j;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lkk/s;->m:I

    .line 901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 902
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 903
    iput-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 904
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lkk/s;->p:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 905
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 906
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 907
    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    return-void

    .line 908
    :cond_0
    const-string p1, "Required value was null."

    .line 909
    invoke-static {p1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    .line 910
    throw p1

    .line 911
    :cond_1
    const-string p1, "Autofill service could not be located."

    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lt/a0;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Lkk/s;->m:I

    .line 982
    new-instance v0, Lmo/c;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 983
    invoke-direct {p0, v0}, Lkk/s;-><init>(Lt/q;)V

    return-void
.end method

.method public constructor <init>(Lt/q;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lkk/s;->m:I

    .line 980
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 981
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh/h1;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lkk/s;->m:I

    .line 872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 873
    invoke-static {p2}, Lvg/a0;->d(Ljava/lang/String;)V

    iput-object p2, p0, Lkk/s;->n:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    .line 874
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym/x;Lkn/f;Lkd/e;Ld/i;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, Lkk/s;->m:I

    .line 884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 885
    iput-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 886
    iput-object p4, p0, Lkk/s;->o:Ljava/lang/Object;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 887
    invoke-static {v1, v0, p4}, La/a;->b(IILan/a;)Lan/e;

    move-result-object p4

    iput-object p4, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 888
    new-instance p4, Lmk/c;

    const/16 v0, 0x14

    invoke-direct {p4, v0}, Lmk/c;-><init>(I)V

    iput-object p4, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 889
    invoke-interface {p1}, Lym/x;->v()Lbm/g;

    move-result-object p1

    sget-object p4, Lym/u;->n:Lym/u;

    invoke-interface {p1, p4}, Lbm/g;->D(Lbm/f;)Lbm/e;

    move-result-object p1

    check-cast p1, Lym/d1;

    if-eqz p1, :cond_0

    new-instance p4, Ll;

    const/16 v0, 0x1c

    invoke-direct {p4, p2, p0, p3, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, Lym/d1;->E(Llm/l;)Lym/n0;

    :cond_0
    return-void
.end method

.method public static declared-synchronized F()Lkk/s;
    .locals 3

    .line 1
    const-class v0, Lkk/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkk/s;->r:Lkk/s;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkk/s;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lkk/s;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lkk/s;->r:Lkk/s;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lkk/s;->r:Lkk/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public static G()Lkk/s;
    .locals 2

    .line 1
    sget-object v0, Lkk/s;->s:Lkk/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkk/s;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lkk/s;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lkk/s;->s:Lkk/s;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lkk/s;->s:Lkk/s;

    .line 15
    .line 16
    return-object v0
.end method

.method public static h(Lkk/s;Lo6/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lo6/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lo6/d;->c:Lkk/s;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lo6/g;->e:Lyl/j;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lyl/j;->addFirst(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p1, Lo6/d;->c:Lkk/s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo6/g;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "Handler \'"

    .line 40
    .line 41
    const-string v0, "\' is already registered with a dispatcher"

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Ljo/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lx5/h0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lx5/h0;->c:Lx5/n;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public B(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;-><init>(Lkk/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lsd/g;

    .line 53
    .line 54
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p;->r:I

    .line 55
    .line 56
    iget-object v1, p2, Lsd/g;->a:Ly6/r;

    .line 57
    .line 58
    new-instance v3, Lsd/c;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v3, v4, p1, p2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v0, v1, v2, p1, v3}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 70
    .line 71
    if-ne p2, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ltd/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance p2, Lxl/k;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    instance-of p1, p2, Lxl/k;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    :cond_4
    return-object p2
.end method

.method public C(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 4
    .line 5
    instance-of v1, p4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p4

    .line 10
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;

    .line 11
    .line 12
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;

    .line 25
    .line 26
    invoke-direct {v1, p0, p4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;-><init>(Lkk/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "Bearer "

    .line 37
    .line 38
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->q:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->p:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->q:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->p:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Llo/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->p:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->q:Ljava/lang/String;

    .line 100
    .line 101
    iput v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 102
    .line 103
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    if-ne p4, v7, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_1
    check-cast p4, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;

    .line 111
    .line 112
    invoke-static {p4}, Lrl/b;->w(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;)Lud/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_1
    .catch Llo/q; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    return-object p1

    .line 117
    :goto_2
    iget p4, p1, Llo/q;->m:I

    .line 118
    .line 119
    const/16 v2, 0x191

    .line 120
    .line 121
    if-ne p4, v2, :cond_8

    .line 122
    .line 123
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 124
    .line 125
    const/4 p4, 0x0

    .line 126
    new-array p4, p4, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p4}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->p:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->q:Ljava/lang/String;

    .line 137
    .line 138
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    if-ne p4, v7, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object p1, p3

    .line 148
    :goto_3
    check-cast p4, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 149
    .line 150
    invoke-virtual {p4}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {v6, p3}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    const/4 p4, 0x0

    .line 159
    iput-object p4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->p:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->q:Ljava/lang/String;

    .line 162
    .line 163
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q;->t:I

    .line 164
    .line 165
    invoke-interface {v0, p3, p2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    if-ne p4, v7, :cond_7

    .line 170
    .line 171
    :goto_4
    return-object v7

    .line 172
    :cond_7
    :goto_5
    check-cast p4, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;

    .line 173
    .line 174
    invoke-static {p4}, Lrl/b;->w(Lcom/aptoide/android/aptoidegames/gamegenie/io_models/CompanionSuggestionsResponse;)Lud/a;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_8
    throw p1
.end method

.method public D()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public E(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;-><init>(Lkk/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lsd/e;

    .line 53
    .line 54
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r;->r:I

    .line 55
    .line 56
    iget-object v1, p2, Lsd/e;->a:Ly6/r;

    .line 57
    .line 58
    new-instance v3, Lsd/c;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v4, p1, p2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {v0, v1, v2, p1, v3}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 70
    .line 71
    if-ne p2, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ltd/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    new-instance p2, Lxl/k;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    instance-of p1, p2, Lxl/k;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    :cond_4
    return-object p2
.end method

.method public H(Ldm/c;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p1, Lgf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgf/a;

    .line 7
    .line 8
    iget v1, v0, Lgf/a;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgf/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgf/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgf/a;-><init>(Lkk/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgf/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgf/a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v0, Lgf/a;->q:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lgf/a;->p:Ljava/util/Set;

    .line 46
    .line 47
    check-cast v0, Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v1, v0, Lgf/a;->p:Ljava/util/Set;

    .line 62
    .line 63
    check-cast v1, Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lef/d;

    .line 79
    .line 80
    iput v4, v0, Lgf/a;->t:I

    .line 81
    .line 82
    iget-object v1, p1, Lef/d;->a:Ly6/r;

    .line 83
    .line 84
    new-instance v4, Lef/c;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct {v4, v7, v5, p1}, Lef/c;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v4, v0}, Lr7/r;->i0(Ly6/r;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v6, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {p1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ldf/b;

    .line 106
    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Ljava/util/Set;

    .line 109
    .line 110
    iput-object v4, v0, Lgf/a;->p:Ljava/util/Set;

    .line 111
    .line 112
    iput v3, v0, Lgf/a;->t:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ldf/b;->a(Ldm/c;)Ljava/io/Serializable;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v6, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v7, v4

    .line 143
    check-cast v7, Lgf/c;

    .line 144
    .line 145
    iget-object v7, v7, Lgf/c;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    new-instance p1, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 158
    .line 159
    const/4 v1, 0x6

    .line 160
    invoke-direct {p1, v1}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v3, p1}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lu8/l;

    .line 170
    .line 171
    sget-object v11, Lgf/b;->t:Lgf/b;

    .line 172
    .line 173
    const/16 v12, 0x1e

    .line 174
    .line 175
    const-string v8, ","

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-static/range {v7 .. v12}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v5, v0, Lgf/a;->p:Ljava/util/Set;

    .line 184
    .line 185
    iput-object v7, v0, Lgf/a;->q:Ljava/util/List;

    .line 186
    .line 187
    iput v2, v0, Lgf/a;->t:I

    .line 188
    .line 189
    iget-object v2, p1, Lu8/l;->d:Ldn/d;

    .line 190
    .line 191
    iget-object v2, v2, Ldn/d;->m:Lbm/g;

    .line 192
    .line 193
    new-instance v3, Lu8/k;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v3, p1, v1, v5, v4}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v6, :cond_9

    .line 204
    .line 205
    :goto_4
    return-object v6

    .line 206
    :cond_9
    move-object v1, v7

    .line 207
    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    invoke-static {p1, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Lyl/w;->x(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/16 v2, 0x10

    .line 220
    .line 221
    if-ge v0, v2, :cond_a

    .line 222
    .line 223
    move v0, v2

    .line 224
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v3, v0

    .line 244
    check-cast v3, Lu8/b;

    .line 245
    .line 246
    iget-object v3, v3, Lu8/b;->o:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lgf/c;

    .line 272
    .line 273
    iget-object v3, v1, Lgf/c;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lu8/b;

    .line 280
    .line 281
    if-eqz v3, :cond_d

    .line 282
    .line 283
    new-instance v4, Lxl/j;

    .line 284
    .line 285
    invoke-direct {v4, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_d
    move-object v4, v5

    .line 290
    :goto_8
    if-eqz v4, :cond_c

    .line 291
    .line 292
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const/4 v1, 0x0

    .line 301
    :cond_f
    if-ge v1, v0, :cond_16

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    check-cast v2, Lxl/j;

    .line 310
    .line 311
    iget-object v3, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lz9/c;

    .line 314
    .line 315
    iget-object v4, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v6, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Lgf/c;

    .line 320
    .line 321
    iget-object v4, v4, Lgf/c;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v3, v4}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-static {v4}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    move-object v9, v6

    .line 338
    check-cast v9, Lu8/b;

    .line 339
    .line 340
    iget v9, v9, Lu8/b;->x:I

    .line 341
    .line 342
    int-to-long v9, v9

    .line 343
    cmp-long v7, v7, v9

    .line 344
    .line 345
    if-gez v7, :cond_10

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    move-object v4, v5

    .line 349
    :goto_9
    if-eqz v4, :cond_11

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_11
    iget-object v4, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lgf/c;

    .line 355
    .line 356
    iget-object v4, v4, Lgf/c;->b:Ljava/util/Set;

    .line 357
    .line 358
    check-cast v4, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_14

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v3, v7}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-virtual {v7}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    if-eqz v7, :cond_13

    .line 385
    .line 386
    invoke-static {v7}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    move-object v10, v6

    .line 391
    check-cast v10, Lu8/b;

    .line 392
    .line 393
    iget v10, v10, Lu8/b;->x:I

    .line 394
    .line 395
    int-to-long v10, v10

    .line 396
    cmp-long v8, v8, v10

    .line 397
    .line 398
    if-gtz v8, :cond_13

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_13
    move-object v7, v5

    .line 402
    :goto_a
    if-eqz v7, :cond_12

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_14
    move-object v7, v5

    .line 406
    :goto_b
    if-eqz v7, :cond_15

    .line 407
    .line 408
    check-cast v6, Lu8/b;

    .line 409
    .line 410
    iget-object v3, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v3, v6, Lu8/b;->W:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_15
    move-object v2, v5

    .line 416
    :goto_c
    if-eqz v2, :cond_f

    .line 417
    .line 418
    return-object v2

    .line 419
    :cond_16
    return-object v5
.end method

.method public I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh6/c;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/lifecycle/d1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Landroidx/lifecycle/d1;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/y0;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lmm/f;->d(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Landroidx/lifecycle/a1;

    .line 30
    .line 31
    instance-of p2, p1, Landroidx/lifecycle/v0;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    check-cast p1, Landroidx/lifecycle/v0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Landroidx/lifecycle/v0;->d:Landroidx/lifecycle/q;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/lifecycle/v0;->e:Lag/e;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, p2}, Landroidx/lifecycle/s0;->a(Landroidx/lifecycle/y0;Lag/e;Landroidx/lifecycle/q;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance v1, Lf6/f;

    .line 60
    .line 61
    iget-object v2, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lf6/c;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lf6/f;-><init>(Lf6/c;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Landroidx/lifecycle/c1;->b:Ly7/e;

    .line 69
    .line 70
    iget-object v3, v1, Lf6/c;->a:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Landroidx/lifecycle/a1;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-interface {v2, p2, v1}, Landroidx/lifecycle/a1;->b(Lmm/f;Lf6/f;)Landroidx/lifecycle/y0;

    .line 83
    .line 84
    .line 85
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    move-object v1, p2

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    :try_start_2
    iget-object v3, p2, Lmm/f;->a:Ljava/lang/Class;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/a1;->c(Ljava/lang/Class;Lf6/f;)Landroidx/lifecycle/y0;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    :try_start_3
    iget-object p2, p2, Lmm/f;->a:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, p2}, Landroidx/lifecycle/a1;->a(Ljava/lang/Class;)Landroidx/lifecycle/y0;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    iget-object p2, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Landroidx/lifecycle/d1;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Landroidx/lifecycle/d1;->a:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroidx/lifecycle/y0;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/lifecycle/y0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_3
    monitor-exit v0

    .line 132
    return-object v1

    .line 133
    :goto_4
    monitor-exit v0

    .line 134
    throw p1
.end method

.method public J(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public K(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public L(Lsi/f;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsi/k;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public M(Lx5/h0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lx5/h0;->c:Lx5/n;

    .line 2
    .line 3
    iget-object v1, v0, Lx5/n;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lx5/n;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1}, Lx5/c0;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "FragmentManager"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public N(Lx5/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lx5/h0;->c:Lx5/n;

    .line 6
    .line 7
    iget-boolean v2, v1, Lx5/n;->M:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lx5/e0;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lx5/e0;->h(Lx5/n;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v1, Lx5/n;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, v1, Lx5/n;->q:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lx5/h0;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x2

    .line 40
    invoke-static {p1}, Lx5/c0;->F(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "FragmentManager"

    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public O(Ll/a;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkk/s;->y(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lm/u;

    .line 10
    .line 11
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Ln4/a;

    .line 16
    .line 17
    invoke-direct {v1, v2, p2}, Lm/u;-><init>(Landroid/content/Context;Ln4/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public P(Ll/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkk/s;->y(Ll/a;)Ll/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq/p0;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lm/c0;

    .line 22
    .line 23
    iget-object v3, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Context;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Lm/n;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lm/c0;-><init>(Landroid/content/Context;Lm/n;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lq/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public Q(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 4
    .line 5
    instance-of v1, p3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;

    .line 11
    .line 12
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;-><init>(Lkk/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "Bearer "

    .line 37
    .line 38
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 60
    .line 61
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Llo/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 93
    .line 94
    iput v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 95
    .line 96
    invoke-interface {v0, p1, p2, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->b(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Lbm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v7, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_1
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;
    :try_end_1
    .catch Llo/q; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p3

    .line 106
    :goto_2
    iget p3, p1, Llo/q;->m:I

    .line 107
    .line 108
    const/16 v2, 0x191

    .line 109
    .line 110
    if-ne p3, v2, :cond_8

    .line 111
    .line 112
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    new-array p3, p3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 124
    .line 125
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne p3, v7, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object p1, p2

    .line 135
    :goto_3
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v6, p2}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 p3, 0x0

    .line 146
    iput-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;

    .line 147
    .line 148
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s;->s:I

    .line 149
    .line 150
    invoke-interface {v0, p2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->b(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieRequest;Lbm/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v7, :cond_7

    .line 155
    .line 156
    :goto_4
    return-object v7

    .line 157
    :cond_7
    :goto_5
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;

    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_8
    throw p1
.end method

.method public R(Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 4
    .line 5
    instance-of v1, p3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;

    .line 11
    .line 12
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;-><init>(Lkk/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const-string v6, "Bearer "

    .line 37
    .line 38
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 60
    .line 61
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Llo/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 93
    .line 94
    iput v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 95
    .line 96
    invoke-interface {v0, p1, p2, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->a(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;Lbm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v7, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_1
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;
    :try_end_1
    .catch Llo/q; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    return-object p3

    .line 106
    :goto_2
    iget p3, p1, Llo/q;->m:I

    .line 107
    .line 108
    const/16 v2, 0x191

    .line 109
    .line 110
    if-ne p3, v2, :cond_8

    .line 111
    .line 112
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    new-array p3, p3, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p3}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 124
    .line 125
    iput v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne p3, v7, :cond_6

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object p1, p2

    .line 135
    :goto_3
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;->getToken()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v6, p2}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const/4 p3, 0x0

    .line 146
    iput-object p3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->p:Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;

    .line 147
    .line 148
    iput v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t;->s:I

    .line 149
    .line 150
    invoke-interface {v0, p2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->a(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieCompanionRequest;Lbm/c;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v7, :cond_7

    .line 155
    .line 156
    :goto_4
    return-object v7

    .line 157
    :cond_7
    :goto_5
    check-cast p3, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/GameGenieResponse;

    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_8
    throw p1
.end method

.method public S(Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lym/p;

    .line 4
    .line 5
    instance-of v1, p1, Lm5/x0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lm5/x0;

    .line 11
    .line 12
    iget v2, v1, Lm5/x0;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lm5/x0;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lm5/x0;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lm5/x0;-><init>(Lkk/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lm5/x0;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lm5/x0;->s:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lm5/x0;->p:Lgn/a;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-object v2, v1, Lm5/x0;->p:Lgn/a;

    .line 62
    .line 63
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lym/k1;->V()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_4
    iget-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lgn/c;

    .line 81
    .line 82
    iput-object p1, v1, Lm5/x0;->p:Lgn/a;

    .line 83
    .line 84
    iput v4, v1, Lm5/x0;->s:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v7, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lym/k1;->V()Z

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-interface {p1, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_6
    :try_start_2
    iput-object p1, v1, Lm5/x0;->p:Lgn/a;

    .line 104
    .line 105
    iput v3, v1, Lm5/x0;->s:I

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lkk/s;->u(Ldm/c;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-ne v1, v7, :cond_7

    .line 112
    .line 113
    :goto_2
    return-object v7

    .line 114
    :cond_7
    move-object v1, p1

    .line 115
    :goto_3
    :try_start_3
    invoke-virtual {v0, v5}, Lym/k1;->X(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v1, p1

    .line 124
    move-object p1, v0

    .line 125
    :goto_4
    invoke-interface {v1, v6}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public T(Lud/d;Ldm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lsd/g;

    .line 10
    .line 11
    instance-of v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;

    .line 17
    .line 18
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;-><init>(Lkk/s;Ldm/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->q:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 38
    .line 39
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v10, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_3
    iget-object v1, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->p:Lud/d;

    .line 70
    .line 71
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lud/d;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->p:Lud/d;

    .line 81
    .line 82
    iput v10, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 83
    .line 84
    invoke-virtual {v0, v2, v4}, Lkk/s;->B(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v6, :cond_5

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_5
    :goto_1
    check-cast v2, Ltd/e;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v5, v1, Lud/d;->c:Ljava/util/List;

    .line 98
    .line 99
    iget-object v11, v1, Lud/d;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Lud/d;->b:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v12, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v13, 0xa

    .line 106
    .line 107
    invoke-static {v5, v13}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 129
    .line 130
    invoke-static {v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->o(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    new-instance v13, Ltd/e;

    .line 139
    .line 140
    invoke-direct {v13, v11, v1, v12}, Ltd/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    iget-object v8, v2, Ltd/e;->c:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v8}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    move-object v14, v13

    .line 154
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    sub-int/2addr v13, v9

    .line 161
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getText()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v13, v15, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v16, v13

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object/from16 v16, v11

    .line 190
    .line 191
    :goto_3
    const/16 v19, 0xd

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-static/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v8}, Lyl/l;->Y(Ljava/util/List;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8, v5}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v12}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v5, v8}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v8, v2, Ltd/e;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v2, v2, Ltd/e;->b:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v12, Ltd/e;

    .line 231
    .line 232
    invoke-direct {v12, v8, v2, v5}, Ltd/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    iput-object v11, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->p:Lud/d;

    .line 236
    .line 237
    iput v9, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 238
    .line 239
    iget-object v2, v3, Lsd/g;->a:Ly6/r;

    .line 240
    .line 241
    new-instance v5, Lsd/c;

    .line 242
    .line 243
    const/4 v8, 0x3

    .line 244
    invoke-direct {v5, v8, v3, v12}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4, v2, v1, v10, v5}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v6, :cond_8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    move-object v1, v7

    .line 255
    :goto_4
    if-ne v1, v6, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    iput-object v11, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->p:Lud/d;

    .line 259
    .line 260
    iput v8, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u;->s:I

    .line 261
    .line 262
    iget-object v2, v3, Lsd/g;->a:Ly6/r;

    .line 263
    .line 264
    new-instance v5, Lsd/c;

    .line 265
    .line 266
    const/4 v8, 0x3

    .line 267
    invoke-direct {v5, v8, v3, v13}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v2, v1, v10, v5}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-ne v1, v6, :cond_a

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_a
    move-object v1, v7

    .line 278
    :goto_5
    if-ne v1, v6, :cond_b

    .line 279
    .line 280
    :goto_6
    return-object v6

    .line 281
    :cond_b
    return-object v7
.end method

.method public U(Ljava/lang/String;Lud/d;Ldm/c;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lsd/e;

    .line 10
    .line 11
    instance-of v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;

    .line 17
    .line 18
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;-><init>(Lkk/s;Ldm/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->r:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 38
    .line 39
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v10, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_2

    .line 51
    .line 52
    if-ne v5, v8, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_3
    iget-object v1, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->q:Lud/d;

    .line 70
    .line 71
    iget-object v5, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v15, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->p:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    iput-object v2, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->q:Lud/d;

    .line 86
    .line 87
    iput v10, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 88
    .line 89
    invoke-virtual {v0, v1, v4}, Lkk/s;->E(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_5
    move-object v15, v1

    .line 98
    move-object v1, v2

    .line 99
    move-object v2, v5

    .line 100
    :goto_1
    check-cast v2, Ltd/d;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v5, v1, Lud/d;->c:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v12, v1, Lud/d;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v13, v1, Lud/d;->b:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v14, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    invoke-static {v5, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 140
    .line 141
    invoke-static {v11}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->o(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    new-instance v11, Ltd/d;

    .line 154
    .line 155
    invoke-direct/range {v11 .. v17}, Ltd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object v8, v2, Ltd/d;->c:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v8}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move-object/from16 v18, v11

    .line 169
    .line 170
    check-cast v18, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    sub-int/2addr v11, v9

    .line 177
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    new-instance v11, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getText()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getImage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-direct {v11, v13, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v20, v11

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    move-object/from16 v20, v12

    .line 206
    .line 207
    :goto_3
    const/16 v23, 0xd

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    invoke-static/range {v18 .. v24}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v8}, Lyl/l;->Y(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v8, v5}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v14}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v5, v8}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    iget-object v5, v2, Ltd/d;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v8, v2, Ltd/d;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v2, v2, Ltd/d;->d:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-wide/from16 v21, v16

    .line 253
    .line 254
    new-instance v16, Ltd/d;

    .line 255
    .line 256
    move-object/from16 v20, v2

    .line 257
    .line 258
    move-object/from16 v17, v5

    .line 259
    .line 260
    move-object/from16 v18, v8

    .line 261
    .line 262
    invoke-direct/range {v16 .. v22}, Ltd/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, v16

    .line 266
    .line 267
    iput-object v12, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->p:Ljava/lang/String;

    .line 268
    .line 269
    iput-object v12, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->q:Lud/d;

    .line 270
    .line 271
    iput v9, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 272
    .line 273
    iget-object v5, v3, Lsd/e;->a:Ly6/r;

    .line 274
    .line 275
    new-instance v8, Lsd/c;

    .line 276
    .line 277
    invoke-direct {v8, v3, v2}, Lsd/c;-><init>(Lsd/e;Ltd/d;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v5, v1, v10, v8}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v6, :cond_8

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move-object v1, v7

    .line 288
    :goto_4
    if-ne v1, v6, :cond_b

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_9
    iput-object v12, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->p:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v12, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->q:Lud/d;

    .line 294
    .line 295
    iput v8, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/v;->t:I

    .line 296
    .line 297
    iget-object v2, v3, Lsd/e;->a:Ly6/r;

    .line 298
    .line 299
    new-instance v5, Lsd/c;

    .line 300
    .line 301
    invoke-direct {v5, v3, v11}, Lsd/c;-><init>(Lsd/e;Ltd/d;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4, v2, v1, v10, v5}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-ne v1, v6, :cond_a

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    move-object v1, v7

    .line 312
    :goto_5
    if-ne v1, v6, :cond_b

    .line 313
    .line 314
    :goto_6
    return-object v6

    .line 315
    :cond_b
    return-object v7
.end method

.method public V(Lsi/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v1, p1, Lsi/k;->b:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    const/16 v1, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v1, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v1, v1

    .line 31
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public W(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p1
.end method

.method public X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi/k;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lsi/k;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsi/f;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lsi/i;->w:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v0, v0, Lsi/f;->a:Lsi/i;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public Y(Lk2/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/a0;

    .line 4
    .line 5
    sget-object v1, Lk2/a0;->n:Lk2/a0;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ln2/v;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ln2/v;->N(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, La2/b;

    .line 22
    .line 23
    iget-object v3, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lk2/c0;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v2, v4, v3}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {p1, v0, v1, v2, v3}, Lk2/u;->i(Lk2/m;JLlm/l;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "layoutCoordinates not set"

    .line 37
    .line 38
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lk2/a0;->o:Lk2/a0;

    .line 43
    .line 44
    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public Z(Lr7/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj/p;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lrj/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lpj/k;

    .line 27
    .line 28
    iget-object p1, p1, Lpj/k;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v1, 0x5265c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v1

    .line 41
    throw p1
.end method

.method public a0()Landroid/os/Bundle;
    .locals 13

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/h1;

    .line 4
    .line 5
    iget-object v1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Luh/t1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v5, v1

    .line 44
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-ge v5, v6, :cond_a

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "n"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "t"

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    const/16 v10, 0x64

    .line 71
    .line 72
    const-string v11, "v"

    .line 73
    .line 74
    if-eq v9, v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x6c

    .line 77
    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x73

    .line 81
    .line 82
    if-eq v9, v10, :cond_5

    .line 83
    .line 84
    const/16 v10, 0xd18

    .line 85
    .line 86
    if-eq v9, v10, :cond_3

    .line 87
    .line 88
    const/16 v10, 0xd75

    .line 89
    .line 90
    if-eq v9, v10, :cond_1

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_1
    const-string v9, "la"

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 103
    .line 104
    .line 105
    iget-object v8, v0, Luh/t1;->p:Luh/g;

    .line 106
    .line 107
    sget-object v9, Luh/h0;->P0:Luh/g0;

    .line 108
    .line 109
    invoke-virtual {v8, v3, v9}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    new-instance v8, Lorg/json/JSONArray;

    .line 116
    .line 117
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-array v9, v6, [J

    .line 129
    .line 130
    move v10, v1

    .line 131
    :goto_1
    if-ge v10, v6, :cond_2

    .line 132
    .line 133
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    aput-wide v11, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    const-string v9, "ia"

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 156
    .line 157
    .line 158
    iget-object v8, v0, Luh/t1;->p:Luh/g;

    .line 159
    .line 160
    sget-object v9, Luh/h0;->P0:Luh/g0;

    .line 161
    .line 162
    invoke-virtual {v8, v3, v9}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    new-instance v8, Lorg/json/JSONArray;

    .line 169
    .line 170
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-array v9, v6, [I

    .line 182
    .line 183
    move v10, v1

    .line 184
    :goto_2
    if-ge v10, v6, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    aput v11, v9, v10

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    invoke-virtual {v2, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_5
    const-string v9, "s"

    .line 200
    .line 201
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_8

    .line 206
    .line 207
    :try_start_4
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const-string v9, "l"

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_8

    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v8

    .line 231
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    const-string v9, "d"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_8

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    invoke-virtual {v2, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    :goto_3
    iget-object v6, v0, Luh/t1;->r:Luh/x0;

    .line 256
    .line 257
    invoke-static {v6}, Luh/t1;->l(Luh/b2;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v6, Luh/x0;->s:Luh/v0;

    .line 261
    .line 262
    const-string v7, "Unrecognized persisted bundle type. Type"

    .line 263
    .line 264
    invoke-virtual {v6, v8, v7}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_0
    :try_start_7
    iget-object v6, v0, Luh/t1;->r:Luh/x0;

    .line 269
    .line 270
    invoke-static {v6}, Luh/t1;->l(Luh/b2;)V

    .line 271
    .line 272
    .line 273
    iget-object v6, v6, Luh/x0;->s:Luh/v0;

    .line 274
    .line 275
    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Luh/v0;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_a
    iput-object v2, p0, Lkk/s;->p:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :catch_1
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 288
    .line 289
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 293
    .line 294
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_5
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Landroid/os/Bundle;

    .line 302
    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Landroid/os/Bundle;

    .line 308
    .line 309
    iput-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 310
    .line 311
    :cond_c
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 312
    .line 313
    iget-object v1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Landroid/os/Bundle;

    .line 316
    .line 317
    invoke-static {v1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method public b(Lt/p;Lt/p;Lt/p;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lt/p;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lt/q;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lt/q;->get(I)Lt/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lt/a0;->b(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public b0(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/h1;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Luh/t1;

    .line 26
    .line 27
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_c

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v8, "n"

    .line 83
    .line 84
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, Luh/t1;->p:Luh/g;

    .line 91
    .line 92
    sget-object v8, Luh/h0;->P0:Luh/g0;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v5, v9, v8}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string v8, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 100
    .line 101
    const-string v9, "d"

    .line 102
    .line 103
    const-string v10, "l"

    .line 104
    .line 105
    const-string v11, "s"

    .line 106
    .line 107
    const-string v12, "v"

    .line 108
    .line 109
    const-string v13, "t"

    .line 110
    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    :try_start_1
    instance-of v5, v6, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_0
    move-exception v5

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    instance-of v5, v6, [I

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    check-cast v6, [I

    .line 152
    .line 153
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ia"

    .line 161
    .line 162
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    instance-of v5, v6, [J

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    check-cast v6, [J

    .line 171
    .line 172
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v5, "la"

    .line 180
    .line 181
    invoke-virtual {v7, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 186
    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 201
    .line 202
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v5, v6, v8}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v7, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    instance-of v5, v6, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v5, :cond_9

    .line 226
    .line 227
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_9
    instance-of v5, v6, Ljava/lang/Long;

    .line 232
    .line 233
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v5, v6, Ljava/lang/Double;

    .line 240
    .line 241
    if-eqz v5, :cond_b

    .line 242
    .line 243
    invoke-virtual {v7, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_b
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 252
    .line 253
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v5, v6, v8}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :goto_3
    iget-object v6, v0, Luh/t1;->r:Luh/x0;

    .line 268
    .line 269
    invoke-static {v6}, Luh/t1;->l(Luh/b2;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v6, Luh/x0;->s:Luh/v0;

    .line 273
    .line 274
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 275
    .line 276
    invoke-virtual {v6, v5, v7}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 292
    .line 293
    return-void
.end method

.method public c()Ljo/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lko/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lt/p;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-wide v10, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->d(FFFJ)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lt/p;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public e(Lmo/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 14

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lt/p;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lt/p;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lt/p;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    move-wide v10, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lt/a0;->c(FFFJ)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v3, v6}, Lt/p;->e(IF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1

    .line 83
    :cond_4
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public g(Lx5/n;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p1, Lx5/n;->w:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :cond_0
    const-string v0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p1, v0}, Lv0/s;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public i()Ljo/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lko/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public j(Lo6/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo6/g;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lo6/g;->a(Lkk/s;Lo6/f;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public k(Lo6/j;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p1}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lo6/g;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lo6/g;->a(Lkk/s;Lo6/f;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "baseUrl == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrn/s;

    .line 7
    .line 8
    invoke-direct {v0}, Lrn/s;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Lrn/s;->e(Lrn/t;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrn/s;->b()Lrn/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Lrn/t;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "baseUrl must end in /: "

    .line 43
    .line 44
    invoke-static {p1, v0}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public n()Llo/t0;
    .locals 8

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrn/t;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrn/z;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lrn/z;

    .line 18
    .line 19
    invoke-direct {v1}, Lrn/z;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v2, Llo/l0;->a:Llo/a;

    .line 23
    .line 24
    sget-object v3, Llo/l0;->c:Llo/b;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Llo/b;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Llo/b;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    add-int/2addr v7, v5

    .line 59
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Llo/c;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {v5, v7}, Llo/c;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    new-instance v0, Llo/t0;

    .line 78
    .line 79
    iget-object v3, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lrn/t;

    .line 82
    .line 83
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v3, v5, v4}, Llo/t0;-><init>(Lrn/z;Lrn/t;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    const-string v0, "Base URL required."

    .line 99
    .line 100
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0
.end method

.method public p(Lr7/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lpj/k;

    .line 23
    .line 24
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public q(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 9

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt/p;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lt/p;->c()Lt/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lt/p;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lt/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lt/p;

    .line 30
    .line 31
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lt/q;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lt/q;->get(I)Lt/a0;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lt/p;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lt/p;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lt/p;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lt/a0;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v3, v5}, Lt/p;->e(IF)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    if-eqz v4, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method public r(Lsi/k;I)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lsi/k;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsi/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lsi/i;->w:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v0, v0, Lsi/f;->a:Lsi/i;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {p1, v2, p2, v1, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public s(Lo6/f;Lo6/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo6/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lo6/g;->g:I

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Lo6/g;->c(I)Lo6/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lo6/g;->f:Lo6/d;

    .line 19
    .line 20
    iput v1, v0, Lo6/g;->g:I

    .line 21
    .line 22
    iput-object p1, v0, Lo6/g;->h:Lo6/f;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lo6/d;->d(Lo6/b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Lo6/g;->a:Lbn/t1;

    .line 32
    .line 33
    new-instance v0, Lo6/i;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lo6/i;-><init>(Lo6/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2, v0}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lk2/m;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk2/c0;

    .line 4
    .line 5
    iget-object v1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lk2/v;

    .line 20
    .line 21
    invoke-virtual {v5}, Lk2/v;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkk/s;->Y(Lk2/m;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ln2/v;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Ln2/v;->N(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lk2/b0;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v2, v6, p0, v0}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lk2/u;->i(Lk2/m;JLlm/l;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lk2/a0;

    .line 58
    .line 59
    sget-object v4, Lk2/a0;->n:Lk2/a0;

    .line 60
    .line 61
    if-ne v2, v4, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :goto_1
    if-ge v3, p2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lk2/v;

    .line 76
    .line 77
    invoke-virtual {v2}, Lk2/v;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p1, Lk2/m;->b:Lk2/h;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean p2, v0, Lk2/c0;->o:Z

    .line 88
    .line 89
    xor-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput-boolean p2, p1, Lk2/h;->b:Z

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    const-string p1, "layoutCoordinates not set"

    .line 95
    .line 96
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lkk/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5/a0;

    .line 4
    .line 5
    instance-of v1, p1, Lm5/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lm5/i;

    .line 11
    .line 12
    iget v2, v1, Lm5/i;->r:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lm5/i;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lm5/i;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lm5/i;-><init>(Lkk/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lm5/i;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lm5/i;->r:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Lm5/a0;->i()Lm5/l0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lm5/l;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, v0, p0, v5}, Lm5/l;-><init>(Lm5/a0;Lkk/s;Lbm/c;)V

    .line 82
    .line 83
    .line 84
    iput v3, v1, Lm5/i;->r:I

    .line 85
    .line 86
    invoke-interface {p1, v4, v1}, Lm5/l0;->e(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p1, Lm5/d;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    :goto_2
    iput v4, v1, Lm5/i;->r:I

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-static {v0, p1, v1}, Lm5/a0;->h(Lm5/a0;ZLdm/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_7

    .line 104
    .line 105
    :goto_3
    return-object v2

    .line 106
    :cond_7
    :goto_4
    check-cast p1, Lm5/d;

    .line 107
    .line 108
    :goto_5
    iget-object v0, v0, Lm5/a0;->h:Lm5/b0;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lm5/b0;->c(Lm5/f1;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 114
    .line 115
    return-object p1
.end method

.method public v(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;-><init>(Lkk/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->p:Lkk/s;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lkk/s;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 55
    .line 56
    iput-object p0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->p:Lkk/s;

    .line 57
    .line 58
    iput v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o;->s:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->f(Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    move-object v0, p0

    .line 70
    :goto_1
    :try_start_2
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/TokenResponse;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/TokenResponse;->getAccessToken()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/io_models/TokenResponse;->getTokenType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, v2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lkk/s;->q:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_2
    new-instance v1, Lxl/k;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-static {v1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lkk/s;->q:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v1, v0

    .line 117
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    :goto_4
    return-object v1

    .line 122
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 123
    .line 124
    const-string v1, "Failed to fetch token and no cached token available"

    .line 125
    .line 126
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public w(Ljava/lang/String;)Lx5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx5/h0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lx5/h0;->c:Lx5/n;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public x(Ljava/lang/String;)Lx5/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lx5/h0;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lx5/h0;->c:Lx5/n;

    .line 28
    .line 29
    iget-object v2, v1, Lx5/n;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, v1, Lx5/n;->F:Lx5/c0;

    .line 39
    .line 40
    iget-object v1, v1, Lx5/c0;->c:Lkk/s;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lkk/s;->x(Ljava/lang/String;)Lx5/n;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public y(Ll/a;)Ll/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lkk/s;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ll/e;->b:Ll/a;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ll/e;

    .line 29
    .line 30
    iget-object v2, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Ll/e;-><init>(Landroid/content/Context;Ll/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public z()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkk/s;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lx5/h0;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.class public final Lcm/aptoide/pt/campaigns/presentation/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/y0;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lcm/aptoide/pt/campaigns/presentation/e;->a:I

    iput-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 8

    .line 1
    iget p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/aptoide/android/aptoidegames/promo_codes/l;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;->b:Lv8/b;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/l;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/a;Lv8/b;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;

    .line 23
    .line 24
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;->b:Lqd/a;

    .line 29
    .line 30
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;-><init>(Lqd/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 39
    .line 40
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;->b:Lld/c;

    .line 49
    .line 50
    invoke-direct {p1, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/p;-><init>(Ljava/lang/String;Lld/c;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 55
    .line 56
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;

    .line 63
    .line 64
    iget-object v1, v1, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;->b:Lpj/k;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1}, Lcm/aptoide/pt/feature_search/presentation/m;-><init>(Ljava/lang/String;Lpj/k;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 73
    .line 74
    iget-object v0, p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/f;

    .line 88
    .line 89
    iget-object p1, p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;->c:Li9/a;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0}, Lcm/aptoide/pt/feature_oos/presentation/f;-><init>(Li9/a;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_4
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 98
    .line 99
    iget-object v0, p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;->b:Lz9/c;

    .line 100
    .line 101
    iget-object p1, p1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;->d:Ly9/c;

    .line 102
    .line 103
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 104
    .line 105
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lu8/b;

    .line 108
    .line 109
    invoke-direct {v1, v2, v0, p1}, Lcm/aptoide/pt/feature_oos/presentation/e;-><init>(Lu8/b;Lz9/c;Ly9/c;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_5
    new-instance p1, Lcm/aptoide/pt/feature_categories/presentation/f;

    .line 114
    .line 115
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;

    .line 122
    .line 123
    iget-object v1, v1, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;->b:Lz8/e;

    .line 124
    .line 125
    invoke-direct {p1, v0, v1}, Lcm/aptoide/pt/feature_categories/presentation/f;-><init>(Ljava/lang/String;Lz8/e;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_6
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/t;

    .line 130
    .line 131
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, p1

    .line 134
    check-cast v3, Lu8/b;

    .line 135
    .line 136
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;

    .line 139
    .line 140
    iget-object v0, p1, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;->b:Lw2/g;

    .line 141
    .line 142
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lz9/c;

    .line 146
    .line 147
    iget-object v5, p1, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;->c:Lia/b;

    .line 148
    .line 149
    iget-object v6, p1, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;->d:Lcm/aptoide/pt/download_view/presentation/v;

    .line 150
    .line 151
    iget-object v7, p1, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;->e:Ly9/c;

    .line 152
    .line 153
    invoke-direct/range {v2 .. v7}, Lcm/aptoide/pt/download_view/presentation/t;-><init>(Lu8/b;Lz9/c;Lia/b;Lcm/aptoide/pt/download_view/presentation/v;Ly9/c;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_7
    new-instance p1, Lcm/aptoide/pt/campaigns/presentation/b;

    .line 158
    .line 159
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/presentation/e;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/presentation/e;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;

    .line 166
    .line 167
    iget-object v1, v1, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;->b:Lk8/g;

    .line 168
    .line 169
    invoke-direct {p1, v0, v1}, Lcm/aptoide/pt/campaigns/presentation/b;-><init>(Ljava/lang/String;Lk8/g;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

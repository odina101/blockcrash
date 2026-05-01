.class public final synthetic Lcom/aptoide/android/aptoidegames/search/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Ljf/a;

.field public final synthetic n:Lv1/l;

.field public final synthetic o:Lq2/e2;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Z

.field public final synthetic r:Lc1/j1;

.field public final synthetic s:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;Lc1/j1;Ljf/a;Llm/l;Lq2/e2;Lv1/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->m:Ljf/a;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->n:Lv1/l;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->o:Lq2/e2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->p:Llm/l;

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->q:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->r:Lc1/j1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->s:Lc1/j1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->r:Lc1/j1;

    .line 2
    .line 3
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "[\\r\\n]"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-le v1, v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 73
    .line 74
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "manual"

    .line 87
    .line 88
    invoke-direct {v1, v3, v4, v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->m:Ljf/a;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v3, v1, v4}, Ljf/a;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->s:Lc1/j1;

    .line 98
    .line 99
    invoke-interface {v3, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->n:Lv1/l;

    .line 103
    .line 104
    invoke-static {v1}, Lv1/l;->a(Lv1/l;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->o:Lq2/e2;

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    check-cast v1, Lq2/h1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lq2/h1;->a()V

    .line 114
    .line 115
    .line 116
    :cond_0
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->q:Z

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-static {v2, v4, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string v1, "{query}"

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v2, "search?query={query}"

    .line 138
    .line 139
    invoke-static {v2, v1, v0}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->o(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/c;->p:Llm/l;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 159
    .line 160
    return-object v0
.end method

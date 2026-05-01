.class public abstract Ls3/h;
.super Landroid/view/ViewGroup;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls4/o;
.implements Lc1/j;
.implements Lp2/m1;
.implements Ls4/p;


# instance fields
.field public A:J

.field public B:Ls4/w1;

.field public C:Llm/l;

.field public final D:Ls3/g;

.field public final E:Ls3/g;

.field public F:Llm/l;

.field public final G:[I

.field public H:I

.field public I:I

.field public final J:Lcom/google/android/gms/internal/measurement/nd;

.field public K:Z

.field public final L:Lp2/f0;

.field public final m:Lj2/d;

.field public final n:Landroid/view/View;

.field public final o:Lp2/l1;

.field public p:Llm/a;

.field public q:Z

.field public r:Llm/a;

.field public s:Llm/a;

.field public t:Lq1/q;

.field public u:Llm/l;

.field public v:Lp3/c;

.field public w:Llm/l;

.field public x:Landroidx/lifecycle/w;

.field public y:Le7/f;

.field public final z:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc1/t;ILj2/d;Landroid/view/View;Lp2/l1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ls3/h;->m:Lj2/d;

    .line 5
    .line 6
    iput-object p5, p0, Ls3/h;->n:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Ls3/h;->o:Lp2/l1;

    .line 9
    .line 10
    sget-object p1, Lq2/s2;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const p1, 0x7f0a0053

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ls3/a;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Ls3/x;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Ls3/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Ls4/n0;->l(Landroid/view/View;Landroidx/datastore/preferences/protobuf/i;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p0}, Ls4/g0;->c(Landroid/view/View;Ls4/p;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Ls3/f;->q:Ls3/f;

    .line 40
    .line 41
    iput-object p2, p0, Ls3/h;->p:Llm/a;

    .line 42
    .line 43
    sget-object p2, Ls3/f;->p:Ls3/f;

    .line 44
    .line 45
    iput-object p2, p0, Ls3/h;->r:Llm/a;

    .line 46
    .line 47
    sget-object p2, Ls3/f;->o:Ls3/f;

    .line 48
    .line 49
    iput-object p2, p0, Ls3/h;->s:Llm/a;

    .line 50
    .line 51
    sget-object p2, Lq1/n;->m:Lq1/n;

    .line 52
    .line 53
    iput-object p2, p0, Ls3/h;->t:Lq1/q;

    .line 54
    .line 55
    invoke-static {}, Lv3/a;->c()Lp3/d;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p5, p0, Ls3/h;->v:Lp3/c;

    .line 60
    .line 61
    const/4 p5, 0x2

    .line 62
    new-array p6, p5, [I

    .line 63
    .line 64
    iput-object p6, p0, Ls3/h;->z:[I

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    iput-wide v0, p0, Ls3/h;->A:J

    .line 69
    .line 70
    new-instance p6, Ls3/g;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p6, p3, v0}, Ls3/g;-><init>(Ls3/x;I)V

    .line 74
    .line 75
    .line 76
    iput-object p6, p0, Ls3/h;->D:Ls3/g;

    .line 77
    .line 78
    new-instance p6, Ls3/g;

    .line 79
    .line 80
    invoke-direct {p6, p3, p1}, Ls3/g;-><init>(Ls3/x;I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, p0, Ls3/h;->E:Ls3/g;

    .line 84
    .line 85
    new-array p6, p5, [I

    .line 86
    .line 87
    iput-object p6, p0, Ls3/h;->G:[I

    .line 88
    .line 89
    const/high16 p6, -0x80000000

    .line 90
    .line 91
    iput p6, p0, Ls3/h;->H:I

    .line 92
    .line 93
    iput p6, p0, Ls3/h;->I:I

    .line 94
    .line 95
    new-instance p6, Lcom/google/android/gms/internal/measurement/nd;

    .line 96
    .line 97
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p6, p0, Ls3/h;->J:Lcom/google/android/gms/internal/measurement/nd;

    .line 101
    .line 102
    new-instance p6, Lp2/f0;

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    invoke-direct {p6, v1}, Lp2/f0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p3, p6, Lp2/f0;->B:Ls3/x;

    .line 109
    .line 110
    sget-object v1, Ls3/j;->a:Ls3/i;

    .line 111
    .line 112
    invoke-static {p2, v1, p4}, Lj2/f;->a(Lq1/q;Lj2/a;Lj2/d;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p4, Ls3/b;->q:Ls3/b;

    .line 117
    .line 118
    invoke-static {p2, v0, p4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance p4, Lk2/c0;

    .line 123
    .line 124
    invoke-direct {p4}, Lk2/c0;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lk2/d0;

    .line 128
    .line 129
    invoke-direct {v1, p3, p1}, Lk2/d0;-><init>(Ls3/x;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p4, Lk2/c0;->m:Lk2/d0;

    .line 133
    .line 134
    new-instance v1, Lan/r;

    .line 135
    .line 136
    invoke-direct {v1}, Lan/r;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p4, Lk2/c0;->n:Lan/r;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    iput-object v3, v2, Lan/r;->n:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_0
    iput-object v1, p4, Lk2/c0;->n:Lan/r;

    .line 147
    .line 148
    iput-object p4, v1, Lan/r;->n:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ls3/h;->setOnRequestDisallowInterceptTouchEvent$ui(Llm/l;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance p4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;

    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    invoke-direct {p4, p3, p6, p3, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, p4}, Lu1/g;->d(Lq1/q;Llm/l;)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p4, Ls3/c;

    .line 168
    .line 169
    invoke-direct {p4, p3, p6, p5}, Ls3/c;-><init>(Ls3/x;Lp2/f0;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2, p4}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p4, Ls3/o;

    .line 177
    .line 178
    new-instance v1, Lk2/d0;

    .line 179
    .line 180
    invoke-direct {v1, p3, p5}, Lk2/d0;-><init>(Ls3/x;I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p4, v1}, Ls3/o;-><init>(Lk2/d0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, p4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p4, p0, Ls3/h;->t:Lq1/q;

    .line 191
    .line 192
    invoke-interface {p4, p2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p6, p4}, Lp2/f0;->f0(Lq1/q;)V

    .line 197
    .line 198
    .line 199
    new-instance p4, Lk2/b0;

    .line 200
    .line 201
    const/16 p5, 0xa

    .line 202
    .line 203
    invoke-direct {p4, p5, p6, p2}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object p4, p0, Ls3/h;->u:Llm/l;

    .line 207
    .line 208
    iget-object p2, p0, Ls3/h;->v:Lp3/c;

    .line 209
    .line 210
    invoke-virtual {p6, p2}, Lp2/f0;->b0(Lp3/c;)V

    .line 211
    .line 212
    .line 213
    new-instance p2, La2/b;

    .line 214
    .line 215
    const/16 p4, 0x13

    .line 216
    .line 217
    invoke-direct {p2, p4, p6}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Ls3/h;->w:Llm/l;

    .line 221
    .line 222
    new-instance p2, Ls3/c;

    .line 223
    .line 224
    invoke-direct {p2, p3, p6, p1}, Ls3/c;-><init>(Ls3/x;Lp2/f0;I)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p6, Lp2/f0;->Z:Ls3/c;

    .line 228
    .line 229
    new-instance p1, Lk2/d0;

    .line 230
    .line 231
    invoke-direct {p1, p3, v0}, Lk2/d0;-><init>(Ls3/x;I)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p6, Lp2/f0;->a0:Lk2/d0;

    .line 235
    .line 236
    new-instance p1, Ls3/d;

    .line 237
    .line 238
    invoke-direct {p1, p3, p6}, Ls3/d;-><init>(Ls3/x;Lp2/f0;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p6, p1}, Lp2/f0;->e0(Ln2/s0;)V

    .line 242
    .line 243
    .line 244
    iput-object p6, p0, Ls3/h;->L:Lp2/f0;

    .line 245
    .line 246
    return-void
.end method

.method private final getSnapshotObserver()Lp2/n1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ls3/h;->o:Lp2/l1;

    .line 13
    .line 14
    check-cast v0, Lq2/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final synthetic j(Ls3/x;)Lp2/n1;
    .locals 0

    .line 1
    invoke-direct {p0}, Ls3/h;->getSnapshotObserver()Lp2/n1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final k(Ls3/x;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lrn/d;->p(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static l(Ll4/c;IIII)Ll4/c;
    .locals 2

    .line 1
    iget v0, p0, Ll4/c;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Ll4/c;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Ll4/c;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Ll4/c;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Ll4/c;->b(IIII)Ll4/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Ls3/h;->J:Lcom/google/android/gms/internal/measurement/nd;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p2, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p2, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Ls3/h;->J:Lcom/google/android/gms/internal/measurement/nd;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v1, v0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v1, v0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls3/h;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v3, v2

    .line 17
    mul-float/2addr v1, v3

    .line 18
    move/from16 v4, p3

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    mul-float/2addr v4, v3

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v4, v5, v1

    .line 35
    .line 36
    const-wide v9, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v6, v7, v9

    .line 42
    .line 43
    or-long/2addr v4, v6

    .line 44
    move/from16 v6, p4

    .line 45
    .line 46
    int-to-float v6, v6

    .line 47
    mul-float/2addr v6, v3

    .line 48
    move/from16 v7, p5

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    mul-float/2addr v7, v3

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v11, v3

    .line 57
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v6, v3

    .line 62
    shl-long/2addr v11, v1

    .line 63
    and-long/2addr v6, v9

    .line 64
    or-long/2addr v6, v11

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez p6, :cond_1

    .line 67
    .line 68
    move v8, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v8, 0x2

    .line 71
    :goto_0
    iget-object v11, v0, Ls3/h;->m:Lj2/d;

    .line 72
    .line 73
    iget-object v11, v11, Lj2/d;->a:Lj2/i;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-eqz v11, :cond_f

    .line 77
    .line 78
    iget-boolean v14, v11, Lq1/p;->z:Z

    .line 79
    .line 80
    if-eqz v14, :cond_f

    .line 81
    .line 82
    iget-object v14, v11, Lq1/p;->m:Lq1/p;

    .line 83
    .line 84
    iget-boolean v14, v14, Lq1/p;->z:Z

    .line 85
    .line 86
    if-nez v14, :cond_2

    .line 87
    .line 88
    const-string v14, "visitAncestors called on an unattached node"

    .line 89
    .line 90
    invoke-static {v14}, Lm2/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v14, v11, Lq1/p;->m:Lq1/p;

    .line 94
    .line 95
    iget-object v14, v14, Lq1/p;->q:Lq1/p;

    .line 96
    .line 97
    invoke-static {v11}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    :goto_1
    if-eqz v15, :cond_e

    .line 102
    .line 103
    move/from16 v16, v1

    .line 104
    .line 105
    iget-object v1, v15, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lq1/p;

    .line 110
    .line 111
    iget v1, v1, Lq1/p;->p:I

    .line 112
    .line 113
    const/high16 v17, 0x40000

    .line 114
    .line 115
    and-int v1, v1, v17

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    :goto_2
    if-eqz v14, :cond_c

    .line 120
    .line 121
    iget v1, v14, Lq1/p;->o:I

    .line 122
    .line 123
    and-int v1, v1, v17

    .line 124
    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    move-object/from16 v18, v13

    .line 128
    .line 129
    move-object v1, v14

    .line 130
    :goto_3
    if-eqz v1, :cond_b

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    instance-of v2, v1, Lp2/y1;

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    check-cast v1, Lp2/y1;

    .line 139
    .line 140
    invoke-virtual {v11}, Lj2/i;->o()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-wide/from16 v20, v9

    .line 145
    .line 146
    invoke-interface {v1}, Lp2/y1;->o()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v2, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    const-class v2, Lj2/i;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-ne v2, v9, :cond_3

    .line 163
    .line 164
    move-object v13, v1

    .line 165
    :goto_4
    const/16 v22, 0x0

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_3
    const/16 v22, 0x0

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_4
    move-wide/from16 v20, v9

    .line 173
    .line 174
    iget v2, v1, Lq1/p;->o:I

    .line 175
    .line 176
    and-int v2, v2, v17

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    instance-of v2, v1, Lp2/j;

    .line 181
    .line 182
    if-eqz v2, :cond_3

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    check-cast v2, Lp2/j;

    .line 186
    .line 187
    iget-object v2, v2, Lp2/j;->B:Lq1/p;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    :goto_5
    if-eqz v2, :cond_9

    .line 191
    .line 192
    iget v10, v2, Lq1/p;->o:I

    .line 193
    .line 194
    and-int v10, v10, v17

    .line 195
    .line 196
    if-eqz v10, :cond_5

    .line 197
    .line 198
    add-int/lit8 v9, v9, 0x1

    .line 199
    .line 200
    if-ne v9, v3, :cond_6

    .line 201
    .line 202
    move-object v1, v2

    .line 203
    :cond_5
    const/16 v22, 0x0

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_6
    if-nez v18, :cond_7

    .line 207
    .line 208
    new-instance v10, Le1/f;

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v12, 0x10

    .line 213
    .line 214
    new-array v12, v12, [Lq1/p;

    .line 215
    .line 216
    invoke-direct {v10, v12}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const/16 v22, 0x0

    .line 221
    .line 222
    move-object/from16 v10, v18

    .line 223
    .line 224
    :goto_6
    if-eqz v1, :cond_8

    .line 225
    .line 226
    invoke-virtual {v10, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v1, v13

    .line 230
    :cond_8
    invoke-virtual {v10, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v18, v10

    .line 234
    .line 235
    :goto_7
    iget-object v2, v2, Lq1/p;->r:Lq1/p;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    const/16 v22, 0x0

    .line 239
    .line 240
    if-ne v9, v3, :cond_a

    .line 241
    .line 242
    :goto_8
    move/from16 v2, v19

    .line 243
    .line 244
    move-wide/from16 v9, v20

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_a
    :goto_9
    invoke-static/range {v18 .. v18}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move/from16 v19, v2

    .line 253
    .line 254
    move-wide/from16 v20, v9

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    iget-object v14, v14, Lq1/p;->q:Lq1/p;

    .line 259
    .line 260
    move/from16 v2, v19

    .line 261
    .line 262
    move-wide/from16 v9, v20

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_c
    move/from16 v19, v2

    .line 267
    .line 268
    move-wide/from16 v20, v9

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    invoke-virtual {v15}, Lp2/f0;->u()Lp2/f0;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-eqz v15, :cond_d

    .line 277
    .line 278
    iget-object v1, v15, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lp2/v1;

    .line 285
    .line 286
    move-object v14, v1

    .line 287
    goto :goto_a

    .line 288
    :cond_d
    move-object v14, v13

    .line 289
    :goto_a
    move/from16 v1, v16

    .line 290
    .line 291
    move/from16 v2, v19

    .line 292
    .line 293
    move-wide/from16 v9, v20

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_e
    move/from16 v16, v1

    .line 298
    .line 299
    move/from16 v19, v2

    .line 300
    .line 301
    move-wide/from16 v20, v9

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :goto_b
    check-cast v13, Lj2/i;

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    move/from16 v16, v1

    .line 309
    .line 310
    move/from16 v19, v2

    .line 311
    .line 312
    move-wide/from16 v20, v9

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    :goto_c
    if-eqz v13, :cond_10

    .line 317
    .line 318
    move-wide/from16 p3, v4

    .line 319
    .line 320
    move-wide/from16 p5, v6

    .line 321
    .line 322
    move/from16 p2, v8

    .line 323
    .line 324
    move-object/from16 p1, v13

    .line 325
    .line 326
    invoke-virtual/range {p1 .. p6}, Lj2/i;->N(IJJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    const-wide/16 v1, 0x0

    .line 332
    .line 333
    :goto_d
    shr-long v4, v1, v16

    .line 334
    .line 335
    long-to-int v4, v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v4}, Lom/a;->O(F)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    mul-int/lit8 v4, v4, -0x1

    .line 345
    .line 346
    aput v4, p7, v22

    .line 347
    .line 348
    and-long v1, v1, v20

    .line 349
    .line 350
    long-to-int v1, v1

    .line 351
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-static {v1}, Lom/a;->O(F)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    mul-int/lit8 v1, v1, -0x1

    .line 360
    .line 361
    aput v1, p7, v3

    .line 362
    .line 363
    return-void
.end method

.method public final d(Landroid/view/View;Ls4/w1;)Ls4/w1;
    .locals 0

    .line 1
    new-instance p1, Ls4/w1;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ls4/w1;-><init>(Ls4/w1;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls3/h;->B:Ls4/w1;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ls3/h;->m(Ls4/w1;)Ls4/w1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final e(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls3/h;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v1

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v2

    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v2

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v10, v2

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v5, v2

    .line 62
    shl-long v1, v10, v1

    .line 63
    .line 64
    and-long/2addr v5, v8

    .line 65
    or-long/2addr v1, v5

    .line 66
    const/4 v5, 0x1

    .line 67
    if-nez p6, :cond_1

    .line 68
    .line 69
    move v6, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v6, 0x2

    .line 72
    :goto_0
    iget-object v7, v0, Ls3/h;->m:Lj2/d;

    .line 73
    .line 74
    iget-object v7, v7, Lj2/d;->a:Lj2/i;

    .line 75
    .line 76
    if-eqz v7, :cond_e

    .line 77
    .line 78
    iget-boolean v9, v7, Lq1/p;->z:Z

    .line 79
    .line 80
    if-eqz v9, :cond_e

    .line 81
    .line 82
    iget-object v9, v7, Lq1/p;->m:Lq1/p;

    .line 83
    .line 84
    iget-boolean v9, v9, Lq1/p;->z:Z

    .line 85
    .line 86
    if-nez v9, :cond_2

    .line 87
    .line 88
    const-string v9, "visitAncestors called on an unattached node"

    .line 89
    .line 90
    invoke-static {v9}, Lm2/a;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v9, v7, Lq1/p;->m:Lq1/p;

    .line 94
    .line 95
    iget-object v9, v9, Lq1/p;->q:Lq1/p;

    .line 96
    .line 97
    invoke-static {v7}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_1
    if-eqz v10, :cond_d

    .line 102
    .line 103
    iget-object v11, v10, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 104
    .line 105
    iget-object v11, v11, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Lq1/p;

    .line 108
    .line 109
    iget v11, v11, Lq1/p;->p:I

    .line 110
    .line 111
    const/high16 v12, 0x40000

    .line 112
    .line 113
    and-int/2addr v11, v12

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    :goto_2
    if-eqz v9, :cond_b

    .line 117
    .line 118
    iget v11, v9, Lq1/p;->o:I

    .line 119
    .line 120
    and-int/2addr v11, v12

    .line 121
    if-eqz v11, :cond_a

    .line 122
    .line 123
    move-object v11, v9

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_3
    if-eqz v11, :cond_a

    .line 126
    .line 127
    instance-of v14, v11, Lp2/y1;

    .line 128
    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    check-cast v11, Lp2/y1;

    .line 132
    .line 133
    invoke-virtual {v7}, Lj2/i;->o()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v11}, Lp2/y1;->o()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-static {v14, v15}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_9

    .line 146
    .line 147
    const-class v14, Lj2/i;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-ne v14, v15, :cond_9

    .line 154
    .line 155
    move-object v8, v11

    .line 156
    goto :goto_6

    .line 157
    :cond_3
    iget v14, v11, Lq1/p;->o:I

    .line 158
    .line 159
    and-int/2addr v14, v12

    .line 160
    if-eqz v14, :cond_9

    .line 161
    .line 162
    instance-of v14, v11, Lp2/j;

    .line 163
    .line 164
    if-eqz v14, :cond_9

    .line 165
    .line 166
    move-object v14, v11

    .line 167
    check-cast v14, Lp2/j;

    .line 168
    .line 169
    iget-object v14, v14, Lp2/j;->B:Lq1/p;

    .line 170
    .line 171
    const/4 v15, 0x0

    .line 172
    :goto_4
    if-eqz v14, :cond_8

    .line 173
    .line 174
    iget v8, v14, Lq1/p;->o:I

    .line 175
    .line 176
    and-int/2addr v8, v12

    .line 177
    if-eqz v8, :cond_7

    .line 178
    .line 179
    add-int/lit8 v15, v15, 0x1

    .line 180
    .line 181
    if-ne v15, v5, :cond_4

    .line 182
    .line 183
    move-object v11, v14

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    if-nez v13, :cond_5

    .line 186
    .line 187
    new-instance v13, Le1/f;

    .line 188
    .line 189
    const/16 v8, 0x10

    .line 190
    .line 191
    new-array v8, v8, [Lq1/p;

    .line 192
    .line 193
    invoke-direct {v13, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    if-eqz v11, :cond_6

    .line 197
    .line 198
    invoke-virtual {v13, v11}, Le1/f;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    :cond_6
    invoke-virtual {v13, v14}, Le1/f;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_5
    iget-object v14, v14, Lq1/p;->r:Lq1/p;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    if-ne v15, v5, :cond_9

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    invoke-static {v13}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    iget-object v9, v9, Lq1/p;->q:Lq1/p;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_b
    invoke-virtual {v10}, Lp2/f0;->u()Lp2/f0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-eqz v10, :cond_c

    .line 224
    .line 225
    iget-object v8, v10, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 226
    .line 227
    if-eqz v8, :cond_c

    .line 228
    .line 229
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v8, Lp2/v1;

    .line 232
    .line 233
    move-object v9, v8

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_c
    const/4 v9, 0x0

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    const/4 v8, 0x0

    .line 240
    :goto_6
    check-cast v8, Lj2/i;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_e
    const/4 v8, 0x0

    .line 244
    :goto_7
    if-eqz v8, :cond_f

    .line 245
    .line 246
    move-wide/from16 p5, v1

    .line 247
    .line 248
    move-wide/from16 p3, v3

    .line 249
    .line 250
    move/from16 p2, v6

    .line 251
    .line 252
    move-object/from16 p1, v8

    .line 253
    .line 254
    invoke-virtual/range {p1 .. p6}, Lj2/i;->N(IJJ)J

    .line 255
    .line 256
    .line 257
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->s:Llm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->r:Llm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ls3/h;->G:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int v7, v2, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDensity()Lp3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->v:Lp3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutNode()Lp2/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->L:Lp2/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/w;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->x:Landroidx/lifecycle/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lq1/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->t:Lq1/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/h;->J:Lcom/google/android/gms/internal/measurement/nd;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final getOnDensityChanged$ui()Llm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->w:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnModifierChanged$ui()Llm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->u:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Llm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->F:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelease()Llm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->s:Llm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReset()Llm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->r:Llm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedStateRegistryOwner()Le7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->y:Le7/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdate()Llm/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llm/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/h;->p:Llm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(III[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls3/h;->n:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p1

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v2, -0x1

    .line 16
    int-to-float v3, v2

    .line 17
    mul-float/2addr v1, v3

    .line 18
    move/from16 v4, p2

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    mul-float/2addr v4, v3

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v3, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long/2addr v5, v1

    .line 35
    const-wide v7, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v7

    .line 41
    or-long/2addr v3, v5

    .line 42
    const/4 v5, 0x1

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    move v6, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_0
    iget-object v9, v0, Ls3/h;->m:Lj2/d;

    .line 49
    .line 50
    iget-object v9, v9, Lj2/d;->a:Lj2/i;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v9, :cond_f

    .line 55
    .line 56
    iget-boolean v12, v9, Lq1/p;->z:Z

    .line 57
    .line 58
    if-eqz v12, :cond_f

    .line 59
    .line 60
    iget-object v12, v9, Lq1/p;->m:Lq1/p;

    .line 61
    .line 62
    iget-boolean v12, v12, Lq1/p;->z:Z

    .line 63
    .line 64
    if-nez v12, :cond_2

    .line 65
    .line 66
    const-string v12, "visitAncestors called on an unattached node"

    .line 67
    .line 68
    invoke-static {v12}, Lm2/a;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v12, v9, Lq1/p;->m:Lq1/p;

    .line 72
    .line 73
    iget-object v12, v12, Lq1/p;->q:Lq1/p;

    .line 74
    .line 75
    invoke-static {v9}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    :goto_1
    if-eqz v13, :cond_e

    .line 80
    .line 81
    iget-object v14, v13, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 82
    .line 83
    iget-object v14, v14, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Lq1/p;

    .line 86
    .line 87
    iget v14, v14, Lq1/p;->p:I

    .line 88
    .line 89
    const/high16 v15, 0x40000

    .line 90
    .line 91
    and-int/2addr v14, v15

    .line 92
    if-eqz v14, :cond_c

    .line 93
    .line 94
    :goto_2
    if-eqz v12, :cond_c

    .line 95
    .line 96
    iget v14, v12, Lq1/p;->o:I

    .line 97
    .line 98
    and-int/2addr v14, v15

    .line 99
    if-eqz v14, :cond_b

    .line 100
    .line 101
    move-object/from16 v16, v11

    .line 102
    .line 103
    move-object v14, v12

    .line 104
    :goto_3
    if-eqz v14, :cond_b

    .line 105
    .line 106
    move/from16 p1, v1

    .line 107
    .line 108
    instance-of v1, v14, Lp2/y1;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    check-cast v14, Lp2/y1;

    .line 113
    .line 114
    invoke-virtual {v9}, Lj2/i;->o()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move/from16 v17, v2

    .line 119
    .line 120
    invoke-interface {v14}, Lp2/y1;->o()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-class v1, Lj2/i;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v1, v2, :cond_3

    .line 137
    .line 138
    move-object v11, v14

    .line 139
    :goto_4
    move-wide/from16 v18, v7

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_3
    move-wide/from16 v18, v7

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_4
    move/from16 v17, v2

    .line 147
    .line 148
    iget v1, v14, Lq1/p;->o:I

    .line 149
    .line 150
    and-int/2addr v1, v15

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    instance-of v1, v14, Lp2/j;

    .line 154
    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    move-object v1, v14

    .line 158
    check-cast v1, Lp2/j;

    .line 159
    .line 160
    iget-object v1, v1, Lp2/j;->B:Lq1/p;

    .line 161
    .line 162
    move v2, v10

    .line 163
    :goto_5
    if-eqz v1, :cond_9

    .line 164
    .line 165
    move-wide/from16 v18, v7

    .line 166
    .line 167
    iget v7, v1, Lq1/p;->o:I

    .line 168
    .line 169
    and-int/2addr v7, v15

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    if-ne v2, v5, :cond_5

    .line 175
    .line 176
    move-object v14, v1

    .line 177
    goto :goto_7

    .line 178
    :cond_5
    if-nez v16, :cond_6

    .line 179
    .line 180
    new-instance v7, Le1/f;

    .line 181
    .line 182
    const/16 v8, 0x10

    .line 183
    .line 184
    new-array v8, v8, [Lq1/p;

    .line 185
    .line 186
    invoke-direct {v7, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move-object/from16 v7, v16

    .line 191
    .line 192
    :goto_6
    if-eqz v14, :cond_7

    .line 193
    .line 194
    invoke-virtual {v7, v14}, Le1/f;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v14, v11

    .line 198
    :cond_7
    invoke-virtual {v7, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    :cond_8
    :goto_7
    iget-object v1, v1, Lq1/p;->r:Lq1/p;

    .line 204
    .line 205
    move-wide/from16 v7, v18

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_9
    move-wide/from16 v18, v7

    .line 209
    .line 210
    if-ne v2, v5, :cond_a

    .line 211
    .line 212
    :goto_8
    move/from16 v1, p1

    .line 213
    .line 214
    move/from16 v2, v17

    .line 215
    .line 216
    move-wide/from16 v7, v18

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    :goto_9
    invoke-static/range {v16 .. v16}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    goto :goto_8

    .line 224
    :cond_b
    move/from16 p1, v1

    .line 225
    .line 226
    move/from16 v17, v2

    .line 227
    .line 228
    move-wide/from16 v18, v7

    .line 229
    .line 230
    iget-object v12, v12, Lq1/p;->q:Lq1/p;

    .line 231
    .line 232
    move/from16 v1, p1

    .line 233
    .line 234
    move/from16 v2, v17

    .line 235
    .line 236
    move-wide/from16 v7, v18

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_c
    move/from16 p1, v1

    .line 241
    .line 242
    move/from16 v17, v2

    .line 243
    .line 244
    move-wide/from16 v18, v7

    .line 245
    .line 246
    invoke-virtual {v13}, Lp2/f0;->u()Lp2/f0;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_d

    .line 251
    .line 252
    iget-object v1, v13, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lp2/v1;

    .line 259
    .line 260
    move-object v12, v1

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    move-object v12, v11

    .line 263
    :goto_a
    move/from16 v1, p1

    .line 264
    .line 265
    move/from16 v2, v17

    .line 266
    .line 267
    move-wide/from16 v7, v18

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_e
    move/from16 p1, v1

    .line 272
    .line 273
    move/from16 v17, v2

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :goto_b
    check-cast v11, Lj2/i;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_f
    move/from16 p1, v1

    .line 281
    .line 282
    move/from16 v17, v2

    .line 283
    .line 284
    move-wide/from16 v18, v7

    .line 285
    .line 286
    :goto_c
    if-eqz v11, :cond_10

    .line 287
    .line 288
    invoke-virtual {v11, v6, v3, v4}, Lj2/i;->n0(IJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v1

    .line 292
    goto :goto_d

    .line 293
    :cond_10
    const-wide/16 v1, 0x0

    .line 294
    .line 295
    :goto_d
    shr-long v3, v1, p1

    .line 296
    .line 297
    long-to-int v3, v3

    .line 298
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3}, Lom/a;->O(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    mul-int/lit8 v3, v3, -0x1

    .line 307
    .line 308
    aput v3, p4, v10

    .line 309
    .line 310
    and-long v1, v1, v18

    .line 311
    .line 312
    long-to-int v1, v1

    .line 313
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Lom/a;->O(F)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    mul-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    aput v1, p4, v5

    .line 324
    .line 325
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p1, p3, 0x2

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    and-int/lit8 p1, p3, 0x1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_1
    :goto_0
    return p2
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ls3/h;->K:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lp0/c;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Ls3/h;->E:Ls3/g;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lp0/c;-><init>(ILlm/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ls3/h;->n:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ls3/h;->L:Lp2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lp2/f0;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Ls4/w1;)Ls4/w1;
    .locals 14

    .line 1
    iget-object v0, p1, Ls4/w1;->a:Ls4/t1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Ls4/t1;->i(I)Ll4/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ll4/c;->e:Ll4/c;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ll4/c;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ls4/t1;->j(I)Ll4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Ll4/c;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ls4/t1;->h()Ls4/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ls3/h;->L:Lp2/f0;

    .line 35
    .line 36
    iget-object v0, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lp2/r;

    .line 41
    .line 42
    iget-object v1, v0, Lp2/r;->d0:Lp2/v1;

    .line 43
    .line 44
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lp2/c1;->N(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, La/a;->S(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    shr-long v4, v1, v3

    .line 62
    .line 63
    long-to-int v4, v4

    .line 64
    const/4 v5, 0x0

    .line 65
    if-gez v4, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    const-wide v6, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v1, v6

    .line 74
    long-to-int v1, v1

    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    move v1, v5

    .line 78
    :cond_3
    invoke-static {v0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ln2/v;->L()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    shr-long v10, v8, v3

    .line 87
    .line 88
    long-to-int v2, v10

    .line 89
    and-long/2addr v8, v6

    .line 90
    long-to-int v8, v8

    .line 91
    iget-wide v9, v0, Ln2/g1;->o:J

    .line 92
    .line 93
    shr-long v11, v9, v3

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    and-long/2addr v9, v6

    .line 97
    long-to-int v9, v9

    .line 98
    int-to-float v10, v11

    .line 99
    int-to-float v9, v9

    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v10, v10

    .line 105
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    int-to-long v12, v9

    .line 110
    shl-long v9, v10, v3

    .line 111
    .line 112
    and-long v11, v12, v6

    .line 113
    .line 114
    or-long/2addr v9, v11

    .line 115
    invoke-virtual {v0, v9, v10}, Lp2/c1;->N(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    invoke-static {v9, v10}, La/a;->S(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    shr-long v11, v9, v3

    .line 124
    .line 125
    long-to-int v0, v11

    .line 126
    sub-int/2addr v2, v0

    .line 127
    if-gez v2, :cond_4

    .line 128
    .line 129
    move v2, v5

    .line 130
    :cond_4
    and-long/2addr v6, v9

    .line 131
    long-to-int v0, v6

    .line 132
    sub-int/2addr v8, v0

    .line 133
    if-gez v8, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v5, v8

    .line 137
    :goto_0
    if-nez v4, :cond_7

    .line 138
    .line 139
    if-nez v1, :cond_7

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    if-nez v5, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p1, p1, Ls4/w1;->a:Ls4/t1;

    .line 147
    .line 148
    invoke-virtual {p1, v4, v1, v2, v5}, Ls4/t1;->r(IIII)Ls4/w1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls3/h;->D:Ls3/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ls3/g;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ls3/h;->K:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lp0/c;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Ls3/h;->E:Ls3/g;

    .line 12
    .line 13
    invoke-direct {p1, p2, v0}, Lp0/c;-><init>(ILlm/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Ls3/h;->n:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Ls3/h;->L:Lp2/f0;

    .line 23
    .line 24
    invoke-virtual {p1}, Lp2/f0;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ls3/h;->getSnapshotObserver()Lp2/n1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lp2/n1;->a:Lo1/r;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lo1/r;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Ls3/h;->n:Landroid/view/View;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Ls3/h;->H:I

    .line 49
    .line 50
    iput p2, p0, Ls3/h;->I:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Leh/g;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Ls3/h;->m:Lj2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj2/d;->c()Lym/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ls3/e;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Ls3/e;-><init>(ZLs3/h;JLbm/c;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-static {p1, p3, p3, v1, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Ls3/h;->n:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Leh/g;->e(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Ls3/h;->m:Lj2/d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj2/d;->c()Lym/x;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/gamegenie/data/k;-><init>(Ljava/lang/Object;JLbm/c;I)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ls3/h;->C:Llm/l;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lx1/a0;->E(Landroid/graphics/Rect;)Lw1/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    invoke-interface {p1, p2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3/h;->F:Llm/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lp3/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->v:Lp3/c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls3/h;->v:Lp3/c;

    .line 6
    .line 7
    iget-object v0, p0, Ls3/h;->w:Llm/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->x:Landroidx/lifecycle/w;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls3/h;->x:Landroidx/lifecycle/w;

    .line 6
    .line 7
    const v0, 0x7f0a022d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lq1/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->t:Lq1/q;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls3/h;->t:Lq1/q;

    .line 6
    .line 7
    iget-object v0, p0, Ls3/h;->u:Llm/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Llm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->w:Llm/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Llm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->u:Llm/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Llm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/l;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->F:Llm/l;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Llm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->s:Llm/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Llm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->r:Llm/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Le7/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls3/h;->y:Le7/f;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ls3/h;->y:Le7/f;

    .line 6
    .line 7
    const v0, 0x7f0a0230

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Llm/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llm/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls3/h;->p:Llm/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ls3/h;->q:Z

    .line 5
    .line 6
    iget-object p1, p0, Ls3/h;->D:Ls3/g;

    .line 7
    .line 8
    invoke-virtual {p1}, Ls3/g;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

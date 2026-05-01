.class public final Lcom/google/android/gms/internal/measurement/m5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/a;
.implements Lug/h;
.implements Lwi/j;
.implements Lcom/google/android/gms/internal/measurement/zd;
.implements Lbj/a0;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->r:Lcom/google/android/gms/internal/measurement/p5;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->s:Lcom/google/android/gms/internal/measurement/p5;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->t:Lcom/google/android/gms/internal/measurement/p5;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->u:Lcom/google/android/gms/internal/measurement/p5;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->v:Lcom/google/android/gms/internal/measurement/p5;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->w:Lcom/google/android/gms/internal/measurement/p5;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->x:Lcom/google/android/gms/internal/measurement/p5;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->I:Lcom/google/android/gms/internal/measurement/p5;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->V:Lcom/google/android/gms/internal/measurement/p5;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->W:Lcom/google/android/gms/internal/measurement/p5;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->X:Lcom/google/android/gms/internal/measurement/p5;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->Y:Lcom/google/android/gms/internal/measurement/p5;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->a0:Lcom/google/android/gms/internal/measurement/p5;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->b0:Lcom/google/android/gms/internal/measurement/p5;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->g0:Lcom/google/android/gms/internal/measurement/p5;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 122
    .line 123
    const/4 v0, 0x2

    .line 124
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->p:Lcom/google/android/gms/internal/measurement/p5;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->y:Lcom/google/android/gms/internal/measurement/p5;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->z:Lcom/google/android/gms/internal/measurement/p5;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->A:Lcom/google/android/gms/internal/measurement/p5;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->F:Lcom/google/android/gms/internal/measurement/p5;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->C:Lcom/google/android/gms/internal/measurement/p5;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->G:Lcom/google/android/gms/internal/measurement/p5;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->K:Lcom/google/android/gms/internal/measurement/p5;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->Z:Lcom/google/android/gms/internal/measurement/p5;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->l0:Lcom/google/android/gms/internal/measurement/p5;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->o0:Lcom/google/android/gms/internal/measurement/p5;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->r0:Lcom/google/android/gms/internal/measurement/p5;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->s0:Lcom/google/android/gms/internal/measurement/p5;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 198
    .line 199
    const/4 v0, 0x3

    .line 200
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->o:Lcom/google/android/gms/internal/measurement/p5;

    .line 204
    .line 205
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->f0:Lcom/google/android/gms/internal/measurement/p5;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->i0:Lcom/google/android/gms/internal/measurement/p5;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->L:Lcom/google/android/gms/internal/measurement/p5;

    .line 230
    .line 231
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->M:Lcom/google/android/gms/internal/measurement/p5;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->N:Lcom/google/android/gms/internal/measurement/p5;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->O:Lcom/google/android/gms/internal/measurement/p5;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->P:Lcom/google/android/gms/internal/measurement/p5;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->Q:Lcom/google/android/gms/internal/measurement/p5;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->R:Lcom/google/android/gms/internal/measurement/p5;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->w0:Lcom/google/android/gms/internal/measurement/p5;

    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 272
    .line 273
    .line 274
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 275
    .line 276
    const/4 v0, 0x5

    .line 277
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n:Lcom/google/android/gms/internal/measurement/p5;

    .line 281
    .line 282
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->H:Lcom/google/android/gms/internal/measurement/p5;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->c0:Lcom/google/android/gms/internal/measurement/p5;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->d0:Lcom/google/android/gms/internal/measurement/p5;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->e0:Lcom/google/android/gms/internal/measurement/p5;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->j0:Lcom/google/android/gms/internal/measurement/p5;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->k0:Lcom/google/android/gms/internal/measurement/p5;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->m0:Lcom/google/android/gms/internal/measurement/p5;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->n0:Lcom/google/android/gms/internal/measurement/p5;

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->q0:Lcom/google/android/gms/internal/measurement/p5;

    .line 328
    .line 329
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Lcom/google/android/gms/internal/measurement/l5;

    .line 336
    .line 337
    const/4 v0, 0x7

    .line 338
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/l5;-><init>(I)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->q:Lcom/google/android/gms/internal/measurement/p5;

    .line 342
    .line 343
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->B:Lcom/google/android/gms/internal/measurement/p5;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->D:Lcom/google/android/gms/internal/measurement/p5;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->E:Lcom/google/android/gms/internal/measurement/p5;

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->J:Lcom/google/android/gms/internal/measurement/p5;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->S:Lcom/google/android/gms/internal/measurement/p5;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->T:Lcom/google/android/gms/internal/measurement/p5;

    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->U:Lcom/google/android/gms/internal/measurement/p5;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->h0:Lcom/google/android/gms/internal/measurement/p5;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->p0:Lcom/google/android/gms/internal/measurement/p5;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->t0:Lcom/google/android/gms/internal/measurement/p5;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->u0:Lcom/google/android/gms/internal/measurement/p5;

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    sget-object v0, Lcom/google/android/gms/internal/measurement/p5;->v0:Lcom/google/android/gms/internal/measurement/p5;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/m5;->b(Lcom/google/android/gms/internal/measurement/l5;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance p1, Ljava/util/TreeMap;

    .line 416
    .line 417
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 421
    .line 422
    new-instance p1, Ljava/util/TreeMap;

    .line 423
    .line 424
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 425
    .line 426
    .line 427
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 428
    .line 429
    return-void

    .line 430
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 436
    iput p1, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/gd;Lcom/google/android/gms/internal/measurement/kd;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 438
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/o0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 435
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/se;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/w5;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/lc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/lc;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 16
    .line 17
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/measurement/w5;->c(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/hc;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {v0, p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/internal/measurement/lc;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    return-object v1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lyh/i;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/measurement/ga;

    .line 4
    .line 5
    sget v0, Lcom/google/android/gms/internal/measurement/ea;->l:I

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/ca;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/ca;-><init>(Lyh/i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/google/android/gms/internal/measurement/fa;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q5;->I()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/s5;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/measurement/q5;->J(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public b(Lcom/google/android/gms/internal/measurement/l5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/l5;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lcom/google/android/gms/internal/measurement/p5;

    .line 17
    .line 18
    iget v3, v3, Lcom/google/android/gms/internal/measurement/p5;->m:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/measurement/yd;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/yd;->d:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/measurement/oe;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sget-object v6, Lcom/google/android/gms/internal/measurement/oe;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    add-int/lit8 v8, v8, 0xf

    .line 60
    .line 61
    add-int/2addr v8, v9

    .line 62
    new-instance v9, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    add-int/2addr v8, v10

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    add-int/2addr v8, v11

    .line 70
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v8, ".mobstore_tmp-"

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "-"

    .line 82
    .line 83
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/yd;->a:Lcom/google/android/gms/internal/measurement/pe;

    .line 130
    .line 131
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/pe;->c(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/yd;->a(Ljava/io/OutputStream;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, [Lcom/google/android/gms/internal/measurement/m5;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    aget-object v3, v3, v4

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/measurement/m5;->d(Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lcom/google/android/gms/internal/measurement/o0;

    .line 160
    .line 161
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/measurement/o0;->b(Ljava/io/OutputStream;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, [Lcom/google/android/gms/internal/measurement/m5;

    .line 167
    .line 168
    if-eqz v3, :cond_2

    .line 169
    .line 170
    aget-object v3, v3, v4

    .line 171
    .line 172
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lcom/google/android/gms/internal/measurement/je;

    .line 175
    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Ljava/io/OutputStream;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v3, Lcom/google/android/gms/internal/measurement/je;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/je;->m:Ljava/io/FileOutputStream;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/io/FileDescriptor;->sync()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    new-instance v0, Landroidx/datastore/preferences/protobuf/k;

    .line 200
    .line 201
    const-string v3, "Cannot sync underlying stream"

    .line 202
    .line 203
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    goto :goto_1

    .line 209
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/pe;->e(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 213
    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    return-object p1

    .line 217
    :catch_0
    move-exception p1

    .line 218
    goto :goto_3

    .line 219
    :goto_1
    if-eqz p1, :cond_3

    .line 220
    .line 221
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 230
    :goto_3
    :try_start_5
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/measurement/pe;->d(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 231
    .line 232
    .line 233
    :catch_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    check-cast p1, Ljava/io/IOException;

    .line 238
    .line 239
    throw p1

    .line 240
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v0
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/cg;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/mf;->c()Lcom/google/android/gms/internal/measurement/bg;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lbj/a0;

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v2}, Lbj/a0;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :catchall_0
    move-exception v2

    .line 34
    :try_start_1
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/lf;->a(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v2

    .line 39
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/internal/measurement/se;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/se;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "Initialize "

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/se;->h:Lcom/google/android/gms/internal/measurement/i1;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/i1;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/tf;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :try_start_2
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/se;->g:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/se;->i:Ljava/util/List;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 82
    .line 83
    iput-object v3, v0, Lcom/google/android/gms/internal/measurement/se;->i:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/google/android/gms/internal/measurement/ye;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lcom/google/android/gms/internal/measurement/se;

    .line 107
    .line 108
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/measurement/ye;-><init>(Lcom/google/android/gms/internal/measurement/se;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lbj/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 130
    .line 131
    :try_start_5
    invoke-interface {v4, v2}, Lbj/b0;->apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v2

    .line 142
    :try_start_6
    invoke-static {v2}, Lbj/o0;->c(Ljava/lang/Exception;)Lbj/q0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_1
    invoke-static {v0}, Lxi/g;->m(Ljava/lang/Iterable;)Lxi/g;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Lcom/google/android/gms/internal/measurement/a;

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/measurement/a;-><init>(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lbj/e0;

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, v0, v4}, Lbj/e0;-><init>(Lxi/b;Z)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lbj/d0;

    .line 166
    .line 167
    invoke-direct {v0, v3, v2}, Lbj/d0;-><init>(Lbj/e0;Ljava/util/concurrent/Callable;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v3, Lbj/e0;->z:Lbj/d0;

    .line 171
    .line 172
    invoke-virtual {v3}, Lbj/e0;->s()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/tf;->a(Lbj/s;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/tf;->close()V

    .line 179
    .line 180
    .line 181
    return-object v3

    .line 182
    :goto_2
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 183
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 184
    :goto_3
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/tf;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_4
    move-exception v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    throw v0

    .line 193
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrc/k;->z(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/io/OutputStream;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/je;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/je;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/io/OutputStream;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public e(Lcom/google/android/gms/internal/measurement/f7;Lcom/google/android/gms/internal/measurement/g5;)Lcom/google/android/gms/internal/measurement/g5;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ja;->y(Lcom/google/android/gms/internal/measurement/f7;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/h5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/measurement/h5;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/h5;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/h5;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/google/android/gms/internal/measurement/l5;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/gms/internal/measurement/l5;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1, p2, p1, v0}, Lcom/google/android/gms/internal/measurement/l5;->a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f7;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/g5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    return-object p2
.end method

.method public f(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/lc;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/lc;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsg/i;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/jc;

    .line 22
    .line 23
    invoke-direct {v2, p4, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/jc;-><init>(Ljava/lang/String;Lsg/i;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v0, p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/lc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v1
.end method

.method public g(Lcom/google/android/gms/internal/measurement/f7;La3/k0;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/la;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/la;-><init>(La3/k0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v4, p2, La3/k0;->o:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/google/android/gms/internal/measurement/f5;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, p1, v5}, Lcom/google/android/gms/internal/measurement/f5;->a(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/g5;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v5, v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    check-cast v3, Lcom/google/android/gms/internal/measurement/m3;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/m3;->m:Ljava/lang/Double;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v3, v6

    .line 71
    :goto_1
    const/4 v5, 0x2

    .line 72
    if-eq v3, v5, :cond_2

    .line 73
    .line 74
    if-ne v3, v6, :cond_0

    .line 75
    .line 76
    :cond_2
    iput-object v4, p2, La3/k0;->o:Ljava/lang/Object;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/util/TreeMap;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/google/android/gms/internal/measurement/f5;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/measurement/f5;->a(Lcom/google/android/gms/internal/measurement/f7;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/g5;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/m3;->m:Ljava/lang/Double;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/ja;->p(D)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/measurement/m5;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, La3/k0;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/internal/measurement/v0;

    .line 15
    .line 16
    iget-object v1, v1, La3/k0;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lzi/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v0;->n()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lzi/d;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, La3/k0;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    sget v3, Lyi/c;->a:I

    .line 38
    .line 39
    sget v3, Lyi/e;->n:I

    .line 40
    .line 41
    new-instance v3, Lyi/d;

    .line 42
    .line 43
    invoke-direct {v3}, Lyi/d;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Lyi/d;->c([B)Lyi/d;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v2, Lyi/d;->a:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    if-ge v3, v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lyi/d;->a()V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-string v3, ""

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lyi/d;->c([B)Lyi/d;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lyi/d;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lyi/d;->a:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/16 v7, 0x21

    .line 94
    .line 95
    const/16 v8, 0x10

    .line 96
    .line 97
    if-lez v6, :cond_1

    .line 98
    .line 99
    iget v6, v2, Lyi/d;->f:I

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/2addr v9, v6

    .line 106
    iput v9, v2, Lyi/d;->f:I

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/16 v11, 0x28

    .line 113
    .line 114
    const/16 v12, 0x30

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    packed-switch v6, :pswitch_data_1

    .line 119
    .line 120
    .line 121
    const-string v1, "Should never get here."

    .line 122
    .line 123
    invoke-static {v1}, La3/i0;->e(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :pswitch_1
    const/16 v4, 0xe

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    and-int/lit16 v4, v4, 0xff

    .line 136
    .line 137
    int-to-long v13, v4

    .line 138
    shl-long/2addr v13, v12

    .line 139
    :pswitch_2
    const/16 v4, 0xd

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    and-int/lit16 v4, v4, 0xff

    .line 146
    .line 147
    const/16 v6, 0x18

    .line 148
    .line 149
    const/16 v15, 0x20

    .line 150
    .line 151
    int-to-long v9, v4

    .line 152
    shl-long/2addr v9, v11

    .line 153
    xor-long/2addr v13, v9

    .line 154
    goto :goto_0

    .line 155
    :pswitch_3
    const/16 v6, 0x18

    .line 156
    .line 157
    const/16 v15, 0x20

    .line 158
    .line 159
    :goto_0
    const/16 v4, 0xc

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    and-int/lit16 v4, v4, 0xff

    .line 166
    .line 167
    int-to-long v9, v4

    .line 168
    shl-long/2addr v9, v15

    .line 169
    xor-long/2addr v13, v9

    .line 170
    goto :goto_1

    .line 171
    :pswitch_4
    const/16 v6, 0x18

    .line 172
    .line 173
    :goto_1
    const/16 v4, 0xb

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    and-int/lit16 v4, v4, 0xff

    .line 180
    .line 181
    int-to-long v9, v4

    .line 182
    shl-long/2addr v9, v6

    .line 183
    xor-long/2addr v13, v9

    .line 184
    :pswitch_5
    const/16 v4, 0xa

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    and-int/lit16 v4, v4, 0xff

    .line 191
    .line 192
    int-to-long v9, v4

    .line 193
    shl-long/2addr v9, v8

    .line 194
    xor-long/2addr v13, v9

    .line 195
    :pswitch_6
    const/16 v4, 0x9

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    and-int/lit16 v4, v4, 0xff

    .line 202
    .line 203
    int-to-long v9, v4

    .line 204
    shl-long/2addr v9, v5

    .line 205
    xor-long/2addr v13, v9

    .line 206
    :pswitch_7
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    and-int/lit16 v4, v4, 0xff

    .line 211
    .line 212
    int-to-long v4, v4

    .line 213
    xor-long/2addr v13, v4

    .line 214
    :pswitch_8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getLong()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :pswitch_9
    const/16 v6, 0x18

    .line 221
    .line 222
    const/16 v15, 0x20

    .line 223
    .line 224
    const/4 v9, 0x6

    .line 225
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    and-int/lit16 v9, v9, 0xff

    .line 230
    .line 231
    int-to-long v9, v9

    .line 232
    shl-long/2addr v9, v12

    .line 233
    goto :goto_2

    .line 234
    :pswitch_a
    const/16 v6, 0x18

    .line 235
    .line 236
    const/16 v15, 0x20

    .line 237
    .line 238
    move-wide v9, v13

    .line 239
    :goto_2
    const/4 v12, 0x5

    .line 240
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-int/lit16 v12, v12, 0xff

    .line 245
    .line 246
    move/from16 v17, v5

    .line 247
    .line 248
    move/from16 v16, v6

    .line 249
    .line 250
    int-to-long v5, v12

    .line 251
    shl-long/2addr v5, v11

    .line 252
    xor-long/2addr v5, v9

    .line 253
    goto :goto_3

    .line 254
    :pswitch_b
    move/from16 v17, v5

    .line 255
    .line 256
    const/16 v15, 0x20

    .line 257
    .line 258
    const/16 v16, 0x18

    .line 259
    .line 260
    move-wide v5, v13

    .line 261
    :goto_3
    const/4 v9, 0x4

    .line 262
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    and-int/lit16 v9, v9, 0xff

    .line 267
    .line 268
    int-to-long v9, v9

    .line 269
    shl-long/2addr v9, v15

    .line 270
    xor-long/2addr v5, v9

    .line 271
    goto :goto_4

    .line 272
    :pswitch_c
    move/from16 v17, v5

    .line 273
    .line 274
    const/16 v16, 0x18

    .line 275
    .line 276
    move-wide v5, v13

    .line 277
    :goto_4
    const/4 v9, 0x3

    .line 278
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    and-int/lit16 v9, v9, 0xff

    .line 283
    .line 284
    int-to-long v9, v9

    .line 285
    shl-long v9, v9, v16

    .line 286
    .line 287
    xor-long/2addr v5, v9

    .line 288
    goto :goto_5

    .line 289
    :pswitch_d
    move/from16 v17, v5

    .line 290
    .line 291
    move-wide v5, v13

    .line 292
    :goto_5
    const/4 v9, 0x2

    .line 293
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    and-int/lit16 v9, v9, 0xff

    .line 298
    .line 299
    int-to-long v9, v9

    .line 300
    shl-long/2addr v9, v8

    .line 301
    xor-long/2addr v5, v9

    .line 302
    goto :goto_6

    .line 303
    :pswitch_e
    move/from16 v17, v5

    .line 304
    .line 305
    move-wide v5, v13

    .line 306
    :goto_6
    const/4 v9, 0x1

    .line 307
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    and-int/lit16 v9, v9, 0xff

    .line 312
    .line 313
    int-to-long v9, v9

    .line 314
    shl-long v9, v9, v17

    .line 315
    .line 316
    xor-long/2addr v5, v9

    .line 317
    goto :goto_7

    .line 318
    :pswitch_f
    move-wide v5, v13

    .line 319
    :goto_7
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    and-int/lit16 v4, v4, 0xff

    .line 324
    .line 325
    int-to-long v9, v4

    .line 326
    xor-long v4, v5, v9

    .line 327
    .line 328
    :goto_8
    iget-wide v9, v2, Lyi/d;->d:J

    .line 329
    .line 330
    const-wide v11, -0x783c846eeebdac2bL

    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    mul-long/2addr v4, v11

    .line 336
    const/16 v6, 0x1f

    .line 337
    .line 338
    invoke-static {v4, v5, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    const-wide v15, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    mul-long/2addr v4, v15

    .line 348
    xor-long/2addr v4, v9

    .line 349
    iput-wide v4, v2, Lyi/d;->d:J

    .line 350
    .line 351
    iget-wide v4, v2, Lyi/d;->e:J

    .line 352
    .line 353
    mul-long/2addr v13, v15

    .line 354
    invoke-static {v13, v14, v7}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    mul-long/2addr v9, v11

    .line 359
    xor-long/2addr v4, v9

    .line 360
    iput-wide v4, v2, Lyi/d;->e:J

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 367
    .line 368
    .line 369
    :cond_1
    iget-wide v3, v2, Lyi/d;->d:J

    .line 370
    .line 371
    iget v5, v2, Lyi/d;->f:I

    .line 372
    .line 373
    int-to-long v5, v5

    .line 374
    xor-long/2addr v3, v5

    .line 375
    iget-wide v9, v2, Lyi/d;->e:J

    .line 376
    .line 377
    xor-long/2addr v5, v9

    .line 378
    add-long/2addr v3, v5

    .line 379
    add-long/2addr v5, v3

    .line 380
    ushr-long v9, v3, v7

    .line 381
    .line 382
    xor-long/2addr v3, v9

    .line 383
    const-wide v9, -0xae502812aa7333L

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    mul-long/2addr v3, v9

    .line 389
    ushr-long v11, v3, v7

    .line 390
    .line 391
    xor-long/2addr v3, v11

    .line 392
    const-wide v11, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    mul-long/2addr v3, v11

    .line 398
    ushr-long v13, v3, v7

    .line 399
    .line 400
    xor-long/2addr v3, v13

    .line 401
    ushr-long v13, v5, v7

    .line 402
    .line 403
    xor-long/2addr v5, v13

    .line 404
    mul-long/2addr v5, v9

    .line 405
    ushr-long v9, v5, v7

    .line 406
    .line 407
    xor-long/2addr v5, v9

    .line 408
    mul-long/2addr v5, v11

    .line 409
    ushr-long v9, v5, v7

    .line 410
    .line 411
    xor-long/2addr v5, v9

    .line 412
    add-long/2addr v3, v5

    .line 413
    iput-wide v3, v2, Lyi/d;->d:J

    .line 414
    .line 415
    add-long/2addr v5, v3

    .line 416
    iput-wide v5, v2, Lyi/d;->e:J

    .line 417
    .line 418
    new-array v3, v8, [B

    .line 419
    .line 420
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-wide v4, v2, Lyi/d;->d:J

    .line 431
    .line 432
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iget-wide v4, v2, Lyi/d;->e:J

    .line 437
    .line 438
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lyi/b;->m:[C

    .line 447
    .line 448
    new-instance v3, Lyi/a;

    .line 449
    .line 450
    invoke-direct {v3, v2}, Lyi/a;-><init>([B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, [B

    .line 458
    .line 459
    iget-object v1, v1, La3/k0;->n:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lzi/c;

    .line 462
    .line 463
    invoke-virtual {v1, v2}, Lzi/d;->a([B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_9
    return-object v1

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/lc;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/lc;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsg/i;

    .line 20
    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/kc;

    .line 22
    .line 23
    invoke-direct {v2, p2, v1, p3}, Lcom/google/android/gms/internal/measurement/kc;-><init>(Ljava/lang/String;Lsg/i;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v0, p1, p2, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/internal/measurement/lc;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    return-object v1
.end method

.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ltg/n;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/db;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/measurement/ea;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/db;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/ea;->c(Ljava/lang/String;)Lyh/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Ltg/d;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lyh/h;->f()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltg/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ltg/d;->m:Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->m:I

    .line 46
    .line 47
    const/16 v3, 0x734a

    .line 48
    .line 49
    if-ne v0, v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/db;->t()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/ea;->c(Ljava/lang/String;)Lyh/o;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/m5;->m:I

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
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbj/a0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0xe

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "]"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

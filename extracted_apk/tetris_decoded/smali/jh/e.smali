.class public abstract Ljh/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lsg/d;

.field public static final b:Lsg/d;

.field public static final c:Lsg/d;

.field public static final d:[Lsg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lsg/d;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 6
    .line 7
    const-wide/16 v3, 0x9

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lsg/d;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v3, -0x1

    .line 16
    const-string v2, "auth_api_credentials_sign_out"

    .line 17
    .line 18
    const-wide/16 v4, 0x2

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ljh/e;->a:Lsg/d;

    .line 24
    .line 25
    new-instance v2, Lsg/d;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v4, -0x1

    .line 29
    const-string v3, "auth_api_credentials_authorize"

    .line 30
    .line 31
    const-wide/16 v5, 0x1

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Ljh/e;->b:Lsg/d;

    .line 37
    .line 38
    new-instance v3, Lsg/d;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v5, -0x1

    .line 42
    const-string v4, "auth_api_credentials_revoke_access"

    .line 43
    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lsg/d;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v6, -0x1

    .line 53
    const-string v5, "auth_api_credentials_clear_token"

    .line 54
    .line 55
    const-wide/16 v7, 0x1

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lsg/d;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v7, -0x1

    .line 64
    const-string v6, "auth_api_credentials_save_password"

    .line 65
    .line 66
    const-wide/16 v8, 0x4

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lsg/d;

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v8, -0x1

    .line 75
    const-string v7, "auth_api_credentials_get_sign_in_intent"

    .line 76
    .line 77
    const-wide/16 v9, 0x6

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 80
    .line 81
    .line 82
    sput-object v6, Ljh/e;->c:Lsg/d;

    .line 83
    .line 84
    new-instance v7, Lsg/d;

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v9, -0x1

    .line 88
    const-string v8, "auth_api_credentials_save_account_linking_token"

    .line 89
    .line 90
    const-wide/16 v10, 0x3

    .line 91
    .line 92
    invoke-direct/range {v7 .. v12}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lsg/d;

    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    const/4 v10, -0x1

    .line 99
    const-string v9, "auth_api_credentials_get_phone_number_hint_intent"

    .line 100
    .line 101
    const-wide/16 v11, 0x3

    .line 102
    .line 103
    invoke-direct/range {v8 .. v13}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Lsg/d;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v11, -0x1

    .line 110
    const-string v10, "auth_api_credentials_verify_with_google"

    .line 111
    .line 112
    const-wide/16 v12, 0x1

    .line 113
    .line 114
    invoke-direct/range {v9 .. v14}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lsg/d;

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    const/4 v12, -0x1

    .line 121
    const-string v11, "auth_api_credentials_credential_provider"

    .line 122
    .line 123
    const-wide/16 v13, 0x1

    .line 124
    .line 125
    invoke-direct/range {v10 .. v15}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Lsg/d;

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    const/4 v13, -0x1

    .line 133
    const-string v12, "auth_api_credentials_save_webauthn_credential_specifics"

    .line 134
    .line 135
    const-wide/16 v14, 0x1

    .line 136
    .line 137
    invoke-direct/range {v11 .. v16}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 138
    .line 139
    .line 140
    new-instance v12, Lsg/d;

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/4 v14, -0x1

    .line 145
    const-string v13, "auth_api_credentials_delete_webauthn_credential_specifics"

    .line 146
    .line 147
    const-wide/16 v15, 0x1

    .line 148
    .line 149
    invoke-direct/range {v12 .. v17}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 150
    .line 151
    .line 152
    new-instance v13, Lsg/d;

    .line 153
    .line 154
    const/16 v18, 0x1

    .line 155
    .line 156
    const/4 v15, -0x1

    .line 157
    const-string v14, "auth_api_credentials_list_webauthn_credential_specifics"

    .line 158
    .line 159
    const-wide/16 v16, 0x1

    .line 160
    .line 161
    invoke-direct/range {v13 .. v18}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 162
    .line 163
    .line 164
    new-instance v14, Lsg/d;

    .line 165
    .line 166
    const/16 v19, 0x1

    .line 167
    .line 168
    const/16 v16, -0x1

    .line 169
    .line 170
    const-string v15, "auth_api_credentials_get_google_passkey_for_export"

    .line 171
    .line 172
    const-wide/16 v17, 0x2

    .line 173
    .line 174
    invoke-direct/range {v14 .. v19}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 175
    .line 176
    .line 177
    new-instance v16, Lsg/d;

    .line 178
    .line 179
    const/16 v20, 0x1

    .line 180
    .line 181
    const/16 v17, -0x1

    .line 182
    .line 183
    move-object/from16 v15, v16

    .line 184
    .line 185
    const-string v16, "auth_api_credentials_get_authentication_intent"

    .line 186
    .line 187
    const-wide/16 v18, 0x1

    .line 188
    .line 189
    invoke-direct/range {v15 .. v20}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 190
    .line 191
    .line 192
    new-instance v16, Lsg/d;

    .line 193
    .line 194
    const/16 v21, 0x1

    .line 195
    .line 196
    const/16 v18, -0x1

    .line 197
    .line 198
    const-string v17, "auth_api_credentials_get_registration_intent"

    .line 199
    .line 200
    const-wide/16 v19, 0x1

    .line 201
    .line 202
    invoke-direct/range {v16 .. v21}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 203
    .line 204
    .line 205
    new-instance v17, Lsg/d;

    .line 206
    .line 207
    const/16 v22, 0x1

    .line 208
    .line 209
    const/16 v19, -0x1

    .line 210
    .line 211
    const-string v18, "auth_api_credentials_check_key_availability"

    .line 212
    .line 213
    const-wide/16 v20, 0x1

    .line 214
    .line 215
    invoke-direct/range {v17 .. v22}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 216
    .line 217
    .line 218
    new-instance v18, Lsg/d;

    .line 219
    .line 220
    const/16 v23, 0x1

    .line 221
    .line 222
    const/16 v20, -0x1

    .line 223
    .line 224
    const-string v19, "auth_api_credentials_has_discoverable_key"

    .line 225
    .line 226
    const-wide/16 v21, 0x1

    .line 227
    .line 228
    invoke-direct/range {v18 .. v23}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 229
    .line 230
    .line 231
    new-instance v19, Lsg/d;

    .line 232
    .line 233
    const/16 v24, 0x1

    .line 234
    .line 235
    const/16 v21, -0x1

    .line 236
    .line 237
    const-string v20, "auth_api_credentials_validate_calling_browser"

    .line 238
    .line 239
    const-wide/16 v22, 0x1

    .line 240
    .line 241
    invoke-direct/range {v19 .. v24}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 242
    .line 243
    .line 244
    new-instance v20, Lsg/d;

    .line 245
    .line 246
    const/16 v25, 0x1

    .line 247
    .line 248
    const/16 v22, -0x1

    .line 249
    .line 250
    const-string v21, "auth_api_credentials_validate_rp_id_and_calling_package"

    .line 251
    .line 252
    const-wide/16 v23, 0x1

    .line 253
    .line 254
    invoke-direct/range {v20 .. v25}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 255
    .line 256
    .line 257
    new-instance v21, Lsg/d;

    .line 258
    .line 259
    const/16 v26, 0x1

    .line 260
    .line 261
    const/16 v23, -0x1

    .line 262
    .line 263
    const-string v22, "auth_api_credentials_get_credential_list_for_browser"

    .line 264
    .line 265
    const-wide/16 v24, 0x1

    .line 266
    .line 267
    invoke-direct/range {v21 .. v26}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 268
    .line 269
    .line 270
    new-instance v22, Lsg/d;

    .line 271
    .line 272
    const/16 v27, 0x1

    .line 273
    .line 274
    const/16 v24, -0x1

    .line 275
    .line 276
    const-string v23, "auth_api_credentials_update_webauthn_credential_specifics"

    .line 277
    .line 278
    const-wide/16 v25, 0x1

    .line 279
    .line 280
    invoke-direct/range {v22 .. v27}, Lsg/d;-><init>(Ljava/lang/String;IJZ)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v23, v22

    .line 284
    .line 285
    move-object/from16 v22, v21

    .line 286
    .line 287
    move-object/from16 v21, v20

    .line 288
    .line 289
    move-object/from16 v20, v19

    .line 290
    .line 291
    move-object/from16 v19, v18

    .line 292
    .line 293
    move-object/from16 v18, v17

    .line 294
    .line 295
    move-object/from16 v17, v16

    .line 296
    .line 297
    move-object/from16 v16, v15

    .line 298
    .line 299
    move-object v15, v14

    .line 300
    move-object v14, v13

    .line 301
    move-object v13, v12

    .line 302
    move-object v12, v11

    .line 303
    move-object v11, v10

    .line 304
    move-object v10, v9

    .line 305
    move-object v9, v8

    .line 306
    move-object v8, v7

    .line 307
    move-object v7, v6

    .line 308
    move-object v6, v5

    .line 309
    move-object v5, v4

    .line 310
    move-object v4, v3

    .line 311
    move-object v3, v2

    .line 312
    move-object v2, v1

    .line 313
    move-object v1, v0

    .line 314
    filled-new-array/range {v1 .. v23}, [Lsg/d;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Ljh/e;->d:[Lsg/d;

    .line 319
    .line 320
    return-void
.end method

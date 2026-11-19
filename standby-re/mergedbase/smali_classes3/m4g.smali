.class public final Lm4g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final p:Llk9;


# instance fields
.field public final a:Lqk9;

.field public final b:Lqk9;

.field public final c:Lkra;

.field public final d:[C

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "AuthorizePurpose7"

    .line 2
    .line 3
    const-string v11, "PurposeDiagnostics"

    .line 4
    .line 5
    const-string v0, "Purpose7"

    .line 6
    .line 7
    const-string v1, "CmpSdkID"

    .line 8
    .line 9
    const-string v2, "PublisherCC"

    .line 10
    .line 11
    const-string v3, "PublisherRestrictions1"

    .line 12
    .line 13
    const-string v4, "PublisherRestrictions3"

    .line 14
    .line 15
    const-string v5, "PublisherRestrictions4"

    .line 16
    .line 17
    const-string v6, "PublisherRestrictions7"

    .line 18
    .line 19
    const-string v7, "AuthorizePurpose1"

    .line 20
    .line 21
    const-string v8, "AuthorizePurpose3"

    .line 22
    .line 23
    const-string v9, "AuthorizePurpose4"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lj95;->b:Lb95;

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-string v4, "Version"

    .line 37
    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const-string v5, "GoogleConsent"

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "VendorConsent"

    .line 47
    .line 48
    aput-object v5, v2, v4

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const-string v5, "VendorLegitimateInterest"

    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    const-string v5, "gdprApplies"

    .line 57
    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    const-string v5, "EnableAdvertiserConsentMode"

    .line 62
    .line 63
    aput-object v5, v2, v4

    .line 64
    .line 65
    const/4 v4, 0x6

    .line 66
    const-string v5, "PolicyVersion"

    .line 67
    .line 68
    aput-object v5, v2, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    const-string v5, "PurposeConsents"

    .line 72
    .line 73
    aput-object v5, v2, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    const-string v5, "PurposeOneTreatment"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    const-string v5, "Purpose1"

    .line 84
    .line 85
    aput-object v5, v2, v4

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    const-string v5, "Purpose3"

    .line 90
    .line 91
    aput-object v5, v2, v4

    .line 92
    .line 93
    const/16 v4, 0xb

    .line 94
    .line 95
    const-string v5, "Purpose4"

    .line 96
    .line 97
    aput-object v5, v2, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    invoke-static {v0, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lm4g;->p:Llk9;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 14

    .line 1
    sget-object v0, Lqed;->b:Lqed;

    .line 2
    .line 3
    sget-object v1, Lx3g;->a:Lx3g;

    .line 4
    .line 5
    sget-object v2, Lqed;->c:Lqed;

    .line 6
    .line 7
    sget-object v3, Lx3g;->b:Lx3g;

    .line 8
    .line 9
    sget-object v4, Lqed;->d:Lqed;

    .line 10
    .line 11
    sget-object v6, Lqed;->e:Lqed;

    .line 12
    .line 13
    sget-object v8, Lqed;->f:Lqed;

    .line 14
    .line 15
    sget-object v10, Lqed;->H:Lqed;

    .line 16
    .line 17
    sget-object v12, Lqed;->I:Lqed;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    move-object v7, v1

    .line 21
    move-object v9, v3

    .line 22
    move-object v11, v3

    .line 23
    move-object v13, v3

    .line 24
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-static {v2, v0, v1}, Lqk9;->a(I[Ljava/lang/Object;Llp3;)Lqk9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget v1, Ll95;->c:I

    .line 35
    .line 36
    new-instance v1, Lkra;

    .line 37
    .line 38
    const-string v2, "CH"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lkra;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    new-array v2, v2, [C

    .line 48
    .line 49
    iput-object v2, p0, Lm4g;->d:[C

    .line 50
    .line 51
    iput-object v0, p0, Lm4g;->a:Lqk9;

    .line 52
    .line 53
    iput-object v1, p0, Lm4g;->c:Lkra;

    .line 54
    .line 55
    const-string v1, "IABTCF_TCString"

    .line 56
    .line 57
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lm4g;->o:Z

    .line 62
    .line 63
    const-string v1, "IABTCF_CmpSdkID"

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    :try_start_0
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move v1, v2

    .line 72
    :goto_0
    iput v1, p0, Lm4g;->e:I

    .line 73
    .line 74
    const-string v1, "IABTCF_PolicyVersion"

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    goto :goto_1

    .line 81
    :catch_1
    move v1, v2

    .line 82
    :goto_1
    iput v1, p0, Lm4g;->h:I

    .line 83
    .line 84
    const-string v1, "IABTCF_gdprApplies"

    .line 85
    .line 86
    :try_start_2
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move v1, v2

    .line 92
    :goto_2
    iput v1, p0, Lm4g;->g:I

    .line 93
    .line 94
    const-string v1, "IABTCF_PurposeOneTreatment"

    .line 95
    .line 96
    :try_start_3
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v1
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 100
    goto :goto_3

    .line 101
    :catch_3
    move v1, v2

    .line 102
    :goto_3
    iput v1, p0, Lm4g;->i:I

    .line 103
    .line 104
    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    .line 105
    .line 106
    :try_start_4
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 110
    :catch_4
    iput v2, p0, Lm4g;->f:I

    .line 111
    .line 112
    const-string v1, "IABTCF_PublisherCC"

    .line 113
    .line 114
    invoke-static {p1, v1}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lm4g;->j:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Llp3;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, v2}, Llp3;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lqk9;->b:Lok9;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    new-instance v2, Lpk9;

    .line 132
    .line 133
    iget-object v4, v0, Lqk9;->e:[Ljava/lang/Object;

    .line 134
    .line 135
    iget v5, v0, Lqk9;->f:I

    .line 136
    .line 137
    invoke-direct {v2, v3, v5, v4}, Lpk9;-><init>(II[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lok9;

    .line 141
    .line 142
    invoke-direct {v4, v0, v2}, Lok9;-><init>(Lqk9;Lpk9;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v0, Lqk9;->b:Lok9;

    .line 146
    .line 147
    move-object v2, v4

    .line 148
    :cond_0
    invoke-virtual {v2}, Lok9;->n()Le9c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v4, 0x2f2

    .line 157
    .line 158
    const/16 v5, 0x2f3

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lqed;

    .line 168
    .line 169
    invoke-virtual {v2}, Lqed;->zza()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x1c

    .line 184
    .line 185
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v8, "IABTCF_PublisherRestrictions"

    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {p1, v7}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    sget-object v9, Lred;->e:Lred;

    .line 209
    .line 210
    if-nez v8, :cond_3

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-lt v8, v5, :cond_3

    .line 217
    .line 218
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    sget-object v5, Lred;->b:Lred;

    .line 229
    .line 230
    if-ltz v4, :cond_2

    .line 231
    .line 232
    invoke-static {}, Lred;->values()[Lred;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    array-length v7, v7

    .line 237
    if-gt v4, v7, :cond_2

    .line 238
    .line 239
    if-eqz v4, :cond_2

    .line 240
    .line 241
    if-eq v4, v6, :cond_1

    .line 242
    .line 243
    const/4 v5, 0x2

    .line 244
    if-ne v4, v5, :cond_3

    .line 245
    .line 246
    sget-object v9, Lred;->d:Lred;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_1
    sget-object v9, Lred;->c:Lred;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_2
    move-object v9, v5

    .line 253
    :cond_3
    :goto_5
    invoke-virtual {v1, v2, v9}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    invoke-virtual {v1, v6}, Llp3;->a(Z)Lqk9;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lm4g;->b:Lqk9;

    .line 262
    .line 263
    const-string v0, "IABTCF_PurposeConsents"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lm4g;->k:Ljava/lang/String;

    .line 270
    .line 271
    const-string v0, "IABTCF_VendorConsents"

    .line 272
    .line 273
    invoke-static {p1, v0}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const/16 v2, 0x31

    .line 282
    .line 283
    if-nez v1, :cond_6

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-lt v1, v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v2, :cond_5

    .line 296
    .line 297
    move v0, v6

    .line 298
    goto :goto_6

    .line 299
    :cond_5
    move v0, v3

    .line 300
    :goto_6
    iput-boolean v0, p0, Lm4g;->m:Z

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    iput-boolean v3, p0, Lm4g;->m:Z

    .line 304
    .line 305
    :goto_7
    const-string v0, "IABTCF_PurposeLegitimateInterests"

    .line 306
    .line 307
    invoke-static {p1, v0}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lm4g;->l:Ljava/lang/String;

    .line 312
    .line 313
    const-string v0, "IABTCF_VendorLegitimateInterests"

    .line 314
    .line 315
    invoke-static {p1, v0}, Lm4g;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-lt v0, v5, :cond_8

    .line 330
    .line 331
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eq p1, v2, :cond_7

    .line 336
    .line 337
    move v6, v3

    .line 338
    :cond_7
    iput-boolean v6, p0, Lm4g;->n:Z

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_8
    iput-boolean v3, p0, Lm4g;->n:Z

    .line 342
    .line 343
    :goto_8
    iget-object p0, p0, Lm4g;->d:[C

    .line 344
    .line 345
    const/16 p1, 0x32

    .line 346
    .line 347
    aput-char p1, p0, v3

    .line 348
    .line 349
    return-void
.end method

.method public static b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    return-object v0
.end method

.method public static final g(Lqed;)I
    .locals 1

    .line 1
    sget-object v0, Lqed;->b:Lqed;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object v0, Lqed;->d:Lqed;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    sget-object v0, Lqed;->e:Lqed;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    sget-object v0, Lqed;->f:Lqed;

    .line 20
    .line 21
    if-ne p0, v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    const/4 p0, -0x1

    .line 26
    return p0
.end method


# virtual methods
.method public final a(Lqed;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Lm4g;->g(Lqed;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    iget-object v2, p0, Lm4g;->d:[C

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget v4, p0, Lm4g;->g:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    iget v4, p0, Lm4g;->f:I

    .line 17
    .line 18
    if-eq v4, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    aput-char v1, v2, v0

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lm4g;->f(Lqed;)Lred;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lred;->b:Lred;

    .line 27
    .line 28
    if-ne v4, v5, :cond_2

    .line 29
    .line 30
    const/16 p0, 0x33

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_2
    sget-object v4, Lqed;->b:Lqed;

    .line 35
    .line 36
    if-ne p1, v4, :cond_4

    .line 37
    .line 38
    iget v4, p0, Lm4g;->i:I

    .line 39
    .line 40
    if-ne v4, v3, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lm4g;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lm4g;->c:Lkra;

    .line 45
    .line 46
    iget-object v5, v5, Lkra;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    aget-char p0, v2, v0

    .line 57
    .line 58
    if-eq p0, v1, :cond_3

    .line 59
    .line 60
    const/16 p0, 0x31

    .line 61
    .line 62
    aput-char p0, v2, v0

    .line 63
    .line 64
    :cond_3
    return v3

    .line 65
    :cond_4
    iget-object v4, p0, Lm4g;->a:Lqk9;

    .line 66
    .line 67
    invoke-virtual {v4, p1}, Lqk9;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v6, 0x30

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4, p1}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lx3g;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/16 v5, 0x38

    .line 88
    .line 89
    sget-object v7, Lred;->d:Lred;

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    sget-object v8, Lred;->c:Lred;

    .line 94
    .line 95
    if-eq v4, v3, :cond_a

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq v4, v3, :cond_8

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    if-eq v4, v3, :cond_6

    .line 102
    .line 103
    :cond_5
    move p0, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-virtual {p0, p1}, Lm4g;->f(Lqed;)Lred;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v8, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lm4g;->d(Lqed;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_7
    invoke-virtual {p0, p1}, Lm4g;->e(Lqed;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_8
    invoke-virtual {p0, p1}, Lm4g;->f(Lqed;)Lred;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v7, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lm4g;->e(Lqed;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :cond_9
    invoke-virtual {p0, p1}, Lm4g;->d(Lqed;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :cond_a
    invoke-virtual {p0, p1}, Lm4g;->f(Lqed;)Lred;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eq v3, v8, :cond_c

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lm4g;->e(Lqed;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    return p0

    .line 148
    :cond_b
    invoke-virtual {p0, p1}, Lm4g;->f(Lqed;)Lred;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-ne v3, v7, :cond_e

    .line 153
    .line 154
    :cond_c
    move p0, v5

    .line 155
    :goto_0
    if-lez v0, :cond_d

    .line 156
    .line 157
    aget-char p1, v2, v0

    .line 158
    .line 159
    if-eq p1, v1, :cond_d

    .line 160
    .line 161
    aput-char p0, v2, v0

    .line 162
    .line 163
    :cond_d
    const/4 p0, 0x0

    .line 164
    return p0

    .line 165
    :cond_e
    invoke-virtual {p0, p1}, Lm4g;->d(Lqed;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0
.end method

.method public final c(Lqed;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lm4g;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lqed;->zza()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lqed;->zza()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    iget-object p0, p0, Lm4g;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Lqed;->zza()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lqed;->zza()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final d(Lqed;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lm4g;->g(Lqed;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lm4g;->d:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lm4g;->m:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x34

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lm4g;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lqed;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lqed;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-eq p0, p1, :cond_4

    .line 62
    .line 63
    const/16 p1, 0x36

    .line 64
    .line 65
    :cond_4
    aput-char p1, v3, v0

    .line 66
    .line 67
    :cond_5
    return v1
.end method

.method public final e(Lqed;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lm4g;->g(Lqed;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x32

    .line 7
    .line 8
    iget-object v3, p0, Lm4g;->d:[C

    .line 9
    .line 10
    iget-boolean v4, p0, Lm4g;->n:Z

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x35

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lm4g;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lqed;->zza()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ge v4, v5, :cond_2

    .line 28
    .line 29
    const/16 p0, 0x30

    .line 30
    .line 31
    :goto_0
    if-lez v0, :cond_1

    .line 32
    .line 33
    aget-char p1, v3, v0

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    aput-char p0, v3, v0

    .line 38
    .line 39
    :cond_1
    return v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lqed;->zza()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x31

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_3
    if-lez v0, :cond_5

    .line 56
    .line 57
    aget-char v4, v3, v0

    .line 58
    .line 59
    if-eq v4, v2, :cond_5

    .line 60
    .line 61
    if-eq p0, p1, :cond_4

    .line 62
    .line 63
    const/16 p1, 0x37

    .line 64
    .line 65
    :cond_4
    aput-char p1, v3, v0

    .line 66
    .line 67
    :cond_5
    return v1
.end method

.method public final f(Lqed;)Lred;
    .locals 0

    .line 1
    iget-object p0, p0, Lm4g;->b:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lred;->e:Lred;

    .line 10
    .line 11
    :cond_0
    check-cast p0, Lred;

    .line 12
    .line 13
    return-object p0
.end method

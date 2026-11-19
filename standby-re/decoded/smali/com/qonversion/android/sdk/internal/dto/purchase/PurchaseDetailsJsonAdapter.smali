.class public final Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\"\u0010\u001c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;",
        "Ly57;",
        "moshi",
        "<init>",
        "(Ly57;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "stringAdapter",
        "Lcp5;",
        "",
        "longAdapter",
        "",
        "nullableListOfStringAdapter",
        "nullableStringAdapter",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final longAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final nullableListOfStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final nullableStringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final options:Lqq5;

.field private final stringAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v6, "context_keys"

    .line 8
    .line 9
    const-string v7, "screen_uid"

    .line 10
    .line 11
    const-string v0, "purchase_token"

    .line 12
    .line 13
    const-string v1, "purchase_time"

    .line 14
    .line 15
    const-string v2, "transaction_id"

    .line 16
    .line 17
    const-string v3, "original_transaction_id"

    .line 18
    .line 19
    const-string v4, "product"

    .line 20
    .line 21
    const-string v5, "product_id"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->options:Lqq5;

    .line 32
    .line 33
    const-string v0, "purchaseToken"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lro3;->a:Lro3;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    const-string v3, "purchaseTime"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->longAdapter:Lcp5;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v1, v0, v3

    .line 60
    .line 61
    const-class v3, Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v3, v0}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v3, "contextKeys"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 74
    .line 75
    const-string v0, "screenUid"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ltq5;->e()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v7, v4

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    :goto_0
    invoke-virtual {v1}, Ltq5;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v5, "purchase_token"

    .line 24
    .line 25
    const-string v6, "purchaseToken"

    .line 26
    .line 27
    const-string v13, "purchase_time"

    .line 28
    .line 29
    const-string v14, "purchaseTime"

    .line 30
    .line 31
    const-string v15, "transaction_id"

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "transactionId"

    .line 36
    .line 37
    move/from16 v17, v3

    .line 38
    .line 39
    const-string v3, "original_transaction_id"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "originalTransactionId"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "product"

    .line 48
    .line 49
    move-object/from16 v20, v8

    .line 50
    .line 51
    const-string v8, "storeProductId"

    .line 52
    .line 53
    move-object/from16 v21, v9

    .line 54
    .line 55
    const-string v9, "product_id"

    .line 56
    .line 57
    move-object/from16 v22, v10

    .line 58
    .line 59
    const-string v10, "qProductId"

    .line 60
    .line 61
    if-eqz v17, :cond_6

    .line 62
    .line 63
    move-object/from16 v17, v11

    .line 64
    .line 65
    iget-object v11, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->options:Lqq5;

    .line 66
    .line 67
    invoke-virtual {v1, v11}, Ltq5;->R(Lqq5;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    packed-switch v11, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v12, v2

    .line 82
    check-cast v12, Ljava/lang/String;

    .line 83
    .line 84
    :goto_1
    move-object/from16 v2, v16

    .line 85
    .line 86
    :cond_0
    move-object/from16 v11, v17

    .line 87
    .line 88
    :goto_2
    move-object/from16 v4, v18

    .line 89
    .line 90
    :goto_3
    move-object/from16 v7, v19

    .line 91
    .line 92
    :goto_4
    move-object/from16 v8, v20

    .line 93
    .line 94
    :goto_5
    move-object/from16 v9, v21

    .line 95
    .line 96
    :goto_6
    move-object/from16 v10, v22

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v11, v2

    .line 106
    check-cast v11, Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v2, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_2
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    move-object v10, v2

    .line 122
    move-object/from16 v2, v16

    .line 123
    .line 124
    move-object/from16 v11, v17

    .line 125
    .line 126
    move-object/from16 v4, v18

    .line 127
    .line 128
    move-object/from16 v7, v19

    .line 129
    .line 130
    move-object/from16 v8, v20

    .line 131
    .line 132
    move-object/from16 v9, v21

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v10, v9, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0

    .line 140
    :pswitch_3
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v9, v2

    .line 147
    check-cast v9, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v9, :cond_2

    .line 150
    .line 151
    move-object/from16 v2, v16

    .line 152
    .line 153
    move-object/from16 v11, v17

    .line 154
    .line 155
    move-object/from16 v4, v18

    .line 156
    .line 157
    move-object/from16 v7, v19

    .line 158
    .line 159
    move-object/from16 v8, v20

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_2
    invoke-static {v8, v7, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :pswitch_4
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v8, v2

    .line 174
    check-cast v8, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v8, :cond_3

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    move-object/from16 v11, v17

    .line 181
    .line 182
    move-object/from16 v4, v18

    .line 183
    .line 184
    move-object/from16 v7, v19

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_3
    invoke-static {v4, v3, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :pswitch_5
    iget-object v3, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v7, v3

    .line 199
    check-cast v7, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    move-object/from16 v2, v16

    .line 204
    .line 205
    move-object/from16 v11, v17

    .line 206
    .line 207
    move-object/from16 v4, v18

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-static {v2, v15, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :pswitch_6
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->longAdapter:Lcp5;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Long;

    .line 222
    .line 223
    if-nez v2, :cond_0

    .line 224
    .line 225
    invoke-static {v14, v13, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :pswitch_7
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v4, v2

    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    move-object/from16 v2, v16

    .line 242
    .line 243
    move-object/from16 v11, v17

    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_5
    invoke-static {v6, v5, v1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    throw v0

    .line 252
    :pswitch_8
    invoke-virtual {v1}, Ltq5;->T()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ltq5;->U()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_6
    move-object/from16 v17, v11

    .line 261
    .line 262
    invoke-virtual {v1}, Ltq5;->k()V

    .line 263
    .line 264
    .line 265
    move-object v0, v3

    .line 266
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    .line 267
    .line 268
    if-eqz v18, :cond_c

    .line 269
    .line 270
    if-eqz v16, :cond_b

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    if-eqz v19, :cond_a

    .line 277
    .line 278
    if-eqz v20, :cond_9

    .line 279
    .line 280
    if-eqz v21, :cond_8

    .line 281
    .line 282
    if-eqz v22, :cond_7

    .line 283
    .line 284
    move-object/from16 v11, v17

    .line 285
    .line 286
    move-object/from16 v4, v18

    .line 287
    .line 288
    move-object/from16 v7, v19

    .line 289
    .line 290
    move-object/from16 v8, v20

    .line 291
    .line 292
    move-object/from16 v9, v21

    .line 293
    .line 294
    move-object/from16 v10, v22

    .line 295
    .line 296
    invoke-direct/range {v3 .. v12}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_7
    move-object v0, v9

    .line 301
    move-object v2, v10

    .line 302
    invoke-static {v2, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_8
    invoke-static {v8, v7, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_9
    invoke-static {v4, v0, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_a
    invoke-static {v2, v15, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    throw v0

    .line 322
    :cond_b
    invoke-static {v14, v13, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    throw v0

    .line 327
    :cond_c
    invoke-static {v6, v5, v1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    throw v0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljr5;->e()Ljr5;

    .line 7
    .line 8
    .line 9
    const-string v0, "purchase_token"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getPurchaseToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "purchase_time"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->longAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getPurchaseTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "transaction_id"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getTransactionId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "original_transaction_id"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getOriginalTransactionId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "product"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getStoreProductId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "product_id"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->stringAdapter:Lcp5;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getQProductId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "context_keys"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableListOfStringAdapter:Lcp5;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getContextKeys()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "screen_uid"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->nullableStringAdapter:Lcp5;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;->getScreenUid()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 130
    .line 131
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p2, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetailsJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x25

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(PurchaseDetails)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lipf;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

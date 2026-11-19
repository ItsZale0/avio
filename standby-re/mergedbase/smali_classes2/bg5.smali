.class public final Lbg5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvmi;
.implements Lc7h;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/i00clone000/App;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbg5;->a:B

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-byte v0, p0, Lbg5;->b:B

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbg5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Lbg5;->a:B

    .line 10
    .line 11
    const-string v5, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 12
    .line 13
    const-string v6, "key size too small, need at least 16 bytes"

    .line 14
    .line 15
    const-string v7, "unknown Hmac algorithm: "

    .line 16
    .line 17
    const-string v9, "HMACSHA1"

    .line 18
    .line 19
    const/16 v10, 0x1c

    .line 20
    .line 21
    const-string v11, "HMACSHA224"

    .line 22
    .line 23
    const/16 v12, 0x20

    .line 24
    .line 25
    const-string v13, "HMACSHA256"

    .line 26
    .line 27
    const/16 v14, 0x30

    .line 28
    .line 29
    const-string v15, "HMACSHA384"

    .line 30
    .line 31
    const/16 v16, 0x40

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const-string v4, "HMACSHA512"

    .line 36
    .line 37
    const/16 v8, 0x10

    .line 38
    .line 39
    const/16 v18, 0x2

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lhed;

    .line 48
    .line 49
    invoke-direct {v3, v0}, Lhed;-><init>(Lbg5;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Lbg5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static/range {v18 .. v18}, Lk2i;->h(I)Z

    .line 55
    .line 56
    .line 57
    move-result v18

    .line 58
    if-eqz v18, :cond_2

    .line 59
    .line 60
    iput-object v1, v0, Lbg5;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v2, v0, Lbg5;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    array-length v2, v2

    .line 69
    if-lt v2, v8, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sparse-switch v2, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    move/from16 v8, v16

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    move v8, v14

    .line 95
    goto :goto_0

    .line 96
    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    move v8, v12

    .line 103
    goto :goto_0

    .line 104
    :sswitch_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    move v8, v10

    .line 111
    goto :goto_0

    .line 112
    :sswitch_4
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    const/16 v8, 0x14

    .line 119
    .line 120
    :goto_0
    iput-byte v8, v0, Lbg5;->b:B

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_1
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 137
    .line 138
    invoke-direct {v0, v6}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_2
    invoke-static {v5}, Lfue;->r(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v17

    .line 146
    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lgfh;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Lgfh;-><init>(Lbg5;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v0, Lbg5;->c:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static/range {v18 .. v18}, Liyh;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_5

    .line 161
    .line 162
    iput-object v1, v0, Lbg5;->d:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, v0, Lbg5;->e:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    array-length v2, v2

    .line 171
    if-lt v2, v8, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sparse-switch v2, :sswitch_data_1

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    move/from16 v8, v16

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_6
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_3

    .line 195
    .line 196
    move v8, v14

    .line 197
    goto :goto_2

    .line 198
    :sswitch_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    move v8, v12

    .line 205
    goto :goto_2

    .line 206
    :sswitch_8
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_3

    .line 211
    .line 212
    move v8, v10

    .line 213
    goto :goto_2

    .line 214
    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_3

    .line 219
    .line 220
    const/16 v8, 0x14

    .line 221
    .line 222
    :goto_2
    iput-byte v8, v0, Lbg5;->b:B

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/security/NoSuchAlgorithmException;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v1

    .line 238
    :cond_4
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 239
    .line 240
    invoke-direct {v0, v6}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_5
    invoke-static {v5}, Lfue;->r(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v17

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :sswitch_data_0
    .sparse-switch
        -0x6ca99674 -> :sswitch_4
        0x1762408f -> :sswitch_3
        0x176240ee -> :sswitch_2
        0x1762450a -> :sswitch_1
        0x17624bb1 -> :sswitch_0
    .end sparse-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :sswitch_data_1
    .sparse-switch
        -0x6ca99674 -> :sswitch_9
        0x1762408f -> :sswitch_8
        0x176240ee -> :sswitch_7
        0x1762450a -> :sswitch_6
        0x17624bb1 -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>(Lw6f;ILhb2;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbg5;->a:B

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lbg5;->b:B

    iput-object p3, p0, Lbg5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbg5;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbg5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 3

    .line 1
    iget-byte v0, p0, Lbg5;->a:B

    .line 2
    .line 3
    const-string v1, "tag size too big"

    .line 4
    .line 5
    iget-object v2, p0, Lbg5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-byte p0, p0, Lbg5;->b:B

    .line 11
    .line 12
    if-gt p2, p0, :cond_0

    .line 13
    .line 14
    check-cast v2, Lgfh;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljavax/crypto/Mac;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljavax/crypto/Mac;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    iget-byte p0, p0, Lbg5;->b:B

    .line 47
    .line 48
    if-gt p2, p0, :cond_1

    .line 49
    .line 50
    check-cast v2, Lhed;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljavax/crypto/Mac;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljavax/crypto/Mac;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lzo7;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbg5;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbg5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj45;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbg5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lag5;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbg5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "package_name"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v1, Lzo7;

    .line 37
    .line 38
    iget-object v2, p0, Lbg5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lj45;

    .line 41
    .line 42
    check-cast v2, Lh45;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lh45;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, v2}, Lzo7;-><init>(Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string v1, "RemoteException getting install referrer information"

    .line 55
    .line 56
    invoke-static {v1}, Lobh;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-byte v1, p0, Lbg5;->b:B

    .line 61
    .line 62
    throw v0

    .line 63
    :cond_0
    const-string p0, "Service not connected. Please start a connection before using the service."

    .line 64
    .line 65
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v1, p0, Lbg5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw6f;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const-string v3, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    sget-object v4, Lraf;->r:Lcw0;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v4}, Lw6f;->L(IILcw0;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Asynchronous call to Billing Override Service timed out."

    .line 21
    .line 22
    invoke-static {v3, v0, p1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x5f

    .line 27
    .line 28
    sget-object v4, Lraf;->r:Lcw0;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2, v4}, Lw6f;->L(IILcw0;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "An error occurred while retrieving billing override."

    .line 34
    .line 35
    invoke-static {v3, v0, p1}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lbg5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final synthetic d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e()Ljava/security/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    .line 5
    return-object p0
.end method

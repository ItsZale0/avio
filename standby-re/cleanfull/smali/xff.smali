.class public final Lxff;
.super Lltf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic e:B

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lc20;Landroid/os/Bundle;Lzaf;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxff;->e:B

    .line 3
    .line 4
    iput-object p2, p0, Lxff;->f:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-object p3, p0, Lxff;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lxff;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lc20;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lqzf;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lltf;-><init>(Lqzf;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqzf;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxff;->e:B

    .line 18
    iput-object p2, p0, Lxff;->H:Ljava/lang/Object;

    iput-object p3, p0, Lxff;->f:Landroid/os/Bundle;

    iput-object p1, p0, Lxff;->I:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    invoke-direct {p0, p1, p2}, Lltf;-><init>(Lqzf;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lxff;->e:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lxff;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "com.google.app_measurement.screen_service"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v4, v0, Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    check-cast v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, v1, Lxff;->I:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lc20;

    .line 42
    .line 43
    iget-object v0, v0, Lc20;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqzf;

    .line 46
    .line 47
    iget-object v0, v0, Lqzf;->f:Lg3f;

    .line 48
    .line 49
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lxff;->H:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lzaf;

    .line 55
    .line 56
    iget-wide v4, v1, Lltf;->b:J

    .line 57
    .line 58
    invoke-interface {v0, v3, v2, v4, v5}, Lg3f;->onActivityCreatedByScionActivityInfo(Lzaf;Landroid/os/Bundle;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x1

    .line 64
    :try_start_0
    iget-object v0, v1, Lxff;->H:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lc0i;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-static {v5}, Lc0i;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_1
    invoke-static {v6, v0}, Lc0i;->s(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v0, v1, Lxff;->I:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, Lqzf;

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    move v0, v3

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v0, v4

    .line 110
    :goto_0
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    :try_start_1
    sget-object v0, Lql3;->d:Lnbf;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v0, Lql3;->c:Lgaf;

    .line 118
    .line 119
    :goto_1
    invoke-static {v5, v0, v8}, Lql3;->c(Landroid/content/Context;Lpl3;Ljava/lang/String;)Lql3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Lql3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lp2f;->asInterface(Landroid/os/IBinder;)Lg3f;

    .line 130
    .line 131
    .line 132
    move-result-object v2
    :try_end_1
    .catch Lml3; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    goto :goto_2

    .line 138
    :catch_2
    move-exception v0

    .line 139
    :goto_2
    :try_start_2
    invoke-virtual {v7, v0, v4, v3}, Lqzf;->d(Ljava/lang/Throwable;ZZ)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iput-object v2, v7, Lqzf;->f:Lg3f;

    .line 143
    .line 144
    iget-object v0, v7, Lqzf;->f:Lg3f;

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    const-string v0, "FA"

    .line 149
    .line 150
    const-string v2, "Failed to connect to measurement client."

    .line 151
    .line 152
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    invoke-static {v5, v8}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v5, v8, v3}, Lql3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    if-lt v2, v0, :cond_5

    .line 177
    .line 178
    move v14, v3

    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move v14, v4

    .line 181
    :goto_4
    int-to-long v12, v8

    .line 182
    iput-wide v12, v7, Lqzf;->g:J

    .line 183
    .line 184
    new-instance v17, Lcaf;

    .line 185
    .line 186
    iget-object v15, v1, Lxff;->f:Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-static {v5}, Lc0i;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    const-wide/32 v10, 0x2ee00

    .line 193
    .line 194
    .line 195
    move-object/from16 v9, v17

    .line 196
    .line 197
    invoke-direct/range {v9 .. v16}, Lcaf;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-wide v8, v7, Lqzf;->g:J

    .line 201
    .line 202
    const-wide/16 v10, 0xa9

    .line 203
    .line 204
    cmp-long v0, v8, v10

    .line 205
    .line 206
    iget-object v15, v7, Lqzf;->f:Lg3f;

    .line 207
    .line 208
    if-ltz v0, :cond_6

    .line 209
    .line 210
    invoke-static {v15}, Lsa5;->u(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Liq7;

    .line 214
    .line 215
    invoke-direct {v0, v5}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-wide v5, v1, Lltf;->a:J

    .line 219
    .line 220
    iget-wide v7, v1, Lltf;->b:J

    .line 221
    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    move-wide/from16 v18, v5

    .line 225
    .line 226
    move-wide/from16 v20, v7

    .line 227
    .line 228
    invoke-interface/range {v15 .. v21}, Lg3f;->initializeWithElapsedTime(Ly45;Lcaf;JJ)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_6
    move-object/from16 v9, v17

    .line 233
    .line 234
    invoke-static {v15}, Lsa5;->u(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Liq7;

    .line 238
    .line 239
    invoke-direct {v0, v5}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-wide v5, v1, Lltf;->a:J

    .line 243
    .line 244
    invoke-interface {v15, v0, v9, v5, v6}, Lg3f;->initialize(Ly45;Lcaf;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_3
    move-exception v0

    .line 249
    iget-object v1, v1, Lxff;->I:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lqzf;

    .line 252
    .line 253
    invoke-virtual {v1, v0, v4, v3}, Lqzf;->d(Ljava/lang/Throwable;ZZ)V

    .line 254
    .line 255
    .line 256
    :goto_5
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

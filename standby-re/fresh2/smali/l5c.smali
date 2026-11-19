.class public abstract Ll5c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lix3;

.field public static final c:Lhh0;

.field public static final d:Lbo4;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static j:J

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Ljava/lang/reflect/Method;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lta;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lta;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x68ded66e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll5c;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lix3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lix3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ll5c;->b:Lix3;

    .line 26
    .line 27
    new-instance v0, Lhh0;

    .line 28
    .line 29
    const-string v1, "ResolutionAnchorProvider"

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ll5c;->c:Lhh0;

    .line 36
    .line 37
    new-instance v0, Lbo4;

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ll5c;->d:Lbo4;

    .line 45
    .line 46
    const-string v33, "app_background"

    .line 47
    .line 48
    const-string v34, "firebase_campaign"

    .line 49
    .line 50
    const-string v2, "ad_activeview"

    .line 51
    .line 52
    const-string v3, "ad_click"

    .line 53
    .line 54
    const-string v4, "ad_exposure"

    .line 55
    .line 56
    const-string v5, "ad_query"

    .line 57
    .line 58
    const-string v6, "ad_reward"

    .line 59
    .line 60
    const-string v7, "adunit_exposure"

    .line 61
    .line 62
    const-string v8, "app_clear_data"

    .line 63
    .line 64
    const-string v9, "app_exception"

    .line 65
    .line 66
    const-string v10, "app_remove"

    .line 67
    .line 68
    const-string v11, "app_store_refund"

    .line 69
    .line 70
    const-string v12, "app_store_subscription_cancel"

    .line 71
    .line 72
    const-string v13, "app_store_subscription_convert"

    .line 73
    .line 74
    const-string v14, "app_store_subscription_renew"

    .line 75
    .line 76
    const-string v15, "app_upgrade"

    .line 77
    .line 78
    const-string v16, "app_update"

    .line 79
    .line 80
    const-string v17, "ga_campaign"

    .line 81
    .line 82
    const-string v18, "error"

    .line 83
    .line 84
    const-string v19, "first_open"

    .line 85
    .line 86
    const-string v20, "first_visit"

    .line 87
    .line 88
    const-string v21, "in_app_purchase"

    .line 89
    .line 90
    const-string v22, "notification_dismiss"

    .line 91
    .line 92
    const-string v23, "notification_foreground"

    .line 93
    .line 94
    const-string v24, "notification_open"

    .line 95
    .line 96
    const-string v25, "notification_receive"

    .line 97
    .line 98
    const-string v26, "os_update"

    .line 99
    .line 100
    const-string v27, "session_start"

    .line 101
    .line 102
    const-string v28, "session_start_with_rollout"

    .line 103
    .line 104
    const-string v29, "user_engagement"

    .line 105
    .line 106
    const-string v30, "ad_impression"

    .line 107
    .line 108
    const-string v31, "screen_view"

    .line 109
    .line 110
    const-string v32, "ga_extra_parameter"

    .line 111
    .line 112
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ll5c;->e:[Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "ad_impression"

    .line 119
    .line 120
    const-string v1, "in_app_purchase"

    .line 121
    .line 122
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sput-object v2, Ll5c;->f:[Ljava/lang/String;

    .line 127
    .line 128
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Ll5c;->g:[Ljava/lang/String;

    .line 133
    .line 134
    const-string v32, "_ab"

    .line 135
    .line 136
    const-string v33, "_cmp"

    .line 137
    .line 138
    const-string v1, "_aa"

    .line 139
    .line 140
    const-string v2, "_ac"

    .line 141
    .line 142
    const-string v3, "_xa"

    .line 143
    .line 144
    const-string v4, "_aq"

    .line 145
    .line 146
    const-string v5, "_ar"

    .line 147
    .line 148
    const-string v6, "_xu"

    .line 149
    .line 150
    const-string v7, "_cd"

    .line 151
    .line 152
    const-string v8, "_ae"

    .line 153
    .line 154
    const-string v9, "_ui"

    .line 155
    .line 156
    const-string v10, "app_store_refund"

    .line 157
    .line 158
    const-string v11, "app_store_subscription_cancel"

    .line 159
    .line 160
    const-string v12, "app_store_subscription_convert"

    .line 161
    .line 162
    const-string v13, "app_store_subscription_renew"

    .line 163
    .line 164
    const-string v14, "_ug"

    .line 165
    .line 166
    const-string v15, "_au"

    .line 167
    .line 168
    const-string v16, "_cmp"

    .line 169
    .line 170
    const-string v17, "_err"

    .line 171
    .line 172
    const-string v18, "_f"

    .line 173
    .line 174
    const-string v19, "_v"

    .line 175
    .line 176
    const-string v20, "_iap"

    .line 177
    .line 178
    const-string v21, "_nd"

    .line 179
    .line 180
    const-string v22, "_nf"

    .line 181
    .line 182
    const-string v23, "_no"

    .line 183
    .line 184
    const-string v24, "_nr"

    .line 185
    .line 186
    const-string v25, "_ou"

    .line 187
    .line 188
    const-string v26, "_s"

    .line 189
    .line 190
    const-string v27, "_ssr"

    .line 191
    .line 192
    const-string v28, "_e"

    .line 193
    .line 194
    const-string v29, "_ai"

    .line 195
    .line 196
    const-string v30, "_vs"

    .line 197
    .line 198
    const-string v31, "_ep"

    .line 199
    .line 200
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Ll5c;->h:[Ljava/lang/String;

    .line 205
    .line 206
    const-string v19, "select_content"

    .line 207
    .line 208
    const-string v20, "view_search_results"

    .line 209
    .line 210
    const-string v1, "purchase"

    .line 211
    .line 212
    const-string v2, "refund"

    .line 213
    .line 214
    const-string v3, "add_payment_info"

    .line 215
    .line 216
    const-string v4, "add_shipping_info"

    .line 217
    .line 218
    const-string v5, "add_to_cart"

    .line 219
    .line 220
    const-string v6, "add_to_wishlist"

    .line 221
    .line 222
    const-string v7, "begin_checkout"

    .line 223
    .line 224
    const-string v8, "remove_from_cart"

    .line 225
    .line 226
    const-string v9, "select_item"

    .line 227
    .line 228
    const-string v10, "select_promotion"

    .line 229
    .line 230
    const-string v11, "view_cart"

    .line 231
    .line 232
    const-string v12, "view_item"

    .line 233
    .line 234
    const-string v13, "view_item_list"

    .line 235
    .line 236
    const-string v14, "view_promotion"

    .line 237
    .line 238
    const-string v15, "ecommerce_purchase"

    .line 239
    .line 240
    const-string v16, "purchase_refund"

    .line 241
    .line 242
    const-string v17, "set_checkout_option"

    .line 243
    .line 244
    const-string v18, "checkout_progress"

    .line 245
    .line 246
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, Ll5c;->i:[Ljava/lang/String;

    .line 251
    .line 252
    return-void
.end method

.method public static final A(Ljava/lang/Object;)Lq9a;
    .locals 1

    .line 1
    sget-object v0, Lx5e;->c:Lhh0;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lq9a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final B(Lakc;)Lyq1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll5c;->d:Lbo4;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lakc;->d(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lyq1;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lgo3;->a:Lgo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lj93;->a:Lhy2;

    .line 20
    .line 21
    sget-object v2, Lmq6;->a:Lbw4;

    .line 22
    .line 23
    iget-object v1, v2, Lbw4;->f:Lbw4;
    :try_end_1
    .catch Lqn7; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :catch_0
    :try_start_2
    new-instance v2, Lyq1;

    .line 26
    .line 27
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Lyq1;-><init>(Lyd2;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lakc;->b(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_0
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    throw p0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Unable to call "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " via reflection"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "Trace"

    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static D(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, -0x41

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    xor-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, -0x1

    .line 14
    return p0
.end method

.method public static E([BII)I
    .locals 5

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p2, v3, :cond_2

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p2, v4, :cond_1

    .line 16
    .line 17
    aget-byte p2, p0, p1

    .line 18
    .line 19
    add-int/2addr p1, v3

    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    const/16 p1, -0x41

    .line 25
    .line 26
    if-gt p2, p1, :cond_0

    .line 27
    .line 28
    if-gt p0, p1, :cond_0

    .line 29
    .line 30
    shl-int/lit8 p2, p2, 0x8

    .line 31
    .line 32
    xor-int/2addr v0, p2

    .line 33
    shl-int/lit8 p0, p0, 0x10

    .line 34
    .line 35
    xor-int/2addr v0, p0

    .line 36
    return v0

    .line 37
    :cond_0
    return v1

    .line 38
    :cond_1
    invoke-static {}, Llac;->i()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2
    aget-byte p0, p0, p1

    .line 44
    .line 45
    invoke-static {v0, p0}, Ll5c;->D(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    if-le v0, v2, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    return v0
.end method

.method public static F(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {v0, p0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final G([F[F)Z
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_2

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-lt v2, v4, :cond_2

    .line 13
    .line 14
    aget v2, v0, v3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aget v7, v0, v6

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    aget v9, v0, v8

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    aget v11, v0, v10

    .line 27
    .line 28
    const/4 v12, 0x5

    .line 29
    aget v13, v0, v12

    .line 30
    .line 31
    const/4 v14, 0x6

    .line 32
    aget v15, v0, v14

    .line 33
    .line 34
    const/16 v16, 0x7

    .line 35
    .line 36
    move/from16 v17, v3

    .line 37
    .line 38
    aget v3, v0, v16

    .line 39
    .line 40
    const/16 v18, 0x8

    .line 41
    .line 42
    move/from16 v19, v4

    .line 43
    .line 44
    aget v4, v0, v18

    .line 45
    .line 46
    const/16 v20, 0x9

    .line 47
    .line 48
    move/from16 v21, v6

    .line 49
    .line 50
    aget v6, v0, v20

    .line 51
    .line 52
    const/16 v22, 0xa

    .line 53
    .line 54
    move/from16 v23, v8

    .line 55
    .line 56
    aget v8, v0, v22

    .line 57
    .line 58
    const/16 v24, 0xb

    .line 59
    .line 60
    move/from16 v25, v10

    .line 61
    .line 62
    aget v10, v0, v24

    .line 63
    .line 64
    const/16 v26, 0xc

    .line 65
    .line 66
    move/from16 v27, v12

    .line 67
    .line 68
    aget v12, v0, v26

    .line 69
    .line 70
    const/16 v28, 0xd

    .line 71
    .line 72
    aget v29, v0, v28

    .line 73
    .line 74
    const/16 v30, 0xe

    .line 75
    .line 76
    move/from16 v31, v14

    .line 77
    .line 78
    aget v14, v0, v30

    .line 79
    .line 80
    const/16 v32, 0xf

    .line 81
    .line 82
    aget v0, v0, v32

    .line 83
    .line 84
    mul-float v33, v2, v13

    .line 85
    .line 86
    mul-float v34, v5, v11

    .line 87
    .line 88
    sub-float v1, v33, v34

    .line 89
    .line 90
    mul-float v33, v2, v15

    .line 91
    .line 92
    mul-float v34, v7, v11

    .line 93
    .line 94
    move/from16 v35, v13

    .line 95
    .line 96
    sub-float v13, v33, v34

    .line 97
    .line 98
    mul-float v33, v2, v3

    .line 99
    .line 100
    mul-float v34, v9, v11

    .line 101
    .line 102
    sub-float v33, v33, v34

    .line 103
    .line 104
    mul-float v34, v5, v15

    .line 105
    .line 106
    mul-float v36, v7, v35

    .line 107
    .line 108
    move/from16 v37, v8

    .line 109
    .line 110
    sub-float v8, v34, v36

    .line 111
    .line 112
    mul-float v34, v5, v3

    .line 113
    .line 114
    mul-float v36, v9, v35

    .line 115
    .line 116
    sub-float v34, v34, v36

    .line 117
    .line 118
    mul-float v36, v7, v3

    .line 119
    .line 120
    mul-float v38, v9, v15

    .line 121
    .line 122
    sub-float v36, v36, v38

    .line 123
    .line 124
    mul-float v38, v4, v29

    .line 125
    .line 126
    mul-float v39, v6, v12

    .line 127
    .line 128
    move/from16 v40, v14

    .line 129
    .line 130
    sub-float v14, v38, v39

    .line 131
    .line 132
    mul-float v38, v4, v40

    .line 133
    .line 134
    mul-float v39, v37, v12

    .line 135
    .line 136
    move/from16 v41, v7

    .line 137
    .line 138
    sub-float v7, v38, v39

    .line 139
    .line 140
    mul-float v38, v4, v0

    .line 141
    .line 142
    mul-float v39, v10, v12

    .line 143
    .line 144
    sub-float v38, v38, v39

    .line 145
    .line 146
    mul-float v39, v6, v40

    .line 147
    .line 148
    mul-float v42, v37, v29

    .line 149
    .line 150
    move/from16 v43, v15

    .line 151
    .line 152
    sub-float v15, v39, v42

    .line 153
    .line 154
    mul-float v39, v6, v0

    .line 155
    .line 156
    mul-float v42, v10, v29

    .line 157
    .line 158
    sub-float v39, v39, v42

    .line 159
    .line 160
    mul-float v42, v37, v0

    .line 161
    .line 162
    mul-float v44, v10, v40

    .line 163
    .line 164
    sub-float v42, v42, v44

    .line 165
    .line 166
    mul-float v44, v1, v42

    .line 167
    .line 168
    mul-float v45, v13, v39

    .line 169
    .line 170
    sub-float v44, v44, v45

    .line 171
    .line 172
    mul-float v45, v33, v15

    .line 173
    .line 174
    add-float v45, v45, v44

    .line 175
    .line 176
    mul-float v44, v8, v38

    .line 177
    .line 178
    add-float v44, v44, v45

    .line 179
    .line 180
    mul-float v45, v34, v7

    .line 181
    .line 182
    sub-float v44, v44, v45

    .line 183
    .line 184
    mul-float v45, v36, v14

    .line 185
    .line 186
    add-float v45, v45, v44

    .line 187
    .line 188
    const/16 v44, 0x0

    .line 189
    .line 190
    cmpg-float v44, v45, v44

    .line 191
    .line 192
    if-eqz v44, :cond_0

    .line 193
    .line 194
    const/high16 v46, 0x3f800000    # 1.0f

    .line 195
    .line 196
    move/from16 v47, v4

    .line 197
    .line 198
    div-float v4, v46, v45

    .line 199
    .line 200
    mul-float v45, v35, v42

    .line 201
    .line 202
    mul-float v46, v43, v39

    .line 203
    .line 204
    move/from16 p0, v1

    .line 205
    .line 206
    sub-float v1, v45, v46

    .line 207
    .line 208
    invoke-static {v3, v15, v1, v4}, Lk36;->d(FFFF)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    aput v1, p1, v17

    .line 213
    .line 214
    neg-float v1, v5

    .line 215
    mul-float v1, v1, v42

    .line 216
    .line 217
    mul-float v45, v41, v39

    .line 218
    .line 219
    add-float v1, v45, v1

    .line 220
    .line 221
    invoke-static {v9, v15, v1, v4}, Ldh2;->b(FFFF)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    aput v1, p1, v19

    .line 226
    .line 227
    mul-float v1, v29, v36

    .line 228
    .line 229
    mul-float v45, v40, v34

    .line 230
    .line 231
    sub-float v1, v1, v45

    .line 232
    .line 233
    invoke-static {v0, v8, v1, v4}, Lk36;->d(FFFF)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    aput v1, p1, v21

    .line 238
    .line 239
    neg-float v1, v6

    .line 240
    mul-float v1, v1, v36

    .line 241
    .line 242
    mul-float v21, v37, v34

    .line 243
    .line 244
    add-float v1, v21, v1

    .line 245
    .line 246
    invoke-static {v10, v8, v1, v4}, Ldh2;->b(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    aput v1, p1, v23

    .line 251
    .line 252
    neg-float v1, v11

    .line 253
    mul-float v21, v1, v42

    .line 254
    .line 255
    mul-float v23, v43, v38

    .line 256
    .line 257
    move/from16 v45, v1

    .line 258
    .line 259
    add-float v1, v23, v21

    .line 260
    .line 261
    invoke-static {v3, v7, v1, v4}, Ldh2;->b(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    aput v1, p1, v25

    .line 266
    .line 267
    mul-float v42, v42, v2

    .line 268
    .line 269
    mul-float v1, v41, v38

    .line 270
    .line 271
    sub-float v1, v42, v1

    .line 272
    .line 273
    invoke-static {v9, v7, v1, v4}, Lk36;->d(FFFF)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    aput v1, p1, v27

    .line 278
    .line 279
    neg-float v1, v12

    .line 280
    mul-float v21, v1, v36

    .line 281
    .line 282
    mul-float v23, v40, v33

    .line 283
    .line 284
    move/from16 v25, v1

    .line 285
    .line 286
    add-float v1, v23, v21

    .line 287
    .line 288
    invoke-static {v0, v13, v1, v4}, Ldh2;->b(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    aput v1, p1, v31

    .line 293
    .line 294
    mul-float v1, v47, v36

    .line 295
    .line 296
    mul-float v21, v37, v33

    .line 297
    .line 298
    sub-float v1, v1, v21

    .line 299
    .line 300
    invoke-static {v10, v13, v1, v4}, Lk36;->d(FFFF)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    aput v1, p1, v16

    .line 305
    .line 306
    mul-float v11, v11, v39

    .line 307
    .line 308
    mul-float v1, v35, v38

    .line 309
    .line 310
    sub-float/2addr v11, v1

    .line 311
    invoke-static {v3, v14, v11, v4}, Lk36;->d(FFFF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    aput v1, p1, v18

    .line 316
    .line 317
    neg-float v1, v2

    .line 318
    mul-float v1, v1, v39

    .line 319
    .line 320
    mul-float v38, v38, v5

    .line 321
    .line 322
    add-float v1, v38, v1

    .line 323
    .line 324
    invoke-static {v9, v14, v1, v4}, Ldh2;->b(FFFF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    aput v1, p1, v20

    .line 329
    .line 330
    mul-float v12, v12, v34

    .line 331
    .line 332
    mul-float v1, v29, v33

    .line 333
    .line 334
    sub-float/2addr v12, v1

    .line 335
    move/from16 v1, p0

    .line 336
    .line 337
    invoke-static {v0, v1, v12, v4}, Lk36;->d(FFFF)F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    aput v0, p1, v22

    .line 342
    .line 343
    move/from16 v0, v47

    .line 344
    .line 345
    neg-float v3, v0

    .line 346
    mul-float v3, v3, v34

    .line 347
    .line 348
    mul-float v33, v33, v6

    .line 349
    .line 350
    add-float v3, v33, v3

    .line 351
    .line 352
    invoke-static {v10, v1, v3, v4}, Ldh2;->b(FFFF)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    aput v3, p1, v24

    .line 357
    .line 358
    mul-float v3, v45, v15

    .line 359
    .line 360
    mul-float v9, v35, v7

    .line 361
    .line 362
    add-float/2addr v9, v3

    .line 363
    move/from16 v3, v43

    .line 364
    .line 365
    invoke-static {v3, v14, v9, v4}, Ldh2;->b(FFFF)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    aput v3, p1, v26

    .line 370
    .line 371
    mul-float/2addr v2, v15

    .line 372
    mul-float/2addr v5, v7

    .line 373
    sub-float/2addr v2, v5

    .line 374
    move/from16 v3, v41

    .line 375
    .line 376
    invoke-static {v3, v14, v2, v4}, Lk36;->d(FFFF)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    aput v2, p1, v28

    .line 381
    .line 382
    mul-float v2, v25, v8

    .line 383
    .line 384
    mul-float v29, v29, v13

    .line 385
    .line 386
    add-float v2, v29, v2

    .line 387
    .line 388
    move/from16 v3, v40

    .line 389
    .line 390
    invoke-static {v3, v1, v2, v4}, Ldh2;->b(FFFF)F

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    aput v2, p1, v30

    .line 395
    .line 396
    mul-float/2addr v0, v8

    .line 397
    mul-float/2addr v6, v13

    .line 398
    sub-float/2addr v0, v6

    .line 399
    move/from16 v2, v37

    .line 400
    .line 401
    invoke-static {v2, v1, v0, v4}, Lk36;->d(FFFF)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    aput v0, p1, v32

    .line 406
    .line 407
    :cond_0
    if-nez v44, :cond_1

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_1
    move/from16 v3, v17

    .line 413
    .line 414
    :goto_0
    xor-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    return v3

    .line 417
    :cond_2
    move/from16 v17, v3

    .line 418
    .line 419
    return v17
.end method

.method public static final H(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lx5e;->c:Lhh0;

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
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final I()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lyo;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Ll5c;->k:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-class v1, Landroid/os/Trace;

    .line 20
    .line 21
    const-string v3, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sput-wide v3, Ll5c;->j:J

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Ll5c;->k:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-wide v3, Ll5c;->j:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    const-string v1, "Required value was null."

    .line 72
    .line 73
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception v1

    .line 80
    invoke-static {v0, v1}, Ll5c;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return v0
.end method

.method public static J(ILjava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lui4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    instance-of v0, p1, Lbj4;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lbj4;

    .line 12
    .line 13
    invoke-interface {p1}, Lbj4;->getArity()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Lxh4;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    instance-of v0, p1, Lzh4;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move p1, v2

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_2
    instance-of v0, p1, Lni4;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_3
    instance-of v0, p1, Lpi4;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    instance-of v0, p1, Lri4;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_5
    instance-of v0, p1, Lti4;

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    const/4 p1, 0x5

    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    instance-of v0, p1, Lvi4;

    .line 62
    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    const/4 p1, 0x6

    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_7
    instance-of v0, p1, Lwi4;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_8
    instance-of v0, p1, Lxi4;

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_9
    instance-of v0, p1, Lyi4;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    const/16 p1, 0x9

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_a
    instance-of v0, p1, Lyh4;

    .line 92
    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    const/16 p1, 0xa

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_b
    instance-of v0, p1, Lai4;

    .line 99
    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    const/16 p1, 0xb

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_c
    instance-of v0, p1, Lbi4;

    .line 106
    .line 107
    if-eqz v0, :cond_d

    .line 108
    .line 109
    const/16 p1, 0xc

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_d
    instance-of v0, p1, Lci4;

    .line 113
    .line 114
    if-eqz v0, :cond_e

    .line 115
    .line 116
    const/16 p1, 0xd

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_e
    instance-of v0, p1, Ldi4;

    .line 120
    .line 121
    if-eqz v0, :cond_f

    .line 122
    .line 123
    const/16 p1, 0xe

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_f
    instance-of v0, p1, Lei4;

    .line 127
    .line 128
    if-eqz v0, :cond_10

    .line 129
    .line 130
    const/16 p1, 0xf

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_10
    instance-of v0, p1, Lfi4;

    .line 134
    .line 135
    if-eqz v0, :cond_11

    .line 136
    .line 137
    const/16 p1, 0x10

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_11
    instance-of v0, p1, Lgi4;

    .line 141
    .line 142
    if-eqz v0, :cond_12

    .line 143
    .line 144
    const/16 p1, 0x11

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_12
    instance-of v0, p1, Lhi4;

    .line 148
    .line 149
    if-eqz v0, :cond_13

    .line 150
    .line 151
    const/16 p1, 0x12

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_13
    instance-of v0, p1, Lii4;

    .line 155
    .line 156
    if-eqz v0, :cond_14

    .line 157
    .line 158
    const/16 p1, 0x13

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_14
    instance-of v0, p1, Lki4;

    .line 162
    .line 163
    if-eqz v0, :cond_15

    .line 164
    .line 165
    const/16 p1, 0x14

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_15
    instance-of v0, p1, Lli4;

    .line 169
    .line 170
    if-eqz v0, :cond_16

    .line 171
    .line 172
    const/16 p1, 0x15

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_16
    instance-of p1, p1, Lmi4;

    .line 176
    .line 177
    if-eqz p1, :cond_17

    .line 178
    .line 179
    const/16 p1, 0x16

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_17
    const/4 p1, -0x1

    .line 183
    :goto_0
    if-ne p1, p0, :cond_18

    .line 184
    .line 185
    return v2

    .line 186
    :cond_18
    return v1
.end method

.method public static final K(Lk47;Lqv5;Lp86;Low7;Z)Lk47;
    .locals 1

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Ls86;-><init>(Lqv5;Lp86;Low7;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static L(Lzcb;)Lzcb;
    .locals 1

    .line 1
    instance-of v0, p0, Lbdb;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ladb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ladb;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ladb;-><init>(Lzcb;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lbdb;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lbdb;-><init>(Lzcb;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final M(DZ)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    cmpg-double p2, p0, v0

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-double p2, p0, v0

    .line 11
    .line 12
    if-lez p2, :cond_2

    .line 13
    .line 14
    :cond_1
    neg-double p0, p0

    .line 15
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static N(Lb48;Low7;Lq12;I)Lzx2;
    .locals 3

    .line 1
    sget-object v0, Lz22;->n:Ljl3;

    .line 2
    .line 3
    check-cast p2, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld36;

    .line 10
    .line 11
    and-int/lit8 v1, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-le v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 25
    .line 26
    if-ne p3, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p3, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p3, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p2, v1}, Lsk4;->g(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/2addr p3, v1

    .line 40
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez p3, :cond_3

    .line 45
    .line 46
    sget-object p3, Lo12;->a:Lwq1;

    .line 47
    .line 48
    if-ne v1, p3, :cond_4

    .line 49
    .line 50
    :cond_3
    new-instance v1, Lzx2;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lzx2;-><init>(Lb48;Low7;Ld36;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v1, Lzx2;

    .line 59
    .line 60
    return-object v1
.end method

.method public static O([BII)I
    .locals 7

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-ge p1, p2, :cond_b

    .line 3
    .line 4
    aget-byte v1, p0, p1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :goto_1
    if-lt p1, p2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    aget-byte v2, p0, p1

    .line 17
    .line 18
    if-gez v2, :cond_a

    .line 19
    .line 20
    const/16 v3, -0x20

    .line 21
    .line 22
    const/16 v4, -0x41

    .line 23
    .line 24
    if-ge v2, v3, :cond_3

    .line 25
    .line 26
    if-lt v1, p2, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    const/16 v3, -0x3e

    .line 30
    .line 31
    if-lt v2, v3, :cond_9

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    aget-byte v1, p0, v1

    .line 36
    .line 37
    if-le v1, v4, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v5, -0x10

    .line 41
    .line 42
    if-ge v2, v5, :cond_7

    .line 43
    .line 44
    add-int/lit8 v5, p2, -0x1

    .line 45
    .line 46
    if-lt v1, v5, :cond_4

    .line 47
    .line 48
    invoke-static {p0, v1, p2}, Ll5c;->E([BII)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_4
    add-int/lit8 v5, p1, 0x2

    .line 54
    .line 55
    aget-byte v1, p0, v1

    .line 56
    .line 57
    if-gt v1, v4, :cond_9

    .line 58
    .line 59
    const/16 v6, -0x60

    .line 60
    .line 61
    if-ne v2, v3, :cond_5

    .line 62
    .line 63
    if-lt v1, v6, :cond_9

    .line 64
    .line 65
    :cond_5
    const/16 v3, -0x13

    .line 66
    .line 67
    if-ne v2, v3, :cond_6

    .line 68
    .line 69
    if-ge v1, v6, :cond_9

    .line 70
    .line 71
    :cond_6
    add-int/lit8 p1, p1, 0x3

    .line 72
    .line 73
    aget-byte v1, p0, v5

    .line 74
    .line 75
    if-le v1, v4, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    add-int/lit8 v3, p2, -0x2

    .line 79
    .line 80
    if-lt v1, v3, :cond_8

    .line 81
    .line 82
    invoke-static {p0, v1, p2}, Ll5c;->E([BII)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_8
    add-int/lit8 v3, p1, 0x2

    .line 88
    .line 89
    aget-byte v1, p0, v1

    .line 90
    .line 91
    if-gt v1, v4, :cond_9

    .line 92
    .line 93
    shl-int/lit8 v2, v2, 0x1c

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x70

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    shr-int/lit8 v1, v1, 0x1e

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    add-int/lit8 v1, p1, 0x3

    .line 103
    .line 104
    aget-byte v2, p0, v3

    .line 105
    .line 106
    if-gt v2, v4, :cond_9

    .line 107
    .line 108
    add-int/lit8 p1, p1, 0x4

    .line 109
    .line 110
    aget-byte v1, p0, v1

    .line 111
    .line 112
    if-le v1, v4, :cond_0

    .line 113
    .line 114
    :cond_9
    :goto_2
    const/4 p0, -0x1

    .line 115
    return p0

    .line 116
    :cond_a
    move p1, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_b
    return v0
.end method

.method public static final Q(Landroid/graphics/Matrix;[F)V
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    const/16 v18, 0xc

    .line 30
    .line 31
    aget v18, p1, v18

    .line 32
    .line 33
    const/16 v19, 0xd

    .line 34
    .line 35
    aget v19, p1, v19

    .line 36
    .line 37
    const/16 v20, 0xf

    .line 38
    .line 39
    aget v20, p1, v20

    .line 40
    .line 41
    aput v1, p1, v0

    .line 42
    .line 43
    aput v9, p1, v2

    .line 44
    .line 45
    aput v18, p1, v4

    .line 46
    .line 47
    aput v3, p1, v6

    .line 48
    .line 49
    aput v11, p1, v8

    .line 50
    .line 51
    aput v19, p1, v10

    .line 52
    .line 53
    aput v7, p1, v12

    .line 54
    .line 55
    aput v15, p1, v14

    .line 56
    .line 57
    aput v20, p1, v16

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 60
    .line 61
    .line 62
    aput v1, p1, v0

    .line 63
    .line 64
    aput v3, p1, v2

    .line 65
    .line 66
    aput v5, p1, v4

    .line 67
    .line 68
    aput v7, p1, v6

    .line 69
    .line 70
    aput v9, p1, v8

    .line 71
    .line 72
    aput v11, p1, v10

    .line 73
    .line 74
    aput v13, p1, v12

    .line 75
    .line 76
    aput v15, p1, v14

    .line 77
    .line 78
    aput v17, p1, v16

    .line 79
    .line 80
    return-void
.end method

.method public static final R(Landroid/graphics/Matrix;[F)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aget v5, p1, v4

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aget v7, p1, v6

    .line 15
    .line 16
    const/4 v8, 0x4

    .line 17
    aget v9, p1, v8

    .line 18
    .line 19
    const/4 v10, 0x5

    .line 20
    aget v11, p1, v10

    .line 21
    .line 22
    const/4 v12, 0x6

    .line 23
    aget v13, p1, v12

    .line 24
    .line 25
    const/4 v14, 0x7

    .line 26
    aget v15, p1, v14

    .line 27
    .line 28
    const/16 v16, 0x8

    .line 29
    .line 30
    aget v17, p1, v16

    .line 31
    .line 32
    aput v1, p1, v0

    .line 33
    .line 34
    aput v7, p1, v2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aput v0, p1, v4

    .line 38
    .line 39
    aput v13, p1, v6

    .line 40
    .line 41
    aput v3, p1, v8

    .line 42
    .line 43
    aput v9, p1, v10

    .line 44
    .line 45
    aput v0, p1, v12

    .line 46
    .line 47
    aput v15, p1, v14

    .line 48
    .line 49
    aput v0, p1, v16

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    aput v0, p1, v1

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    aput v2, p1, v1

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    aput v0, p1, v1

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    aput v5, p1, v1

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    aput v11, p1, v1

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    aput v0, p1, v1

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    aput v17, p1, v0

    .line 80
    .line 81
    return-void
.end method

.method public static U(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    const-string v0, " cannot be cast to "

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Ll5c;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lqk5;->g0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static V(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final W(Lxh4;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    new-instance v0, Lar9;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v1, Losb;->a:Llf2;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method

.method public static final X(Lzh4;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lyf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lyf2;

    .line 7
    .line 8
    iget v1, v0, Lyf2;->b:I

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
    iput v1, v0, Lyf2;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf2;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lyf2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyf2;->b:I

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
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lyf2;->b:I

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    sget-object p1, Lie2;->a:Lie2;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    new-instance p1, Lar9;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p0, p1

    .line 69
    :goto_2
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Losb;->a:Llf2;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    throw p1

    .line 86
    :cond_5
    :goto_3
    return-object p0
.end method

.method public static final Z(Lg77;Lq12;)Ls2b;
    .locals 1

    .line 1
    sget-object v0, Ldu6;->a:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf77;

    .line 10
    .line 11
    invoke-static {p1, p0}, Ll5c;->t(Lf77;Lg77;)Ls2b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static a()Lqw1;
    .locals 2

    .line 1
    new-instance v0, Lqw1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lto5;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lto5;->H(Lgo5;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static a0(Ly5c;)Ly5c;
    .locals 8

    .line 1
    instance-of v0, p0, Lhb5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lhb5;

    .line 7
    .line 8
    iget-object v0, p0, Lhb5;->b:[Lo5c;

    .line 9
    .line 10
    iget-object p0, p0, Lhb5;->c:[Ls5c;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v2, p0

    .line 19
    array-length v3, v0

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move v4, v1

    .line 30
    :goto_0
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    aget-object v5, p0, v4

    .line 33
    .line 34
    aget-object v6, v0, v4

    .line 35
    .line 36
    new-instance v7, Ll48;

    .line 37
    .line 38
    invoke-direct {v7, v5, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v3, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ll48;

    .line 73
    .line 74
    iget-object v4, v3, Ll48;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Ls5c;

    .line 77
    .line 78
    iget-object v3, v3, Ll48;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lo5c;

    .line 81
    .line 82
    invoke-static {v4, v3}, Ll5c;->m(Ls5c;Lo5c;)Ls5c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-array v1, v1, [Ls5c;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, [Ls5c;

    .line 97
    .line 98
    new-instance v1, Lhb5;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-direct {v1, v0, p0, v2}, Lhb5;-><init>([Lo5c;[Ls5c;Z)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    new-instance v0, Lfd1;

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lfd1;-><init>(Ly5c;B)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    instance-of v0, p0, Lsu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Ltu5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kotlin.collections.MutableCollection"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ll5c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-class v0, Ll5c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqk5;->g0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static b0(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 1
    instance-of v0, p0, Lsu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lvu5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kotlin.collections.MutableMap"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ll5c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-class v0, Ll5c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqk5;->g0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static c0(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Ll5c;->e0(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 1
    instance-of v0, p0, Lsu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lfv5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "kotlin.collections.MutableSet"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ll5c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    const-class v0, Ll5c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqk5;->g0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static d0(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Ll5c;->e0(IILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Ll5c;->e0(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static e(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Ll5c;->J(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "kotlin.jvm.functions.Function"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Ll5c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_0
    return-void
.end method

.method public static e0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ll5c;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lyo;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Ll5c;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "asyncTraceBegin"

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Ll5c;->l:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-class v1, Landroid/os/Trace;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Ll5c;->l:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-wide v2, Ll5c;->j:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Required value was null."

    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v0, p0}, Ll5c;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final g([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static h(Ld64;I)Ld64;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    if-eq p1, v2, :cond_0

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 11
    .line 12
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    sget-object v1, Ly11;->b:Ly11;

    .line 24
    .line 25
    :goto_0
    move v5, p1

    .line 26
    move-object v6, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Ly11;->a:Ly11;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    instance-of p1, p0, Ldk4;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    check-cast p0, Ldk4;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-static {p0, v0, v5, v6, p1}, Ldk4;->c(Ldk4;Lae2;ILy11;I)Ld64;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance v2, Lre1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v7, 0x2

    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v2 .. v7}, Lre1;-><init>(Ld64;Lae2;ILy11;I)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    .line 6
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(DLhl3;)D
    .locals 7

    .line 1
    iget-object p2, p2, Lhl3;->a:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v5, v3, v5

    .line 14
    .line 15
    if-lez v5, :cond_0

    .line 16
    .line 17
    long-to-double v0, v3

    .line 18
    mul-double/2addr p0, v0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-double v0, v0

    .line 25
    div-double/2addr p0, v0

    .line 26
    return-wide p0
.end method

.method public static final l(JLhl3;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x5265c00

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 29
    .line 30
    invoke-static {p2, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 52
    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_6

    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    if-gtz p0, :cond_9

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_6
    cmp-long p2, v0, v4

    .line 66
    .line 67
    if-nez p2, :cond_7

    .line 68
    .line 69
    cmp-long p2, p0, v2

    .line 70
    .line 71
    if-gtz p2, :cond_9

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_7
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    rsub-int p2, p2, 0x80

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr p2, v4

    .line 85
    const/16 v4, 0x3f

    .line 86
    .line 87
    if-ge p2, v4, :cond_8

    .line 88
    .line 89
    mul-long/2addr p0, v0

    .line 90
    return-wide p0

    .line 91
    :cond_8
    if-gt p2, v4, :cond_9

    .line 92
    .line 93
    mul-long/2addr p0, v0

    .line 94
    cmp-long p2, p0, v2

    .line 95
    .line 96
    if-lez p2, :cond_a

    .line 97
    .line 98
    :cond_9
    return-wide v2

    .line 99
    :cond_a
    return-wide p0
.end method

.method public static final m(Ls5c;Lo5c;)Ls5c;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkfc;->c:Lkfc;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lo5c;->D()Lkfc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ls5c;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lt5c;

    .line 28
    .line 29
    new-instance v0, Lxa6;

    .line 30
    .line 31
    sget-object v1, Lhk6;->e:Lyj6;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lk4;

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-direct {v2, p0, v3}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lxa6;-><init>(Lhk6;Lxh4;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Lt5c;-><init>(Ld16;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    new-instance p1, Lt5c;

    .line 50
    .line 51
    invoke-virtual {p0}, Ls5c;->b()Ld16;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p1, p0}, Lt5c;-><init>(Ld16;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance p1, Lt5c;

    .line 60
    .line 61
    new-instance v0, Lbd1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lbd1;-><init>(Ls5c;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Lt5c;-><init>(Ld16;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    return-object p0
.end method

.method public static final n(Lgf3;Lyt4;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyt4;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p0}, Lyt4;->c(Luc1;Lyt4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ll5c;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lyo;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0}, Ll5c;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "asyncTraceEnd"

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Ll5c;->m:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-class v1, Landroid/os/Trace;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    const-class v3, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Ll5c;->m:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    :cond_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-wide v2, Ll5c;->j:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Required value was null."

    .line 66
    .line 67
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v0, p0}, Ll5c;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final p(FIJZ)J
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    if-eq p1, p4, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x4

    .line 7
    if-eq p1, p4, :cond_0

    .line 8
    .line 9
    const/4 p4, 0x5

    .line 10
    if-ne p1, p4, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p2, p3}, Lua2;->d(J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p2, p3}, Lua2;->h(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p2, p3}, Lua2;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eq p4, p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lve1;->p(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p2, p3}, Lua2;->j(J)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p0, p4, p1}, Laq2;->x(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :cond_2
    invoke-static {p2, p3}, Lua2;->g(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p2, p1, p2, p0}, Lig2;->r(IIII)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static final q(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzt6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lzt6;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lzt6;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static r(Lb48;FLq12;II)Lbva;
    .locals 9

    .line 1
    new-instance v0, Lu38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Li2b;->a(Lq12;)Lnv2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ldlc;->a:Lvg9;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x43c80000    # 400.0f

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-static {v4, v5, v3, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 p4, p4, 0x10

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const/high16 p1, 0x3f000000    # 0.5f

    .line 31
    .line 32
    :cond_0
    cmpg-float p4, v4, p1

    .line 33
    .line 34
    if-gtz p4, :cond_1

    .line 35
    .line 36
    cmpg-float p4, p1, v2

    .line 37
    .line 38
    if-lez p4, :cond_2

    .line 39
    .line 40
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "snapPositionalThreshold should be a number between 0 and 1. You\'ve specified "

    .line 43
    .line 44
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Lgd5;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p4, Lz22;->h:Ljl3;

    .line 58
    .line 59
    check-cast p2, Lsk4;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, La23;

    .line 66
    .line 67
    sget-object v2, Lz22;->n:Ljl3;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ld36;

    .line 74
    .line 75
    and-int/lit8 v4, p3, 0xe

    .line 76
    .line 77
    xor-int/lit8 v4, v4, 0x6

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    const/4 v7, 0x0

    .line 81
    if-le v4, v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    :cond_3
    and-int/lit8 v4, p3, 0x6

    .line 90
    .line 91
    if-ne v4, v5, :cond_5

    .line 92
    .line 93
    :cond_4
    move v4, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v4, v7

    .line 96
    :goto_0
    invoke-virtual {p2, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    or-int/2addr v4, v5

    .line 101
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    or-int/2addr v4, v5

    .line 106
    and-int/lit8 v5, p3, 0x70

    .line 107
    .line 108
    xor-int/lit8 v5, v5, 0x30

    .line 109
    .line 110
    const/16 v8, 0x20

    .line 111
    .line 112
    if-le v5, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    :cond_6
    and-int/lit8 p3, p3, 0x30

    .line 121
    .line 122
    if-eq p3, v8, :cond_7

    .line 123
    .line 124
    move v6, v7

    .line 125
    :cond_7
    or-int/2addr v4, v6

    .line 126
    invoke-virtual {p2, p4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    or-int/2addr v4, p3

    .line 131
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    invoke-virtual {p2, p3}, Lsk4;->g(I)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    or-int/2addr v4, p3

    .line 140
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-nez v4, :cond_8

    .line 145
    .line 146
    sget-object p4, Lo12;->a:Lwq1;

    .line 147
    .line 148
    if-ne p3, p4, :cond_9

    .line 149
    .line 150
    :cond_8
    new-instance p3, Lh38;

    .line 151
    .line 152
    invoke-direct {p3, p0, v2, p1}, Lh38;-><init>(Lb48;Ld36;F)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lv38;

    .line 156
    .line 157
    invoke-direct {p1, p0, p3, v0}, Lv38;-><init>(Lb48;Lh38;Lu38;)V

    .line 158
    .line 159
    .line 160
    new-instance p3, Lbva;

    .line 161
    .line 162
    invoke-direct {p3, p1, v1, v3}, Lbva;-><init>(Leva;Lnv2;Ls2b;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast p3, Lbva;

    .line 169
    .line 170
    return-object p3
.end method

.method public static final s(Ld64;Lae2;)Ld64;
    .locals 6

    .line 1
    sget-object v0, Lgo4;->d:Lgo4;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lae2;->get(Lxd2;)Lwd2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lgo3;->a:Lgo3;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Ldk4;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p0, Ldk4;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {p0, p1, v0, v1, v2}, Ldk4;->c(Ldk4;Lae2;ILy11;I)Ld64;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v0, Lre1;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v0 .. v5}, Lre1;-><init>(Ld64;Lae2;ILy11;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v2, p1

    .line 45
    const-string p0, "Flow context cannot contain job in it. Had "

    .line 46
    .line 47
    invoke-static {v2, p0}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final t(Lf77;Lg77;)Ls2b;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lf77;->g:Ls2b;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lf77;->f:Ls2b;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lf77;->e:Ls2b;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lf77;->d:Ls2b;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lf77;->c:Ls2b;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lf77;->b:Ls2b;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static final z(D)D
    .locals 4

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double v0, p0, v0

    .line 7
    .line 8
    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    .line 9
    .line 10
    cmpg-double v2, v2, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 15
    .line 16
    cmpg-double v2, v0, v2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    return-wide p0

    .line 21
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public abstract P()V
.end method

.method public abstract S()V
.end method

.method public abstract T(Lfi6;)V
.end method

.method public abstract Y(Ljava/util/List;)V
.end method

.method public final u()Ljr3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll5c;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    move v2, v0

    .line 16
    :cond_1
    const-string v1, "%s does not have exactly one group"

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljr3;

    .line 26
    .line 27
    return-object p0
.end method

.method public abstract v()Ljava/util/List;
.end method

.method public abstract w()Lih0;
.end method

.method public abstract x()Lve1;
.end method

.method public abstract y()Ljava/lang/Object;
.end method

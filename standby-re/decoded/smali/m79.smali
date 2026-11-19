.class public abstract Lm79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Lcom/qonversion/android/sdk/Qonversion;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p0}, Lm79;->b(Lcom/qonversion/android/sdk/Qonversion;)Lnc5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lqc1;

    .line 11
    .line 12
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, p1}, Lqc1;-><init>(ILxc2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lqc1;->t()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance p1, Lci9;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Li79;

    .line 39
    .line 40
    invoke-direct {v3, p1, v0}, Li79;-><init>(Lci9;Lqc1;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lnc5;->w()Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lnc5;->x()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0}, Lnc5;->y()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    sget-object p1, Losb;->a:Llf2;

    .line 69
    .line 70
    const-string v1, "Qonversion"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v2, "forceServerRefresh failed"

    .line 79
    .line 80
    invoke-virtual {p1, p0, v2, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lqc1;->x()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static final b(Lcom/qonversion/android/sdk/Qonversion;)Lnc5;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "productCenterManager"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 24
    .line 25
    sget-object v3, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->Background:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    move v5, v0

    .line 40
    :goto_0
    const-string v6, "Array contains no element matching the predicate."

    .line 41
    .line 42
    if-ge v5, v4, :cond_3

    .line 43
    .line 44
    :try_start_1
    aget-object v7, v3, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "launch"

    .line 51
    .line 52
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    array-length v8, v8

    .line 63
    const/4 v9, 0x2

    .line 64
    if-ne v8, v9, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    array-length v2, v1

    .line 77
    move v3, v0

    .line 78
    :goto_1
    if-ge v3, v2, :cond_1

    .line 79
    .line 80
    aget-object v4, v1, v3

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Ljava/lang/Enum;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v8, "Restore"

    .line 93
    .line 94
    invoke-static {v5, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_0

    .line 99
    .line 100
    new-instance v1, Lnc5;

    .line 101
    .line 102
    const/16 v2, 0x16

    .line 103
    .line 104
    invoke-direct {v1, p0, v7, v4, v2}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 112
    .line 113
    invoke-direct {p0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 121
    .line 122
    invoke-direct {p0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    sget-object v1, Losb;->a:Llf2;

    .line 128
    .line 129
    const-string v2, "Qonversion"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v2, "forceServerRefresh is unavailable in this Qonversion SDK version"

    .line 135
    .line 136
    new-array v0, v0, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {v1, p0, v2, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static final c(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Lcz;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lh79;->c:[I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    aget v1, v2, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_15

    .line 20
    .line 21
    const-string v3, "/"

    .line 22
    .line 23
    const-string v4, " "

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v1, v5, :cond_14

    .line 27
    .line 28
    const-string v6, "?"

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eq v1, v8, :cond_8

    .line 34
    .line 35
    if-eq v1, v7, :cond_0

    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Lsk4;

    .line 40
    .line 41
    const v1, -0x7fe1d0ac

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lsk4;->E0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lsk4;->D()V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lsk4;

    .line 54
    .line 55
    const v10, -0x7ff16df9

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getDefaultSubscriptionOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getIntroPhase()Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :cond_1
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const v3, -0x7fef8999

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingCycleCount()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    mul-int/2addr v10, v3

    .line 106
    sget-object v3, Lh79;->b:[I

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    aget v3, v3, v4

    .line 113
    .line 114
    if-eq v3, v2, :cond_5

    .line 115
    .line 116
    if-eq v3, v5, :cond_4

    .line 117
    .line 118
    if-eq v3, v8, :cond_3

    .line 119
    .line 120
    if-eq v3, v7, :cond_2

    .line 121
    .line 122
    const v2, -0x17c0c891

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lsk4;->D()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getIso()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const v2, -0x17c10409

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0f0004

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v10, v2, v1}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Lsk4;->D()V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    const v2, -0x17c0f4e8

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const v3, 0x7f0f0006

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v10, v2, v1}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1}, Lsk4;->D()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const v2, -0x17c0d628

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v3, 0x7f0f0007

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v10, v2, v1}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1}, Lsk4;->D()V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_5
    const v2, -0x17c0e587

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const v3, 0x7f0f0005

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v10, v2, v1}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1}, Lsk4;->D()V

    .line 237
    .line 238
    .line 239
    :goto_0
    new-instance v3, Laz;

    .line 240
    .line 241
    invoke-direct {v3}, Laz;-><init>()V

    .line 242
    .line 243
    .line 244
    const v4, -0x6f7b4677

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lj1b;

    .line 251
    .line 252
    sget-object v15, Lde4;->M:Lde4;

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const v29, 0xfffb

    .line 257
    .line 258
    .line 259
    const-wide/16 v11, 0x0

    .line 260
    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const-wide/16 v20, 0x0

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const-wide/16 v25, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    invoke-direct/range {v10 .. v29}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v10}, Laz;->f(Lj1b;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    :try_start_0
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getPrice()Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->getFormattedPrice()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v9}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v7, v1}, Lm79;->f(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;Lq12;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-eqz v8, :cond_6

    .line 311
    .line 312
    move-object v6, v8

    .line 313
    :cond_6
    invoke-static {v0, v1}, Lm79;->e(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    filled-new-array {v5, v7, v2, v6, v0}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const v2, 0x7f110508

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v3, v0}, Laz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Laz;->e(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lsk4;->D()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Laz;->g()Lcz;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v1}, Lsk4;->D()V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    invoke-virtual {v3, v4}, Laz;->e(I)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_7
    const v2, -0x7fe3df4e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lcz;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v0, v1}, Lm79;->e(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v0, v1}, Lm79;->h(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-direct {v2, v0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lsk4;->D()V

    .line 398
    .line 399
    .line 400
    move-object v0, v2

    .line 401
    :goto_1
    invoke-virtual {v1}, Lsk4;->D()V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_8
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lsk4;

    .line 408
    .line 409
    const v3, 0x7ff785bc

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Laz;

    .line 416
    .line 417
    invoke-direct {v3}, Laz;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v10, Lj1b;

    .line 421
    .line 422
    sget-object v15, Lde4;->M:Lde4;

    .line 423
    .line 424
    const/16 v28, 0x0

    .line 425
    .line 426
    const v29, 0xfffb

    .line 427
    .line 428
    .line 429
    const-wide/16 v11, 0x0

    .line 430
    .line 431
    const-wide/16 v13, 0x0

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const-wide/16 v20, 0x0

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const-wide/16 v25, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    invoke-direct/range {v10 .. v29}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v10}, Laz;->f(Lj1b;)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    :try_start_1
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-eqz v10, :cond_9

    .line 465
    .line 466
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    goto :goto_2

    .line 471
    :cond_9
    move-object v10, v9

    .line 472
    :goto_2
    if-nez v10, :cond_a

    .line 473
    .line 474
    const/4 v10, -0x1

    .line 475
    goto :goto_3

    .line 476
    :cond_a
    sget-object v11, Lh79;->b:[I

    .line 477
    .line 478
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    aget v10, v11, v10

    .line 483
    .line 484
    :goto_3
    const/4 v11, 0x0

    .line 485
    if-eq v10, v2, :cond_10

    .line 486
    .line 487
    if-eq v10, v8, :cond_e

    .line 488
    .line 489
    if-eq v10, v7, :cond_c

    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_b

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getIso()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    :cond_b
    if-nez v9, :cond_12

    .line 502
    .line 503
    const-string v9, ""

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_c
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_d

    .line 511
    .line 512
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    :cond_d
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    goto :goto_4

    .line 521
    :cond_e
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_f

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    :cond_f
    mul-int/lit8 v11, v11, 0x7

    .line 532
    .line 533
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    goto :goto_4

    .line 538
    :cond_10
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getTrialPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-eqz v2, :cond_11

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    :cond_11
    mul-int/lit8 v11, v11, 0x1e

    .line 549
    .line 550
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    :cond_12
    :goto_4
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const v7, 0x7f1103db

    .line 559
    .line 560
    .line 561
    invoke-static {v7, v2, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v3, v2}, Laz;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v5}, Laz;->e(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Laz;->c(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-eqz v2, :cond_13

    .line 579
    .line 580
    move-object v6, v2

    .line 581
    :cond_13
    invoke-static {v0, v1}, Lm79;->e(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-static {v0, v1}, Lm79;->h(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    filled-new-array {v6, v2, v0}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const v2, 0x7f110ac9

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v3, v0}, Laz;->c(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3}, Laz;->g()Lcz;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v1}, Lsk4;->D()V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    invoke-virtual {v3, v5}, Laz;->e(I)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_14
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lsk4;

    .line 619
    .line 620
    const v2, -0x6f7c38d8

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lcz;

    .line 627
    .line 628
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-static {v0, v1}, Lm79;->e(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v0, v1}, Lm79;->h(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v7, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-direct {v2, v0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Lsk4;->D()V

    .line 668
    .line 669
    .line 670
    return-object v2

    .line 671
    :cond_15
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lsk4;

    .line 674
    .line 675
    const v2, -0x6f7c5481

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lcz;

    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getPrettyPrice()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_16

    .line 688
    .line 689
    const-string v0, "..."

    .line 690
    .line 691
    :cond_16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const v3, 0x7f110689

    .line 696
    .line 697
    .line 698
    invoke-static {v3, v0, v1}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v2, v0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lsk4;->D()V

    .line 706
    .line 707
    .line 708
    return-object v2
.end method

.method public static final d(Lcom/qonversion/android/sdk/dto/products/QProduct;)Lcom/qonversion/android/sdk/dto/products/QProductPrice;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lcom/qonversion/android/sdk/dto/products/QProductType;->InApp:Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getInAppOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;->getPrice()Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0

    .line 32
    :cond_2
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getBasePlanSubscriptionOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v1, v0

    .line 46
    :goto_1
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getBasePlanSubscriptionOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getBasePlan()Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getPrice()Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object v0
.end method

.method public static final e(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lh79;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const-string v2, "?"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    check-cast p1, Lsk4;

    .line 31
    .line 32
    const p0, 0x688431a5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lsk4;->D()V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    check-cast p1, Lsk4;

    .line 43
    .line 44
    const v0, 0x687f1405

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getSubscriptionPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 p0, -0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v0, Lh79;->b:[I

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    aget p0, v0, p0

    .line 73
    .line 74
    :goto_1
    if-eq p0, v1, :cond_5

    .line 75
    .line 76
    if-eq p0, v4, :cond_4

    .line 77
    .line 78
    if-eq p0, v3, :cond_3

    .line 79
    .line 80
    const p0, 0x68839a85

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lsk4;->D()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const p0, -0x4e30228

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 94
    .line 95
    .line 96
    const p0, 0x7f1106a3

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lsk4;->D()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const p0, -0x4e30c88

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    const p0, 0x7f1106a4

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Lsk4;->D()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const p0, -0x4e31707

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    const p0, 0x7f1106a2

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1}, Lsk4;->D()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p1}, Lsk4;->D()V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_6
    check-cast p1, Lsk4;

    .line 145
    .line 146
    const p0, -0x4e332e8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 150
    .line 151
    .line 152
    const p0, 0x7f110540

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1}, Lsk4;->D()V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public static final f(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;Lq12;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lh79;->b:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget p0, v0, p0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lsk4;

    .line 29
    .line 30
    const p0, -0x258c99d0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lsk4;->D()V

    .line 37
    .line 38
    .line 39
    const-string p0, "?"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    check-cast p1, Lsk4;

    .line 43
    .line 44
    const p0, -0x2a808a74

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    const p0, 0x7f1106a1

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lsk4;->D()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    check-cast p1, Lsk4;

    .line 62
    .line 63
    const p0, -0x2a808133

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 67
    .line 68
    .line 69
    const p0, 0x7f1106a3

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1}, Lsk4;->D()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    check-cast p1, Lsk4;

    .line 81
    .line 82
    const p0, -0x2a806e33

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 86
    .line 87
    .line 88
    const p0, 0x7f1106a4

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1}, Lsk4;->D()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    check-cast p1, Lsk4;

    .line 100
    .line 101
    const p0, -0x2a8077b2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    const p0, 0x7f1106a2

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1}, Lsk4;->D()V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static final g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getType()Lcom/qonversion/android/sdk/dto/products/QProductType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lh79;->c:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const-string v2, "?"

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_0

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    check-cast p1, Lsk4;

    .line 31
    .line 32
    const p0, -0x61d6d5db

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lsk4;->D()V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    check-cast p1, Lsk4;

    .line 43
    .line 44
    const v0, -0x61dbdcf5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getSubscriptionPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 p0, -0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v0, Lh79;->b:[I

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    aget p0, v0, p0

    .line 73
    .line 74
    :goto_1
    if-eq p0, v1, :cond_5

    .line 75
    .line 76
    if-eq p0, v4, :cond_4

    .line 77
    .line 78
    if-eq p0, v3, :cond_3

    .line 79
    .line 80
    const p0, -0x61d76cfb

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lsk4;->D()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const p0, 0x78b6f596

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 94
    .line 95
    .line 96
    const p0, 0x7f110b5f

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Lsk4;->D()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const p0, 0x78b6eb76

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    const p0, 0x7f110b92

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Lsk4;->D()V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    const p0, 0x78b6e137

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    const p0, 0x7f1105bc

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p1}, Lsk4;->D()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-virtual {p1}, Lsk4;->D()V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_6
    check-cast p1, Lsk4;

    .line 145
    .line 146
    const p0, 0x78b6c558

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 150
    .line 151
    .line 152
    const p0, 0x7f110540

    .line 153
    .line 154
    .line 155
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p1}, Lsk4;->D()V

    .line 160
    .line 161
    .line 162
    return-object p0
.end method

.method public static final h(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getSubscriptionPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object v0, Lh79;->b:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aget p0, v0, p0

    .line 27
    .line 28
    :goto_1
    const/4 v0, 0x1

    .line 29
    if-eq p0, v0, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p0, v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Lsk4;

    .line 38
    .line 39
    const p0, 0x71014865

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lsk4;->D()V

    .line 46
    .line 47
    .line 48
    const-string p0, "?"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    check-cast p1, Lsk4;

    .line 52
    .line 53
    const p0, 0x7741fd21    # 3.93456E33f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 57
    .line 58
    .line 59
    const p0, 0x7f1102a0

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1}, Lsk4;->D()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    check-cast p1, Lsk4;

    .line 71
    .line 72
    const p0, 0x77421361

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 76
    .line 77
    .line 78
    const p0, 0x7f1102a1

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lsk4;->D()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    check-cast p1, Lsk4;

    .line 90
    .line 91
    const p0, 0x77420842

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    const p0, 0x7f11029f

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1}, Lsk4;->D()V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public static final i(Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Ld87;->d:Ljy5;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    const-string v3, "premium_entitlements"

    .line 8
    .line 9
    iget-object v2, v2, Ljy5;->e:Lv07;

    .line 10
    .line 11
    iget-object v2, v2, Lv07;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v3, "KoinApplication has not been started"

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    move-exception v2

    .line 34
    sget-object v3, Losb;->a:Llf2;

    .line 35
    .line 36
    const-string v4, "Qonversion"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "Failed to read premium_entitlements from Koin properties, using default: "

    .line 46
    .line 47
    invoke-static {v4, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v4, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v2, v4}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    :goto_0
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v3, ","

    .line 60
    .line 61
    filled-new-array {v3}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-static {v2, v3, v4}, Lu9b;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-static {}, Lo20;->a()Lx2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_4
    invoke-static {v3, v0}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v2, 0x1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;->isActive()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eq p0, v2, :cond_6

    .line 137
    .line 138
    :cond_5
    move p0, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move p0, v2

    .line 141
    :goto_2
    if-eqz v0, :cond_7

    .line 142
    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    move v1, v2

    .line 146
    :cond_7
    return v1
.end method

.method public static final j(Ljava/util/Map;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1}, Lm79;->i(Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final k(Lkz2;Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QonversionError;->getCode()Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 6
    .line 7
    const-string v1, "Qonversion"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Losb;->a:Llf2;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Llf2;->l(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Losb;->a:Llf2;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final l(Lcom/qonversion/android/sdk/Qonversion;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Critical error in restorePurchases: "

    .line 2
    .line 3
    instance-of v1, p1, Lk79;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lk79;

    .line 9
    .line 10
    iget v2, v1, Lk79;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lk79;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lk79;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lk79;-><init>(Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lk79;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lk79;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v5, "Qonversion"

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-object p0, v1, Lk79;->a:Lcom/qonversion/android/sdk/Qonversion;

    .line 54
    .line 55
    iput v6, v1, Lk79;->c:I

    .line 56
    .line 57
    new-instance p1, Lw0a;

    .line 58
    .line 59
    invoke-static {v1}, Lc87;->C(Lxc2;)Lxc2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lie2;->b:Lie2;

    .line 64
    .line 65
    invoke-direct {p1, v1, v2}, Lw0a;-><init>(Lxc2;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    new-instance v1, Ll79;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Ll79;-><init>(Lw0a;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v1}, Lcom/qonversion/android/sdk/Qonversion;->restore(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p0

    .line 78
    :try_start_3
    sget-object v1, Losb;->a:Llf2;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-array v0, v4, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v1, p0, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lw0a;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {p1}, Lw0a;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 111
    sget-object p0, Lie2;->a:Lie2;

    .line 112
    .line 113
    if-ne p1, p0, :cond_3

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_3
    :goto_2
    :try_start_4
    check-cast p1, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    goto :goto_3

    .line 120
    :catch_1
    move-exception p0

    .line 121
    sget-object p1, Losb;->a:Llf2;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Llf2;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v0, "Outer critical error in restorePurchases: "

    .line 131
    .line 132
    invoke-static {v0, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-array v0, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p1, p0, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v3
.end method

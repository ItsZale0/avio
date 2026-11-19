.class public abstract Lp33;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lo33;

.field public static final b:Lo33;

.field public static final c:Lo33;

.field public static final d:Lo33;

.field public static final e:Lo33;

.field public static final f:Lo33;

.field public static final g:Lo33;

.field public static final h:Lo33;

.field public static final i:Lo33;

.field public static final j:Lo33;

.field public static final k:Lbo4;

.field public static final l:Lgo4;

.field public static final m:Laz4;

.field public static final n:Ld57;

.field public static final o:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lo33;

    .line 2
    .line 3
    sget-object v1, Lwkc;->c:Lwkc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo33;-><init>(Lclc;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lp33;->a:Lo33;

    .line 10
    .line 11
    new-instance v3, Lo33;

    .line 12
    .line 13
    sget-object v4, Lxkc;->c:Lxkc;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v3, v4, v5}, Lo33;-><init>(Lclc;B)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Lp33;->b:Lo33;

    .line 20
    .line 21
    new-instance v6, Lo33;

    .line 22
    .line 23
    sget-object v7, Lykc;->c:Lykc;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    invoke-direct {v6, v7, v8}, Lo33;-><init>(Lclc;B)V

    .line 27
    .line 28
    .line 29
    sput-object v6, Lp33;->c:Lo33;

    .line 30
    .line 31
    new-instance v9, Lo33;

    .line 32
    .line 33
    sget-object v10, Ltkc;->c:Ltkc;

    .line 34
    .line 35
    const/4 v11, 0x3

    .line 36
    invoke-direct {v9, v10, v11}, Lo33;-><init>(Lclc;B)V

    .line 37
    .line 38
    .line 39
    sput-object v9, Lp33;->d:Lo33;

    .line 40
    .line 41
    new-instance v12, Lo33;

    .line 42
    .line 43
    sget-object v13, Lzkc;->c:Lzkc;

    .line 44
    .line 45
    const/4 v14, 0x4

    .line 46
    invoke-direct {v12, v13, v14}, Lo33;-><init>(Lclc;B)V

    .line 47
    .line 48
    .line 49
    sput-object v12, Lp33;->e:Lo33;

    .line 50
    .line 51
    new-instance v15, Lo33;

    .line 52
    .line 53
    move/from16 v16, v5

    .line 54
    .line 55
    sget-object v5, Lvkc;->c:Lvkc;

    .line 56
    .line 57
    move/from16 v17, v8

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v15, v5, v8}, Lo33;-><init>(Lclc;B)V

    .line 61
    .line 62
    .line 63
    sput-object v15, Lp33;->f:Lo33;

    .line 64
    .line 65
    new-instance v8, Lo33;

    .line 66
    .line 67
    move/from16 v18, v11

    .line 68
    .line 69
    sget-object v11, Lskc;->c:Lskc;

    .line 70
    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-direct {v8, v11, v2}, Lo33;-><init>(Lclc;B)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lp33;->g:Lo33;

    .line 78
    .line 79
    new-instance v2, Lo33;

    .line 80
    .line 81
    sget-object v14, Lukc;->c:Lukc;

    .line 82
    .line 83
    move-object/from16 v20, v8

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    invoke-direct {v2, v14, v8}, Lo33;-><init>(Lclc;B)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Lp33;->h:Lo33;

    .line 90
    .line 91
    new-instance v8, Lo33;

    .line 92
    .line 93
    move-object/from16 v21, v2

    .line 94
    .line 95
    sget-object v2, Lalc;->c:Lalc;

    .line 96
    .line 97
    move-object/from16 v22, v14

    .line 98
    .line 99
    const/16 v14, 0x8

    .line 100
    .line 101
    invoke-direct {v8, v2, v14}, Lo33;-><init>(Lclc;B)V

    .line 102
    .line 103
    .line 104
    sput-object v8, Lp33;->i:Lo33;

    .line 105
    .line 106
    const/4 v14, 0x4

    .line 107
    new-array v14, v14, [Lh03;

    .line 108
    .line 109
    aput-object v0, v14, v19

    .line 110
    .line 111
    aput-object v3, v14, v16

    .line 112
    .line 113
    aput-object v9, v14, v17

    .line 114
    .line 115
    aput-object v15, v14, v18

    .line 116
    .line 117
    invoke-static {v14}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    new-instance v14, Ljava/util/HashMap;

    .line 125
    .line 126
    move-object/from16 v18, v2

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-direct {v14, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v14, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v14, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v14, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    sput-object v12, Lp33;->j:Lo33;

    .line 163
    .line 164
    new-instance v2, Lbo4;

    .line 165
    .line 166
    const/16 v14, 0xc

    .line 167
    .line 168
    invoke-direct {v2, v14}, Lbo4;-><init>(B)V

    .line 169
    .line 170
    .line 171
    sput-object v2, Lp33;->k:Lbo4;

    .line 172
    .line 173
    new-instance v2, Lgo4;

    .line 174
    .line 175
    invoke-direct {v2, v14}, Lgo4;-><init>(B)V

    .line 176
    .line 177
    .line 178
    sput-object v2, Lp33;->l:Lgo4;

    .line 179
    .line 180
    new-instance v2, Laz4;

    .line 181
    .line 182
    invoke-direct {v2, v14}, Laz4;-><init>(B)V

    .line 183
    .line 184
    .line 185
    sput-object v2, Lp33;->m:Laz4;

    .line 186
    .line 187
    move/from16 v2, v19

    .line 188
    .line 189
    :try_start_0
    new-array v2, v2, [Ld57;

    .line 190
    .line 191
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_0

    .line 204
    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ld57;

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_0
    sget-object v2, Ld57;->a:Ld57;

    .line 213
    .line 214
    :goto_0
    sput-object v2, Lp33;->n:Ld57;

    .line 215
    .line 216
    new-instance v2, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    sput-object v2, Lp33;->o:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-object/from16 v0, v20

    .line 242
    .line 243
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v21

    .line 247
    .line 248
    move-object/from16 v1, v22

    .line 249
    .line 250
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-object/from16 v0, v18

    .line 254
    .line 255
    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    throw v1
.end method

.method public static synthetic a(I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x10

    .line 4
    .line 5
    if-eq p0, v2, :cond_0

    .line 6
    .line 7
    const-string v3, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 8
    .line 9
    move v4, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v3, "@NotNull method %s.%s must not return null"

    .line 12
    .line 13
    move v4, v1

    .line 14
    :goto_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq p0, v6, :cond_1

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    const-string v0, "what"

    .line 34
    .line 35
    aput-object v0, v4, v7

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_0
    aput-object v5, v4, v7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    const-string v0, "visibility"

    .line 42
    .line 43
    aput-object v0, v4, v7

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_2
    const-string v0, "second"

    .line 47
    .line 48
    aput-object v0, v4, v7

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_3
    const-string v0, "first"

    .line 52
    .line 53
    aput-object v0, v4, v7

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :pswitch_4
    const-string v0, "from"

    .line 57
    .line 58
    aput-object v0, v4, v7

    .line 59
    .line 60
    :goto_1
    const-string v0, "toDescriptorVisibility"

    .line 61
    .line 62
    if-eq p0, v2, :cond_2

    .line 63
    .line 64
    aput-object v5, v4, v6

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    aput-object v0, v4, v6

    .line 68
    .line 69
    :goto_2
    packed-switch p0, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    const-string v0, "isVisible"

    .line 73
    .line 74
    aput-object v0, v4, v1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_5
    aput-object v0, v4, v1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :pswitch_6
    const-string v0, "isPrivate"

    .line 81
    .line 82
    aput-object v0, v4, v1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :pswitch_7
    const-string v0, "compare"

    .line 86
    .line 87
    aput-object v0, v4, v1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_8
    const-string v0, "compareLocal"

    .line 91
    .line 92
    aput-object v0, v4, v1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_9
    const-string v0, "findInvisibleMember"

    .line 96
    .line 97
    aput-object v0, v4, v1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_a
    const-string v0, "inSameFile"

    .line 101
    .line 102
    aput-object v0, v4, v1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_b
    const-string v0, "isVisibleWithAnyReceiver"

    .line 106
    .line 107
    aput-object v0, v4, v1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_c
    const-string v0, "isVisibleIgnoringReceiver"

    .line 111
    .line 112
    aput-object v0, v4, v1

    .line 113
    .line 114
    :goto_3
    :pswitch_d
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq p0, v2, :cond_3

    .line 119
    .line 120
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    throw p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public static b(Lh03;Lh03;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lh03;->a:Lclc;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lh03;->a:Lclc;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lclc;->a(Lclc;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Lclc;->a(Lclc;)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    neg-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v0

    .line 34
    :cond_2
    const/16 p0, 0xd

    .line 35
    .line 36
    invoke-static {p0}, Lp33;->a(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_3
    const/16 p0, 0xc

    .line 41
    .line 42
    invoke-static {p0}, Lp33;->a(I)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static c(Lgo4;Lla1;Lpv2;)Luv2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Lpv2;->a()Lpv2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Luv2;

    .line 11
    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Luv2;->getVisibility()Lh03;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lp33;->f:Lo33;

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Luv2;->getVisibility()Lh03;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p0, v1, p2}, Lh03;->a(Lgo4;Luv2;Lpv2;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const-class v2, Luv2;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v1, v2, v3}, Ll33;->i(Lpv2;Ljava/lang/Class;Z)Lpv2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Luv2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v1, p1, Ll4c;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast p1, Ll4c;

    .line 48
    .line 49
    invoke-virtual {p1}, Ll4c;->p1()Lpj1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1, p2}, Lp33;->c(Lgo4;Lla1;Lpv2;)Luv2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    return-object v0

    .line 61
    :cond_3
    const/16 p0, 0x9

    .line 62
    .line 63
    invoke-static {p0}, Lp33;->a(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    const/16 p0, 0x8

    .line 68
    .line 69
    invoke-static {p0}, Lp33;->a(I)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public static d(Lpv2;Lpv2;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Ll33;->f(Lpv2;)Lud1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lud1;->N:Lud1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ll33;->f(Lpv2;)Lud1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v1

    .line 22
    :cond_2
    const/4 p0, 0x7

    .line 23
    invoke-static {p0}, Lp33;->a(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public static e(Lh03;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lp33;->a:Lo33;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp33;->b:Lo33;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0xe

    .line 16
    .line 17
    invoke-static {p0}, Lp33;->a(I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static f(Lclc;)Lh03;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lp33;->o:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lh03;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const-string v1, "Inapplicable visibility: "

    .line 16
    .line 17
    invoke-static {p0, v1}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/16 p0, 0xf

    .line 22
    .line 23
    invoke-static {p0}, Lp33;->a(I)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

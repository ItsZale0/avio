.class public abstract Ljj4;
.super Lsv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhj4;


# instance fields
.field public H:Ld16;

.field public I:Ljava/util/List;

.field public J:Lv46;

.field public K:Lv46;

.field public L:Lz37;

.field public M:Lh03;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Ljava/util/Collection;

.field public volatile Z:Lu9;

.field public final a0:Lhj4;

.field public final b0:I

.field public c0:Lhj4;

.field public d0:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(ILa00;Lpv2;Lhj4;Lne7;Luya;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p5, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p3, p2, p5, p6}, Lsv2;-><init>(Lpv2;La00;Lne7;Luya;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lp33;->i:Lo33;

    .line 18
    .line 19
    iput-object p2, p0, Ljj4;->M:Lh03;

    .line 20
    .line 21
    iput-boolean v1, p0, Ljj4;->N:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Ljj4;->O:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Ljj4;->P:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Ljj4;->Q:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Ljj4;->R:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ljj4;->S:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Ljj4;->T:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Ljj4;->U:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Ljj4;->V:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Ljj4;->W:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Ljj4;->X:Z

    .line 42
    .line 43
    iput-object v0, p0, Ljj4;->Y:Ljava/util/Collection;

    .line 44
    .line 45
    iput-object v0, p0, Ljj4;->Z:Lu9;

    .line 46
    .line 47
    iput-object v0, p0, Ljj4;->c0:Lhj4;

    .line 48
    .line 49
    iput-object v0, p0, Ljj4;->d0:Ljava/util/Map;

    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    move-object p4, p0

    .line 54
    :cond_0
    iput-object p4, p0, Ljj4;->a0:Lhj4;

    .line 55
    .line 56
    iput p1, p0, Ljj4;->b0:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 p0, 0x4

    .line 60
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    const/4 p0, 0x3

    .line 65
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    const/4 p0, 0x2

    .line 70
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-static {v2}, Ljj4;->o0(I)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_5
    invoke-static {v1}, Ljj4;->o0(I)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public static i1(Lhj4;Ljava/util/List;La6c;ZZ[Z)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_7

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lzec;

    .line 30
    .line 31
    invoke-virtual {v4}, Lifc;->getType()Ld16;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lkfc;->d:Lkfc;

    .line 36
    .line 37
    invoke-virtual {v0, v5, v6}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v4}, Lzec;->k1()Ld16;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    move-object v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v5, v6}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :goto_1
    if-nez v12, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    invoke-virtual {v4}, Lifc;->getType()Ld16;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-ne v12, v7, :cond_2

    .line 61
    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    :cond_2
    if-eqz p5, :cond_3

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    aput-boolean v7, p5, v5

    .line 69
    .line 70
    :cond_3
    instance-of v5, v4, Lyec;

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lyec;

    .line 76
    .line 77
    invoke-virtual {v5}, Lyec;->n1()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v7, Lr4;

    .line 82
    .line 83
    const/4 v8, 0x4

    .line 84
    invoke-direct {v7, v5, v8}, Lr4;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object/from16 v18, v1

    .line 91
    .line 92
    :goto_2
    if-eqz p3, :cond_5

    .line 93
    .line 94
    move-object v8, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v8, v4

    .line 97
    :goto_3
    invoke-virtual {v4}, Lzec;->getIndex()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-virtual {v4}, Lxy;->getAnnotations()La00;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v4}, Lqv2;->getName()Lne7;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v4}, Lzec;->h1()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v4}, Lzec;->l1()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    invoke-virtual {v4}, Lzec;->m1()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz p4, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4}, Lsv2;->e()Luya;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :goto_4
    move-object/from16 v7, p0

    .line 128
    .line 129
    move-object/from16 v17, v4

    .line 130
    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    sget-object v4, Luya;->s:Lc47;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    invoke-static/range {v7 .. v18}, Lzec;->g1(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;Lr4;)Lzec;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    return-object v2

    .line 146
    :cond_8
    const/16 v0, 0x1e

    .line 147
    .line 148
    invoke-static {v0}, Ljj4;->o0(I)V

    .line 149
    .line 150
    .line 151
    throw v1
.end method

.method public static synthetic o0(I)V
    .locals 7

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    .line 8
    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    :pswitch_2
    const/4 v2, 0x3

    .line 14
    goto :goto_1

    .line 15
    :pswitch_3
    move v2, v1

    .line 16
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch p0, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    const-string v5, "containingDeclaration"

    .line 25
    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :pswitch_4
    const-string v5, "configuration"

    .line 30
    .line 31
    aput-object v5, v2, v4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :pswitch_5
    const-string v5, "substitutor"

    .line 35
    .line 36
    aput-object v5, v2, v4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_6
    const-string v5, "originalSubstitutor"

    .line 40
    .line 41
    aput-object v5, v2, v4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :pswitch_7
    const-string v5, "overriddenDescriptors"

    .line 45
    .line 46
    aput-object v5, v2, v4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    .line 50
    .line 51
    aput-object v5, v2, v4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    .line 55
    .line 56
    aput-object v5, v2, v4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_a
    aput-object v3, v2, v4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :pswitch_b
    const-string v5, "visibility"

    .line 63
    .line 64
    aput-object v5, v2, v4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    .line 68
    .line 69
    aput-object v5, v2, v4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_d
    const-string v5, "typeParameters"

    .line 73
    .line 74
    aput-object v5, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_e
    const-string v5, "contextReceiverParameters"

    .line 78
    .line 79
    aput-object v5, v2, v4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_f
    const-string v5, "source"

    .line 83
    .line 84
    aput-object v5, v2, v4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_10
    const-string v5, "kind"

    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :pswitch_11
    const-string v5, "name"

    .line 93
    .line 94
    aput-object v5, v2, v4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_12
    const-string v5, "annotations"

    .line 98
    .line 99
    aput-object v5, v2, v4

    .line 100
    .line 101
    :goto_2
    const-string v4, "initialize"

    .line 102
    .line 103
    const-string v5, "newCopyBuilder"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    packed-switch p0, :pswitch_data_3

    .line 107
    .line 108
    .line 109
    :pswitch_13
    aput-object v3, v2, v6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    .line 113
    .line 114
    aput-object v3, v2, v6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_15
    const-string v3, "copy"

    .line 118
    .line 119
    aput-object v3, v2, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_16
    aput-object v5, v2, v6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_17
    const-string v3, "getKind"

    .line 126
    .line 127
    aput-object v3, v2, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :pswitch_18
    const-string v3, "getOriginal"

    .line 131
    .line 132
    aput-object v3, v2, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :pswitch_19
    const-string v3, "getValueParameters"

    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :pswitch_1a
    const-string v3, "getTypeParameters"

    .line 141
    .line 142
    aput-object v3, v2, v6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_1b
    const-string v3, "getVisibility"

    .line 146
    .line 147
    aput-object v3, v2, v6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :pswitch_1c
    const-string v3, "getModality"

    .line 151
    .line 152
    aput-object v3, v2, v6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    .line 156
    .line 157
    aput-object v3, v2, v6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    .line 161
    .line 162
    aput-object v3, v2, v6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_1f
    aput-object v4, v2, v6

    .line 166
    .line 167
    :goto_3
    packed-switch p0, :pswitch_data_4

    .line 168
    .line 169
    .line 170
    const-string v3, "<init>"

    .line 171
    .line 172
    aput-object v3, v2, v1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    .line 176
    .line 177
    aput-object v3, v2, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :pswitch_21
    const-string v3, "doSubstitute"

    .line 181
    .line 182
    aput-object v3, v2, v1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_22
    aput-object v5, v2, v1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :pswitch_23
    const-string v3, "substitute"

    .line 189
    .line 190
    aput-object v3, v2, v1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    .line 194
    .line 195
    aput-object v3, v2, v1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    .line 199
    .line 200
    aput-object v3, v2, v1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_26
    const-string v3, "setReturnType"

    .line 204
    .line 205
    aput-object v3, v2, v1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :pswitch_27
    const-string v3, "setVisibility"

    .line 209
    .line 210
    aput-object v3, v2, v1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :pswitch_28
    aput-object v4, v2, v1

    .line 214
    .line 215
    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    packed-switch p0, :pswitch_data_5

    .line 220
    .line 221
    .line 222
    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    throw p0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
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
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public F()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->u(Lhj4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final L()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x13

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final Q()Lhj4;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->c0:Lhj4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final R()Lv46;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->K:Lv46;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V()Lv46;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->J:Lv46;

    .line 2
    .line 3
    return-object p0
.end method

.method public a()Lhj4;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj4;->a0:Lhj4;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lhj4;->a()Lhj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/16 p0, 0x14

    .line 13
    .line 14
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final a0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->I:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0xd

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public d(La6c;)Lhj4;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, La6c;->a:Ly5c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly5c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljj4;->k1(La6c;)Lij4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Ljj4;->a()Lhj4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lij4;->k(Lhj4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lij4;->l()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lij4;->j()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lij4;->build()Lhj4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/16 p0, 0x16

    .line 35
    .line 36
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public bridge synthetic d(La6c;)Lrv2;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Ljj4;->d(La6c;)Lhj4;

    move-result-object p0

    return-object p0
.end method

.method public final f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f1(Lpv2;Lz37;Lh03;)Lhj4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljj4;->i0()Lgj4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lgj4;->x0(Lpv2;)Lgj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p2}, Lgj4;->n0(Lz37;)Lgj4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p3}, Lgj4;->d(Lh03;)Lgj4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-interface {p0, p1}, Lgj4;->q(I)Lgj4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lgj4;->a0()Lgj4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lgj4;->build()Lhj4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/16 p0, 0x1a

    .line 34
    .line 35
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public g0(Ljava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iput-object p1, p0, Ljj4;->Y:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lhj4;

    .line 20
    .line 21
    invoke-interface {v0}, Lhj4;->h0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ljj4;->U:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    const/16 p0, 0x11

    .line 32
    .line 33
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public abstract g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;
.end method

.method public getReturnType()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->H:Ld16;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj4;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "typeParameters == null for "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getVisibility()Lh03;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->M:Lh03;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0x10

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->U:Z

    .line 2
    .line 3
    return p0
.end method

.method public h1(Lij4;)Ljj4;
    .locals 21

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    sget-object v8, Lkfc;->d:Lkfc;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    new-array v10, v9, [Z

    .line 7
    .line 8
    invoke-static {v7}, Lij4;->b(Lij4;)La00;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lxy;->getAnnotations()La00;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v7}, Lij4;->b(Lij4;)La00;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lfyh;->g(La00;La00;)La00;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lxy;->getAnnotations()La00;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v7, Lij4;->b:Lpv2;

    .line 34
    .line 35
    iget-object v4, v7, Lij4;->e:Lhj4;

    .line 36
    .line 37
    iget v1, v7, Lij4;->f:I

    .line 38
    .line 39
    iget-object v5, v7, Lij4;->M:Lne7;

    .line 40
    .line 41
    iget-boolean v0, v7, Lij4;->P:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v0, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljj4;->a()Lhj4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_2
    check-cast v0, Lsv2;

    .line 54
    .line 55
    invoke-virtual {v0}, Lsv2;->e()Luya;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_3
    move-object v6, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    sget-object v0, Luya;->s:Lc47;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_4
    if-eqz v6, :cond_1e

    .line 65
    .line 66
    move-object/from16 v0, p0

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v6}, Ljj4;->g1(ILa00;Lpv2;Lhj4;Lne7;Luya;)Ljj4;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    move-object v6, v0

    .line 73
    invoke-static {v7}, Lij4;->e(Lij4;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Ljj4;->getTypeParameters()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    invoke-static {v7}, Lij4;->e(Lij4;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_5
    const/4 v13, 0x0

    .line 89
    aget-boolean v1, v10, v13

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/2addr v2, v9

    .line 96
    or-int/2addr v1, v2

    .line 97
    aput-boolean v1, v10, v13

    .line 98
    .line 99
    new-instance v14, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v7, Lij4;->a:Ly5c;

    .line 109
    .line 110
    invoke-static {v0, v1, v12, v14, v10}, Lvvh;->D(Ljava/util/List;Ly5c;Lpv2;Ljava/util/ArrayList;[Z)La6c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    new-instance v15, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v7, Lij4;->I:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    iget-object v0, v7, Lij4;->I:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move v1, v13

    .line 136
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_7

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lv46;

    .line 147
    .line 148
    invoke-virtual {v3}, Lv46;->getType()Ld16;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4, v8}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    :cond_4
    const/4 v11, 0x0

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v3}, Lv46;->f1()Ldg9;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lkc2;

    .line 166
    .line 167
    invoke-virtual {v5}, Lkc2;->i0()Lne7;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3}, Lxy;->getAnnotations()La00;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    add-int/lit8 v17, v1, 0x1

    .line 176
    .line 177
    invoke-static {v12, v4, v5, v11, v1}, Llvh;->i(Lja1;Ld16;Lne7;La00;I)Lv46;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    aget-boolean v1, v10, v13

    .line 185
    .line 186
    invoke-virtual {v3}, Lv46;->getType()Ld16;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eq v4, v3, :cond_6

    .line 191
    .line 192
    move v3, v9

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    move v3, v13

    .line 195
    :goto_7
    or-int/2addr v1, v3

    .line 196
    aput-boolean v1, v10, v13

    .line 197
    .line 198
    move/from16 v1, v17

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    const/16 v16, 0x0

    .line 202
    .line 203
    iget-object v0, v7, Lij4;->J:Lv46;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Lv46;->getType()Ld16;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0, v8}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    new-instance v1, Lv46;

    .line 218
    .line 219
    new-instance v3, Lvu3;

    .line 220
    .line 221
    iget-object v4, v7, Lij4;->J:Lv46;

    .line 222
    .line 223
    invoke-virtual {v4}, Lv46;->f1()Ldg9;

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v12, v0}, Lvu3;-><init>(Lja1;Ld16;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v7, Lij4;->J:Lv46;

    .line 230
    .line 231
    invoke-virtual {v4}, Lxy;->getAnnotations()La00;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-direct {v1, v12, v3, v4}, Lv46;-><init>(Lpv2;Ldhh;La00;)V

    .line 236
    .line 237
    .line 238
    aget-boolean v3, v10, v13

    .line 239
    .line 240
    iget-object v4, v7, Lij4;->J:Lv46;

    .line 241
    .line 242
    invoke-virtual {v4}, Lv46;->getType()Ld16;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eq v0, v4, :cond_8

    .line 247
    .line 248
    move v0, v9

    .line 249
    goto :goto_8

    .line 250
    :cond_8
    move v0, v13

    .line 251
    :goto_8
    or-int/2addr v3, v0

    .line 252
    aput-boolean v3, v10, v13

    .line 253
    .line 254
    move v8, v13

    .line 255
    move-object v13, v1

    .line 256
    goto :goto_9

    .line 257
    :cond_9
    move v8, v13

    .line 258
    move-object/from16 v13, v16

    .line 259
    .line 260
    :goto_9
    iget-object v0, v7, Lij4;->K:Lv46;

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lv46;->g1(La6c;)Lv46;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    :cond_a
    move-object/from16 v11, v16

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_b
    aget-boolean v1, v10, v8

    .line 274
    .line 275
    iget-object v3, v7, Lij4;->K:Lv46;

    .line 276
    .line 277
    if-eq v0, v3, :cond_c

    .line 278
    .line 279
    move v3, v9

    .line 280
    goto :goto_a

    .line 281
    :cond_c
    move v3, v8

    .line 282
    :goto_a
    or-int/2addr v1, v3

    .line 283
    aput-boolean v1, v10, v8

    .line 284
    .line 285
    move-object/from16 v11, v16

    .line 286
    .line 287
    move-object/from16 v16, v14

    .line 288
    .line 289
    move-object v14, v0

    .line 290
    goto :goto_b

    .line 291
    :cond_d
    move-object/from16 v11, v16

    .line 292
    .line 293
    move-object/from16 v16, v14

    .line 294
    .line 295
    move-object v14, v11

    .line 296
    :goto_b
    iget-object v1, v7, Lij4;->H:Ljava/util/List;

    .line 297
    .line 298
    iget-boolean v3, v7, Lij4;->Q:Z

    .line 299
    .line 300
    iget-boolean v4, v7, Lij4;->P:Z

    .line 301
    .line 302
    move-object v5, v10

    .line 303
    move-object v0, v12

    .line 304
    invoke-static/range {v0 .. v5}, Ljj4;->i1(Lhj4;Ljava/util/List;La6c;ZZ[Z)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    if-eqz v17, :cond_e

    .line 309
    .line 310
    iget-object v1, v7, Lij4;->L:Ld16;

    .line 311
    .line 312
    sget-object v3, Lkfc;->e:Lkfc;

    .line 313
    .line 314
    invoke-virtual {v2, v1, v3}, La6c;->h(Ld16;Lkfc;)Ld16;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-nez v1, :cond_f

    .line 319
    .line 320
    :cond_e
    :goto_c
    return-object v11

    .line 321
    :cond_f
    aget-boolean v3, v5, v8

    .line 322
    .line 323
    iget-object v4, v7, Lij4;->L:Ld16;

    .line 324
    .line 325
    if-eq v1, v4, :cond_10

    .line 326
    .line 327
    move v4, v9

    .line 328
    goto :goto_d

    .line 329
    :cond_10
    move v4, v8

    .line 330
    :goto_d
    or-int/2addr v3, v4

    .line 331
    aput-boolean v3, v5, v8

    .line 332
    .line 333
    if-nez v3, :cond_11

    .line 334
    .line 335
    iget-boolean v3, v7, Lij4;->X:Z

    .line 336
    .line 337
    if-eqz v3, :cond_11

    .line 338
    .line 339
    return-object v6

    .line 340
    :cond_11
    iget-object v3, v7, Lij4;->c:Lz37;

    .line 341
    .line 342
    iget-object v4, v7, Lij4;->d:Lh03;

    .line 343
    .line 344
    move-object v12, v0

    .line 345
    move-object/from16 v18, v1

    .line 346
    .line 347
    move-object/from16 v19, v3

    .line 348
    .line 349
    move-object/from16 v20, v4

    .line 350
    .line 351
    invoke-virtual/range {v12 .. v20}, Ljj4;->j1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)V

    .line 352
    .line 353
    .line 354
    iget-boolean v1, v6, Ljj4;->N:Z

    .line 355
    .line 356
    iput-boolean v1, v0, Ljj4;->N:Z

    .line 357
    .line 358
    iget-boolean v1, v6, Ljj4;->O:Z

    .line 359
    .line 360
    iput-boolean v1, v0, Ljj4;->O:Z

    .line 361
    .line 362
    iget-boolean v1, v6, Ljj4;->P:Z

    .line 363
    .line 364
    iput-boolean v1, v0, Ljj4;->P:Z

    .line 365
    .line 366
    iget-boolean v1, v6, Ljj4;->Q:Z

    .line 367
    .line 368
    iput-boolean v1, v0, Ljj4;->Q:Z

    .line 369
    .line 370
    iget-boolean v1, v6, Ljj4;->R:Z

    .line 371
    .line 372
    iput-boolean v1, v0, Ljj4;->R:Z

    .line 373
    .line 374
    iget-boolean v1, v6, Ljj4;->V:Z

    .line 375
    .line 376
    iput-boolean v1, v0, Ljj4;->V:Z

    .line 377
    .line 378
    iget-boolean v1, v6, Ljj4;->S:Z

    .line 379
    .line 380
    iput-boolean v1, v0, Ljj4;->S:Z

    .line 381
    .line 382
    iget-boolean v1, v6, Ljj4;->W:Z

    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljj4;->m1(Z)V

    .line 385
    .line 386
    .line 387
    invoke-static {v7}, Lij4;->f(Lij4;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput-boolean v1, v0, Ljj4;->T:Z

    .line 392
    .line 393
    invoke-static {v7}, Lij4;->g(Lij4;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput-boolean v1, v0, Ljj4;->U:Z

    .line 398
    .line 399
    invoke-static {v7}, Lij4;->h(Lij4;)Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    invoke-static {v7}, Lij4;->h(Lij4;)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    goto :goto_e

    .line 414
    :cond_12
    iget-boolean v1, v6, Ljj4;->X:Z

    .line 415
    .line 416
    :goto_e
    invoke-virtual {v0, v1}, Ljj4;->n1(Z)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7}, Lij4;->i(Lij4;)Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_13

    .line 428
    .line 429
    iget-object v1, v6, Ljj4;->d0:Ljava/util/Map;

    .line 430
    .line 431
    if-eqz v1, :cond_17

    .line 432
    .line 433
    :cond_13
    invoke-static {v7}, Lij4;->i(Lij4;)Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v3, v6, Ljj4;->d0:Ljava/util/Map;

    .line 438
    .line 439
    if-eqz v3, :cond_15

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_15

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/util/Map$Entry;

    .line 460
    .line 461
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_14

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ne v3, v9, :cond_16

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v0, Ljj4;->d0:Ljava/util/Map;

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_16
    iput-object v1, v0, Ljj4;->d0:Ljava/util/Map;

    .line 521
    .line 522
    :cond_17
    :goto_10
    iget-boolean v1, v7, Lij4;->O:Z

    .line 523
    .line 524
    if-nez v1, :cond_18

    .line 525
    .line 526
    iget-object v1, v6, Ljj4;->c0:Lhj4;

    .line 527
    .line 528
    if-eqz v1, :cond_1a

    .line 529
    .line 530
    :cond_18
    iget-object v1, v6, Ljj4;->c0:Lhj4;

    .line 531
    .line 532
    if-nez v1, :cond_19

    .line 533
    .line 534
    move-object v1, v6

    .line 535
    :cond_19
    invoke-interface {v1, v2}, Lhj4;->d(La6c;)Lhj4;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iput-object v1, v0, Ljj4;->c0:Lhj4;

    .line 540
    .line 541
    :cond_1a
    iget-boolean v1, v7, Lij4;->N:Z

    .line 542
    .line 543
    if-eqz v1, :cond_1d

    .line 544
    .line 545
    invoke-virtual {v6}, Ljj4;->a()Lhj4;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-interface {v1}, Lla1;->i()Ljava/util/Collection;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_1d

    .line 558
    .line 559
    iget-object v1, v7, Lij4;->a:Ly5c;

    .line 560
    .line 561
    invoke-virtual {v1}, Ly5c;->e()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_1c

    .line 566
    .line 567
    iget-object v1, v6, Ljj4;->Z:Lu9;

    .line 568
    .line 569
    if-eqz v1, :cond_1b

    .line 570
    .line 571
    iput-object v1, v0, Ljj4;->Z:Lu9;

    .line 572
    .line 573
    return-object v0

    .line 574
    :cond_1b
    invoke-virtual {v6}, Ljj4;->i()Ljava/util/Collection;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v1}, Ljj4;->g0(Ljava/util/Collection;)V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :cond_1c
    new-instance v1, Lu9;

    .line 583
    .line 584
    invoke-direct {v1, v6, v2}, Lu9;-><init>(Ljj4;La6c;)V

    .line 585
    .line 586
    .line 587
    iput-object v1, v0, Ljj4;->Z:Lu9;

    .line 588
    .line 589
    :cond_1d
    return-object v0

    .line 590
    :cond_1e
    const/4 v11, 0x0

    .line 591
    const/16 v0, 0x1b

    .line 592
    .line 593
    invoke-static {v0}, Ljj4;->o0(I)V

    .line 594
    .line 595
    .line 596
    throw v11
.end method

.method public i()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Ljj4;->Z:Lu9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lu9;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    iput-object v0, p0, Ljj4;->Y:Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v1, p0, Ljj4;->Z:Lu9;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljj4;->Y:Ljava/util/Collection;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    :cond_1
    if-eqz p0, :cond_2

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const/16 p0, 0xe

    .line 26
    .line 27
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public i0()Lgj4;
    .locals 1

    .line 1
    sget-object v0, La6c;->b:La6c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljj4;->k1(La6c;)Lij4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isExternal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isInfix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj4;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj4;->a()Lhj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lla1;->i()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhj4;

    .line 28
    .line 29
    invoke-interface {v0}, Lhj4;->isInfix()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public isInline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isOperator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj4;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljj4;->a()Lhj4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lla1;->i()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lhj4;

    .line 28
    .line 29
    invoke-interface {v0}, Lhj4;->isOperator()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public isSuspend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_7

    .line 3
    .line 4
    if-eqz p4, :cond_6

    .line 5
    .line 6
    if-eqz p5, :cond_5

    .line 7
    .line 8
    if-eqz p8, :cond_4

    .line 9
    .line 10
    invoke-static {p4}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ljj4;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p5}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljj4;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p6, p0, Ljj4;->H:Ld16;

    .line 23
    .line 24
    iput-object p7, p0, Ljj4;->L:Lz37;

    .line 25
    .line 26
    iput-object p8, p0, Ljj4;->M:Lh03;

    .line 27
    .line 28
    iput-object p1, p0, Ljj4;->J:Lv46;

    .line 29
    .line 30
    iput-object p2, p0, Ljj4;->K:Lv46;

    .line 31
    .line 32
    iput-object p3, p0, Ljj4;->I:Ljava/util/List;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    move p1, p0

    .line 36
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string p3, " but position is "

    .line 41
    .line 42
    if-ge p1, p2, :cond_1

    .line 43
    .line 44
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lo5c;

    .line 49
    .line 50
    invoke-interface {p2}, Lo5c;->getIndex()I

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    if-ne p6, p1, :cond_0

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Lo5c;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const-string p5, " index is "

    .line 74
    .line 75
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-ge p0, p1, :cond_3

    .line 100
    .line 101
    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lzec;

    .line 106
    .line 107
    invoke-virtual {p1}, Lzec;->getIndex()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-ne p2, p0, :cond_2

    .line 112
    .line 113
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lzec;->getIndex()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const-string p5, "index is "

    .line 131
    .line 132
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_3
    return-void

    .line 153
    :cond_4
    const/16 p0, 0x8

    .line 154
    .line 155
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_5
    const/4 p0, 0x7

    .line 160
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_6
    const/4 p0, 0x6

    .line 165
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_7
    const/4 p0, 0x5

    .line 170
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Ljj4;->b0:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/16 p0, 0x15

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final k1(La6c;)Lij4;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lij4;

    .line 4
    .line 5
    iget-object v2, p1, La6c;->a:Ly5c;

    .line 6
    .line 7
    invoke-virtual {p0}, Lsv2;->h()Lpv2;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Ljj4;->r()Lz37;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Ljj4;->getVisibility()Lh03;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p0}, Ljj4;->k()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p0}, Ljj4;->L()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p0}, Ljj4;->a0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v9, p0, Ljj4;->J:Lv46;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljj4;->getReturnType()Ld16;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    move-object v1, p0

    .line 38
    invoke-direct/range {v0 .. v10}, Lij4;-><init>(Ljj4;Ly5c;Lpv2;Lz37;Lh03;ILjava/util/List;Ljava/util/List;Lv46;Ld16;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/16 p0, 0x18

    .line 43
    .line 44
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final l1(Ld43;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljj4;->d0:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljj4;->d0:Ljava/util/Map;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ljj4;->d0:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljj4;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljj4;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(Ld43;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->d0:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o1(Ljqa;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ljj4;->H:Ld16;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p0, 0xb

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final r()Lz37;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj4;->L:Lz37;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/16 p0, 0xf

    .line 7
    .line 8
    invoke-static {p0}, Ljj4;->o0(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljj4;->X:Z

    .line 2
    .line 3
    return p0
.end method

.class public final enum La14;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:La14;

.field public static final enum I:La14;

.field public static final enum J:La14;

.field public static final enum K:La14;

.field public static final enum L:La14;

.field public static final enum M:La14;

.field public static final enum N:La14;

.field public static final enum O:La14;

.field public static final synthetic P:[La14;

.field public static final a:Lca1;

.field public static final enum b:La14;

.field public static final enum c:La14;

.field public static final enum d:La14;

.field public static final enum e:La14;

.field public static final enum f:La14;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, La14;

    .line 2
    .line 3
    const-string v0, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, La14;->b:La14;

    .line 10
    .line 11
    new-instance v2, La14;

    .line 12
    .line 13
    const-string v3, "CANCELLED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, La14;->c:La14;

    .line 20
    .line 21
    new-instance v3, La14;

    .line 22
    .line 23
    const-string v4, "UNKNOWN"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, La14;->d:La14;

    .line 30
    .line 31
    new-instance v4, La14;

    .line 32
    .line 33
    const-string v5, "INVALID_ARGUMENT"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, La14;->e:La14;

    .line 40
    .line 41
    new-instance v5, La14;

    .line 42
    .line 43
    const-string v6, "DEADLINE_EXCEEDED"

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, La14;->f:La14;

    .line 50
    .line 51
    new-instance v6, La14;

    .line 52
    .line 53
    const-string v7, "NOT_FOUND"

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, La14;->H:La14;

    .line 60
    .line 61
    new-instance v7, La14;

    .line 62
    .line 63
    const-string v8, "ALREADY_EXISTS"

    .line 64
    .line 65
    const/4 v9, 0x6

    .line 66
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v8, La14;

    .line 70
    .line 71
    const-string v10, "PERMISSION_DENIED"

    .line 72
    .line 73
    const/4 v11, 0x7

    .line 74
    invoke-direct {v8, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v8, La14;->I:La14;

    .line 78
    .line 79
    new-instance v9, La14;

    .line 80
    .line 81
    const-string v11, "RESOURCE_EXHAUSTED"

    .line 82
    .line 83
    const/16 v12, 0x8

    .line 84
    .line 85
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v9, La14;->J:La14;

    .line 89
    .line 90
    new-instance v10, La14;

    .line 91
    .line 92
    const-string v12, "FAILED_PRECONDITION"

    .line 93
    .line 94
    const/16 v13, 0x9

    .line 95
    .line 96
    invoke-direct {v10, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance v11, La14;

    .line 100
    .line 101
    const-string v13, "ABORTED"

    .line 102
    .line 103
    const/16 v14, 0xa

    .line 104
    .line 105
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v11, La14;->K:La14;

    .line 109
    .line 110
    new-instance v12, La14;

    .line 111
    .line 112
    const-string v14, "OUT_OF_RANGE"

    .line 113
    .line 114
    const/16 v15, 0xb

    .line 115
    .line 116
    invoke-direct {v12, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    new-instance v13, La14;

    .line 120
    .line 121
    const-string v15, "UNIMPLEMENTED"

    .line 122
    .line 123
    const/16 v0, 0xc

    .line 124
    .line 125
    invoke-direct {v13, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    sput-object v13, La14;->L:La14;

    .line 129
    .line 130
    new-instance v14, La14;

    .line 131
    .line 132
    const-string v15, "INTERNAL"

    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sput-object v14, La14;->M:La14;

    .line 140
    .line 141
    new-instance v15, La14;

    .line 142
    .line 143
    const-string v0, "UNAVAILABLE"

    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    const/16 v1, 0xe

    .line 148
    .line 149
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    sput-object v15, La14;->N:La14;

    .line 153
    .line 154
    new-instance v0, La14;

    .line 155
    .line 156
    const-string v1, "DATA_LOSS"

    .line 157
    .line 158
    move-object/from16 v19, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    new-instance v1, La14;

    .line 166
    .line 167
    const-string v2, "UNAUTHENTICATED"

    .line 168
    .line 169
    move-object/from16 v20, v0

    .line 170
    .line 171
    const/16 v0, 0x10

    .line 172
    .line 173
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    sput-object v1, La14;->O:La14;

    .line 177
    .line 178
    move-object/from16 v17, v1

    .line 179
    .line 180
    move-object/from16 v1, v18

    .line 181
    .line 182
    move-object/from16 v2, v19

    .line 183
    .line 184
    move-object/from16 v16, v20

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    filled-new-array/range {v1 .. v17}, [La14;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sput-object v1, La14;->P:[La14;

    .line 192
    .line 193
    new-instance v1, Lca1;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lca1;-><init>(B)V

    .line 196
    .line 197
    .line 198
    sput-object v1, La14;->a:Lca1;

    .line 199
    .line 200
    new-instance v0, Landroid/util/SparseArray;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, La14;->values()[La14;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    array-length v2, v1

    .line 210
    const/4 v3, 0x0

    .line 211
    :goto_0
    if-ge v3, v2, :cond_1

    .line 212
    .line 213
    aget-object v4, v1, v3

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, La14;

    .line 224
    .line 225
    if-nez v5, :cond_0

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v1, "Code value duplication between "

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/16 v2, 0x26

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La14;
    .locals 1

    .line 1
    const-class v0, La14;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La14;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La14;
    .locals 1

    .line 1
    sget-object v0, La14;->P:[La14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La14;

    .line 8
    .line 9
    return-object v0
.end method

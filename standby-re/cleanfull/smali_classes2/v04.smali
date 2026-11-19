.class public final enum Lv04;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum b:Lv04;

.field public static final enum c:Lv04;

.field public static final enum d:Lv04;

.field public static final e:Landroid/util/SparseArray;

.field public static final synthetic f:[Lv04;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lv04;

    .line 2
    .line 3
    const-string v0, "OK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lv04;->b:Lv04;

    .line 10
    .line 11
    new-instance v2, Lv04;

    .line 12
    .line 13
    const-string v3, "CANCELLED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4, v4}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lv04;->c:Lv04;

    .line 20
    .line 21
    new-instance v3, Lv04;

    .line 22
    .line 23
    const-string v4, "UNKNOWN"

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v3, v4, v5, v5}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lv04;->d:Lv04;

    .line 30
    .line 31
    new-instance v4, Lv04;

    .line 32
    .line 33
    const-string v5, "INVALID_ARGUMENT"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v6}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lv04;

    .line 40
    .line 41
    const-string v6, "DEADLINE_EXCEEDED"

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    invoke-direct {v5, v6, v7, v7}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lv04;

    .line 48
    .line 49
    const-string v7, "NOT_FOUND"

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    invoke-direct {v6, v7, v8, v8}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lv04;

    .line 56
    .line 57
    const-string v8, "ALREADY_EXISTS"

    .line 58
    .line 59
    const/4 v9, 0x6

    .line 60
    invoke-direct {v7, v8, v9, v9}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lv04;

    .line 64
    .line 65
    const-string v9, "PERMISSION_DENIED"

    .line 66
    .line 67
    const/4 v10, 0x7

    .line 68
    invoke-direct {v8, v9, v10, v10}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lv04;

    .line 72
    .line 73
    const-string v10, "RESOURCE_EXHAUSTED"

    .line 74
    .line 75
    const/16 v11, 0x8

    .line 76
    .line 77
    invoke-direct {v9, v10, v11, v11}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    new-instance v10, Lv04;

    .line 81
    .line 82
    const-string v11, "FAILED_PRECONDITION"

    .line 83
    .line 84
    const/16 v12, 0x9

    .line 85
    .line 86
    invoke-direct {v10, v11, v12, v12}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lv04;

    .line 90
    .line 91
    const-string v12, "ABORTED"

    .line 92
    .line 93
    const/16 v13, 0xa

    .line 94
    .line 95
    invoke-direct {v11, v12, v13, v13}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lv04;

    .line 99
    .line 100
    const-string v13, "OUT_OF_RANGE"

    .line 101
    .line 102
    const/16 v14, 0xb

    .line 103
    .line 104
    invoke-direct {v12, v13, v14, v14}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    new-instance v13, Lv04;

    .line 108
    .line 109
    const-string v14, "UNIMPLEMENTED"

    .line 110
    .line 111
    const/16 v15, 0xc

    .line 112
    .line 113
    invoke-direct {v13, v14, v15, v15}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lv04;

    .line 117
    .line 118
    const-string v15, "INTERNAL"

    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    invoke-direct {v14, v15, v0, v0}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lv04;

    .line 126
    .line 127
    const-string v0, "UNAVAILABLE"

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-direct {v15, v0, v1, v1}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lv04;

    .line 137
    .line 138
    const-string v1, "DATA_LOSS"

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    const/16 v2, 0xf

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, v2}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lv04;

    .line 148
    .line 149
    const-string v2, "UNAUTHENTICATED"

    .line 150
    .line 151
    move-object/from16 v19, v0

    .line 152
    .line 153
    const/16 v0, 0x10

    .line 154
    .line 155
    invoke-direct {v1, v2, v0, v0}, Lv04;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, v17

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    move-object/from16 v2, v18

    .line 164
    .line 165
    move-object/from16 v16, v19

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    filled-new-array/range {v1 .. v17}, [Lv04;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lv04;->f:[Lv04;

    .line 173
    .line 174
    new-instance v1, Landroid/util/SparseArray;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lv04;->values()[Lv04;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    array-length v3, v2

    .line 184
    :goto_0
    if-ge v0, v3, :cond_1

    .line 185
    .line 186
    aget-object v4, v2, v0

    .line 187
    .line 188
    iget-byte v5, v4, Lv04;->a:B

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lv04;

    .line 195
    .line 196
    if-nez v5, :cond_0

    .line 197
    .line 198
    iget-byte v5, v4, Lv04;->a:B

    .line 199
    .line 200
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v0, v0, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "Code value duplication between "

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "&"

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v0, v1, v2}, Ljh8;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_1
    sput-object v1, Lv04;->e:Landroid/util/SparseArray;

    .line 227
    .line 228
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lv04;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv04;
    .locals 1

    .line 1
    const-class v0, Lv04;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv04;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv04;
    .locals 1

    .line 1
    sget-object v0, Lv04;->f:[Lv04;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv04;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv04;

    .line 8
    .line 9
    return-object v0
.end method

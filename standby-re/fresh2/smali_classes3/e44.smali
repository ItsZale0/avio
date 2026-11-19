.class public final Le44;
.super Lx5e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic q:B

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf44;Lwl7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le44;->q:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Le44;->s:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Le44;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl7;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le44;->q:B

    .line 3
    .line 4
    new-instance v0, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lht4;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lht4;-><init>(Lwl7;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Le44;->r:Ljava/lang/Object;

    .line 22
    .line 23
    sget p1, Lww4;->a:I

    .line 24
    .line 25
    new-instance p1, Lga7;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lga7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Le44;->s:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method private final c0()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    .line 1
    iget-byte v0, p0, Le44;->q:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le44;->r:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lht4;

    .line 9
    .line 10
    invoke-virtual {p0}, Lht4;->S()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ldi6;)Lq7b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Le44;->q:B

    .line 6
    .line 7
    iget-object v3, v0, Le44;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Le44;->s:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Ldi6;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lae9;

    .line 17
    .line 18
    iget v4, v2, Lae9;->a:I

    .line 19
    .line 20
    iget-object v5, v1, Ldi6;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lt v4, v6, :cond_0

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljr3;

    .line 56
    .line 57
    move-object v9, v0

    .line 58
    check-cast v9, Lga7;

    .line 59
    .line 60
    iget-object v10, v7, Ljr3;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/net/SocketAddress;

    .line 67
    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v9}, Lga7;->g()Lfa7;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v10}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v9, v10}, Lfa7;->e([B)Lfa7;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lfa7;->a()Lrw4;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    new-instance v10, Lzd9;

    .line 95
    .line 96
    iget-object v9, v9, Lrw4;->b:[B

    .line 97
    .line 98
    array-length v11, v9

    .line 99
    const/4 v12, 0x1

    .line 100
    const/16 v13, 0x8

    .line 101
    .line 102
    if-lt v11, v13, :cond_1

    .line 103
    .line 104
    move v11, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v11, v8

    .line 107
    :goto_1
    const-string v14, "HashCode#asLong() requires >= 8 bytes (it only has %s bytes)."

    .line 108
    .line 109
    array-length v15, v9

    .line 110
    invoke-static {v15, v14, v11}, Lqk5;->z(ILjava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    aget-byte v8, v9, v8

    .line 114
    .line 115
    and-int/lit16 v8, v8, 0xff

    .line 116
    .line 117
    int-to-long v14, v8

    .line 118
    :goto_2
    array-length v8, v9

    .line 119
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v12, v8, :cond_2

    .line 124
    .line 125
    aget-byte v8, v9, v12

    .line 126
    .line 127
    move-wide/from16 v16, v14

    .line 128
    .line 129
    int-to-long v13, v8

    .line 130
    const-wide/16 v18, 0xff

    .line 131
    .line 132
    and-long v13, v13, v18

    .line 133
    .line 134
    shl-int/lit8 v8, v12, 0x3

    .line 135
    .line 136
    shl-long/2addr v13, v8

    .line 137
    or-long v14, v16, v13

    .line 138
    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    const/16 v13, 0x8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-direct {v10, v7, v14, v15}, Lzd9;-><init>(Ljr3;J)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v0, Lbx5;

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    invoke-direct {v0, v5}, Lbx5;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    :goto_3
    if-ge v8, v4, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lzd9;

    .line 172
    .line 173
    iget-object v5, v5, Lzd9;->a:Ljr3;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    invoke-virtual {v1}, Ldi6;->a()Lf6g;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v0, v1, Lf6g;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v1}, Lf6g;->h()Ldi6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_4
    check-cast v3, Lht4;

    .line 192
    .line 193
    invoke-virtual {v0}, Ldi6;->a()Lf6g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v2, Lae9;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v1, v0, Lf6g;->c:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0}, Lf6g;->h()Ldi6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v3, v0}, Lht4;->j(Ldi6;)Lq7b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_0
    check-cast v3, Lwl7;

    .line 211
    .line 212
    check-cast v0, Lf44;

    .line 213
    .line 214
    sget-object v1, Lt82;->c:Lt82;

    .line 215
    .line 216
    iget-object v2, v0, Lf44;->b:Lai6;

    .line 217
    .line 218
    invoke-virtual {v3, v1, v2}, Lwl7;->U(Lt82;Lei6;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lf44;->c:Lq7b;

    .line 222
    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lq7b;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Le44;->q:B

    .line 2
    .line 3
    iget-object v1, p0, Le44;->r:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lht4;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lht4;->z(Lq7b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lwl7;

    .line 15
    .line 16
    iget-object p0, p0, Le44;->s:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lf44;

    .line 19
    .line 20
    sget-object p1, Lt82;->c:Lt82;

    .line 21
    .line 22
    iget-object p0, p0, Lf44;->b:Lai6;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p0}, Lwl7;->U(Lt82;Lei6;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

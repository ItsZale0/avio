.class public final synthetic Lvqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/pm/ApplicationInfo;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvqb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvqb;->b:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iput-object p2, p0, Lvqb;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvqb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lvqb;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v7, v0, Lvqb;->b:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lq12;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v8, v1, 0x3

    .line 30
    .line 31
    if-eq v8, v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    and-int/2addr v1, v5

    .line 37
    move-object v13, v0

    .line 38
    check-cast v13, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v13, v1, v3}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lo12;->a:Lwq1;

    .line 57
    .line 58
    if-ne v1, v0, :cond_5

    .line 59
    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    invoke-static {v0}, Llyh;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v3, Lis;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lis;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v3, v1

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    new-instance v3, Lar9;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v3}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    sget-object v5, Losb;->a:Llf2;

    .line 106
    .line 107
    iget-object v6, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 108
    .line 109
    const-string v7, "Failed to load app icon for "

    .line 110
    .line 111
    invoke-static {v7, v6}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-array v7, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v5, v0, v6, v7}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    instance-of v0, v3, Lar9;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    move-object v1, v3

    .line 125
    :cond_4
    check-cast v1, Ln75;

    .line 126
    .line 127
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v8, v1

    .line 131
    check-cast v8, Ln75;

    .line 132
    .line 133
    sget-object v0, Lh47;->b:Lh47;

    .line 134
    .line 135
    const/high16 v1, 0x42000000    # 32.0f

    .line 136
    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    const v3, -0x7866babb

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v14, 0x1b0

    .line 150
    .line 151
    const/16 v15, 0xf8

    .line 152
    .line 153
    const-string v9, "App Icon"

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static/range {v8 .. v15}, Lfzg;->f(Ln75;Ljava/lang/String;Lk47;Lov0;Lac2;Lq12;II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    const v3, -0x78625071

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v3}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-static {v0, v13, v1}, La01;->a(Lk47;Lq12;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-object v2

    .line 186
    :pswitch_0
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    and-int/lit8 v8, v1, 0x3

    .line 195
    .line 196
    if-eq v8, v3, :cond_8

    .line 197
    .line 198
    move v4, v5

    .line 199
    :cond_8
    and-int/2addr v1, v5

    .line 200
    check-cast v0, Lsk4;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v4}, Lsk4;->t0(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v7, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const/16 v32, 0x0

    .line 221
    .line 222
    const v33, 0x3fffe

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const-wide/16 v13, 0x0

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    const-wide/16 v18, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const-wide/16 v22, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v31, 0x0

    .line 257
    .line 258
    move-object/from16 v30, v0

    .line 259
    .line 260
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move-object/from16 v30, v0

    .line 265
    .line 266
    invoke-virtual/range {v30 .. v30}, Lsk4;->w0()V

    .line 267
    .line 268
    .line 269
    :goto_3
    return-object v2

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

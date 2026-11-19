.class public final Lzqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Loq6;

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbwa;

.field public final synthetic c:Lin;

.field public final synthetic d:Landroid/appwidget/AppWidgetManager;

.field public final synthetic e:Lni4;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lbwa;Lin;Landroid/appwidget/AppWidgetManager;Lni4;ILoq6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqb;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lzqb;->b:Lbwa;

    .line 7
    .line 8
    iput-object p3, p0, Lzqb;->c:Lin;

    .line 9
    .line 10
    iput-object p4, p0, Lzqb;->d:Landroid/appwidget/AppWidgetManager;

    .line 11
    .line 12
    iput-object p5, p0, Lzqb;->e:Lni4;

    .line 13
    .line 14
    iput p6, p0, Lzqb;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lzqb;->H:Loq6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    check-cast v14, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v14, v6, v4}, Lsk4;->t0(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_b

    .line 87
    .line 88
    iget-object v3, v0, Lzqb;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v9, v3

    .line 95
    check-cast v9, Ll48;

    .line 96
    .line 97
    const v3, -0x1d05864a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v3}, Lsk4;->E0(I)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Lh47;->b:Lh47;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v3, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v0, Lzqb;->b:Lbwa;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Lbwa;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    and-int/lit8 v3, v1, 0x70

    .line 122
    .line 123
    xor-int/lit8 v3, v3, 0x30

    .line 124
    .line 125
    if-le v3, v5, :cond_5

    .line 126
    .line 127
    invoke-virtual {v14, v2}, Lsk4;->g(I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 134
    .line 135
    if-eq v1, v5, :cond_6

    .line 136
    .line 137
    move v8, v7

    .line 138
    :cond_6
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v3, Lo12;->a:Lwq1;

    .line 143
    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    if-ne v1, v3, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v1, Lxqb;

    .line 149
    .line 150
    invoke-direct {v1, v4, v2}, Lxqb;-><init>(Lbwa;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move-object v12, v1

    .line 157
    check-cast v12, Lzh4;

    .line 158
    .line 159
    iget-object v1, v0, Lzqb;->c:Lin;

    .line 160
    .line 161
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v2, v0, Lzqb;->d:Landroid/appwidget/AppWidgetManager;

    .line 166
    .line 167
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    or-int/2addr v1, v2

    .line 172
    iget v2, v0, Lzqb;->f:I

    .line 173
    .line 174
    invoke-virtual {v14, v2}, Lsk4;->g(I)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    or-int/2addr v1, v2

    .line 179
    iget-object v2, v0, Lzqb;->e:Lni4;

    .line 180
    .line 181
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    or-int/2addr v1, v2

    .line 186
    iget-object v2, v0, Lzqb;->H:Loq6;

    .line 187
    .line 188
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    or-int/2addr v1, v2

    .line 193
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    if-ne v2, v3, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v15, Lyqb;

    .line 202
    .line 203
    iget-object v1, v0, Lzqb;->e:Lni4;

    .line 204
    .line 205
    iget-object v2, v0, Lzqb;->H:Loq6;

    .line 206
    .line 207
    iget-object v3, v0, Lzqb;->c:Lin;

    .line 208
    .line 209
    iget-object v4, v0, Lzqb;->d:Landroid/appwidget/AppWidgetManager;

    .line 210
    .line 211
    iget v0, v0, Lzqb;->f:I

    .line 212
    .line 213
    move/from16 v18, v0

    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    move-object/from16 v16, v3

    .line 220
    .line 221
    move-object/from16 v17, v4

    .line 222
    .line 223
    invoke-direct/range {v15 .. v20}, Lyqb;-><init>(Lin;Landroid/appwidget/AppWidgetManager;ILni4;Loq6;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v15

    .line 230
    :cond_a
    move-object v13, v2

    .line 231
    check-cast v13, Lzh4;

    .line 232
    .line 233
    const/16 v15, 0x30

    .line 234
    .line 235
    invoke-static/range {v9 .. v15}, Lxq;->a(Ll48;Lk47;ZLzh4;Lzh4;Lq12;I)V

    .line 236
    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x7

    .line 240
    const/4 v9, 0x0

    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-static/range {v9 .. v15}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v7}, Lsk4;->x(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 255
    .line 256
    return-object v0
.end method

.class public final Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lw0d;

.field public final b:Lk0d;

.field public final c:Landroid/view/View;

.field public final d:Lbz2;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ProgressBar;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;

.field public final o:Law3;

.field public final p:Ldy2;

.field public final q:Ldy2;

.field public r:Z

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lw0d;Lk0d;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfy2;->a:Lw0d;

    .line 8
    .line 9
    iput-object p2, p0, Lfy2;->b:Lk0d;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d001d

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lfy2;->c:Landroid/view/View;

    .line 27
    .line 28
    new-instance v1, Lbz2;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p1, v2}, Lbz2;-><init>(Landroid/content/Context;B)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lfy2;->d:Lbz2;

    .line 42
    .line 43
    const p1, 0x7f0a0133

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lfy2;->e:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a009d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lfy2;->f:Landroid/view/View;

    .line 66
    .line 67
    const v3, 0x7f0a00ca

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v3, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const v3, 0x7f0a01bd

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v3, Landroid/widget/TextView;

    .line 90
    .line 91
    const v3, 0x7f0a010c

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v3, Landroid/widget/TextView;

    .line 102
    .line 103
    const v3, 0x7f0a0146

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v3, Landroid/widget/ProgressBar;

    .line 114
    .line 115
    iput-object v3, p0, Lfy2;->g:Landroid/widget/ProgressBar;

    .line 116
    .line 117
    const v3, 0x7f0a0114

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast v3, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v3, p0, Lfy2;->h:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v4, 0x7f0a013c

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v4, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v4, p0, Lfy2;->i:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v5, 0x7f0a01d0

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v5, Landroid/widget/ImageView;

    .line 156
    .line 157
    iput-object v5, p0, Lfy2;->j:Landroid/widget/ImageView;

    .line 158
    .line 159
    const v5, 0x7f0a00d7

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v5, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v5, p0, Lfy2;->k:Landroid/widget/ImageView;

    .line 172
    .line 173
    const v6, 0x7f0a00a3

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v6, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v6, p0, Lfy2;->l:Landroid/widget/ImageView;

    .line 186
    .line 187
    const v6, 0x7f0a00a4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v6, Landroid/widget/ImageView;

    .line 198
    .line 199
    iput-object v6, p0, Lfy2;->m:Landroid/widget/ImageView;

    .line 200
    .line 201
    const v6, 0x7f0a01d1

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;

    .line 212
    .line 213
    iput-object v0, p0, Lfy2;->n:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;

    .line 214
    .line 215
    new-instance v6, Law3;

    .line 216
    .line 217
    invoke-direct {v6, v1}, Law3;-><init>(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iput-object v6, p0, Lfy2;->o:Law3;

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    iput-boolean v1, p0, Lfy2;->s:Z

    .line 224
    .line 225
    new-instance v7, Loc6;

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    invoke-direct {v7, p0, v8}, Loc6;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    new-instance v9, Ldy2;

    .line 232
    .line 233
    invoke-direct {v9, p0, v2}, Ldy2;-><init>(Lfy2;B)V

    .line 234
    .line 235
    .line 236
    iput-object v9, p0, Lfy2;->p:Ldy2;

    .line 237
    .line 238
    new-instance v2, Ldy2;

    .line 239
    .line 240
    invoke-direct {v2, p0, v1}, Ldy2;-><init>(Lfy2;B)V

    .line 241
    .line 242
    .line 243
    iput-object v2, p0, Lfy2;->q:Ldy2;

    .line 244
    .line 245
    check-cast p2, Lq0d;

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Lq0d;->a(Lr0d;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v6}, Lq0d;->a(Lr0d;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v7}, Lq0d;->a(Lr0d;)Z

    .line 254
    .line 255
    .line 256
    new-instance p2, Lwme;

    .line 257
    .line 258
    const/4 v1, 0x5

    .line 259
    invoke-direct {p2, p0, v1}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p2}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;->setYoutubePlayerSeekBarListener(Ls0d;)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Ldy2;

    .line 266
    .line 267
    invoke-direct {p2, p0, v8}, Ldy2;-><init>(Lfy2;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    new-instance p1, Ldy2;

    .line 274
    .line 275
    const/4 p2, 0x3

    .line 276
    invoke-direct {p1, p0, p2}, Ldy2;-><init>(Lfy2;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    new-instance p1, Ldy2;

    .line 283
    .line 284
    const/4 p2, 0x4

    .line 285
    invoke-direct {p1, p0, p2}, Ldy2;-><init>(Lfy2;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    new-instance p1, Ldy2;

    .line 292
    .line 293
    invoke-direct {p1, p0, v1}, Ldy2;-><init>(Lfy2;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.class public final Ljd1;
.super Lhw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

.field public e:Ljs0;

.field public f:Landroid/widget/ScrollView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lnd1;

.field public m:Le14;

.field public n:Lid1;


# virtual methods
.method public final a()Lja5;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->b:Lja5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd1;->e:Ljs0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd1;->m:Le14;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Ljd1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/util/HashMap;Le14;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 6

    .line 1
    const v0, 0x7f0d0023

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lhw0;->c:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0070

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/ScrollView;

    .line 19
    .line 20
    iput-object v1, p0, Ljd1;->f:Landroid/widget/ScrollView;

    .line 21
    .line 22
    const v1, 0x7f0a0145

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/Button;

    .line 30
    .line 31
    iput-object v1, p0, Ljd1;->g:Landroid/widget/Button;

    .line 32
    .line 33
    const v1, 0x7f0a016a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/Button;

    .line 41
    .line 42
    iput-object v1, p0, Ljd1;->h:Landroid/widget/Button;

    .line 43
    .line 44
    const v1, 0x7f0a00f7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v1, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f0a0117

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, p0, Ljd1;->j:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a0118

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, p0, Ljd1;->k:Landroid/widget/TextView;

    .line 76
    .line 77
    const v1, 0x7f0a0082

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 85
    .line 86
    iput-object v1, p0, Ljd1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 87
    .line 88
    const v1, 0x7f0a0081

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljs0;

    .line 96
    .line 97
    iput-object v0, p0, Ljd1;->e:Ljs0;

    .line 98
    .line 99
    iget-object v0, p0, Lhw0;->a:Lia5;

    .line 100
    .line 101
    iget-object v1, v0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 102
    .line 103
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->CARD:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    check-cast v0, Lnd1;

    .line 112
    .line 113
    iget-object v1, v0, Lnd1;->c:Lilb;

    .line 114
    .line 115
    iput-object v0, p0, Ljd1;->l:Lnd1;

    .line 116
    .line 117
    iget-object v2, p0, Ljd1;->k:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v3, v1, Lilb;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Ljd1;->k:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v1, v1, Lilb;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lnd1;->d:Lilb;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    if-eqz v0, :cond_0

    .line 141
    .line 142
    iget-object v3, v0, Lilb;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    iget-object v4, p0, Ljd1;->f:Landroid/widget/ScrollView;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Ljd1;->j:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Ljd1;->j:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Ljd1;->j:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v0, v0, Lilb;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object v0, p0, Ljd1;->f:Landroid/widget/ScrollView;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ljd1;->j:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    iget-object v0, p0, Ljd1;->l:Lnd1;

    .line 184
    .line 185
    iget-object v3, v0, Lnd1;->h:Lp75;

    .line 186
    .line 187
    if-nez v3, :cond_1

    .line 188
    .line 189
    iget-object v0, v0, Lnd1;->i:Lp75;

    .line 190
    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    iget-object v0, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    iget-object v0, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :goto_1
    iget-object v0, p0, Ljd1;->l:Lnd1;

    .line 205
    .line 206
    iget-object v3, v0, Lnd1;->f:Ls6;

    .line 207
    .line 208
    iget-object v0, v0, Lnd1;->g:Ls6;

    .line 209
    .line 210
    iget-object v4, p0, Ljd1;->g:Landroid/widget/Button;

    .line 211
    .line 212
    iget-object v5, v3, Ls6;->b:Ln31;

    .line 213
    .line 214
    invoke-static {v4, v5}, Lhw0;->h(Landroid/widget/Button;Ln31;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, p0, Ljd1;->g:Landroid/widget/Button;

    .line 218
    .line 219
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Landroid/view/View$OnClickListener;

    .line 224
    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    iget-object v3, p0, Ljd1;->g:Landroid/widget/Button;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget-object v3, v0, Ls6;->b:Ln31;

    .line 238
    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    iget-object v2, p0, Ljd1;->h:Landroid/widget/Button;

    .line 242
    .line 243
    invoke-static {v2, v3}, Lhw0;->h(Landroid/widget/Button;Ln31;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Ljd1;->h:Landroid/widget/Button;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 253
    .line 254
    if-eqz v2, :cond_3

    .line 255
    .line 256
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    iget-object p1, p0, Ljd1;->h:Landroid/widget/Button;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    iget-object p1, p0, Ljd1;->h:Landroid/widget/Button;

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :goto_2
    iget-object p1, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 271
    .line 272
    iget-object v0, p0, Lhw0;->b:Lja5;

    .line 273
    .line 274
    invoke-virtual {v0}, Lja5;->b()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Ljd1;->i:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v0}, Lja5;->c()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 288
    .line 289
    .line 290
    iput-object p2, p0, Ljd1;->m:Le14;

    .line 291
    .line 292
    iget-object p1, p0, Ljd1;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamCardView;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Ljd1;->e:Ljs0;

    .line 298
    .line 299
    iget-object p2, p0, Ljd1;->l:Lnd1;

    .line 300
    .line 301
    iget-object p2, p2, Lnd1;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p1, p2}, Lhw0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    iget-object p0, p0, Ljd1;->n:Lid1;

    .line 307
    .line 308
    return-object p0
.end method

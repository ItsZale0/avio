.class public final Li37;
.super Lhw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/ScrollView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Ly37;

.field public m:Lid1;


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
    iget-object p0, p0, Li37;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Li37;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Li37;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/util/HashMap;Le14;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 7

    .line 1
    const v0, 0x7f0d0032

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
    iput-object v1, p0, Li37;->f:Landroid/widget/ScrollView;

    .line 21
    .line 22
    const v1, 0x7f0a007c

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
    iput-object v1, p0, Li37;->g:Landroid/widget/Button;

    .line 32
    .line 33
    const v1, 0x7f0a0093

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Li37;->h:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a00f7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v1, p0, Li37;->i:Landroid/widget/ImageView;

    .line 52
    .line 53
    const v1, 0x7f0a0117

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p0, Li37;->j:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f0a0118

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p0, Li37;->k:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0a011d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 83
    .line 84
    iput-object v1, p0, Li37;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 85
    .line 86
    const v1, 0x7f0a011c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/view/ViewGroup;

    .line 94
    .line 95
    iput-object v0, p0, Li37;->e:Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-object v0, p0, Lhw0;->a:Lia5;

    .line 98
    .line 99
    iget-object v1, v0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 100
    .line 101
    sget-object v2, Lcom/google/firebase/inappmessaging/model/MessageType;->MODAL:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast v0, Ly37;

    .line 110
    .line 111
    iput-object v0, p0, Li37;->l:Ly37;

    .line 112
    .line 113
    iget-object v1, v0, Ly37;->e:Lp75;

    .line 114
    .line 115
    iget-object v2, v0, Ly37;->d:Lilb;

    .line 116
    .line 117
    iget-object v0, v0, Ly37;->c:Lilb;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    iget-object v1, v1, Lp75;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_0

    .line 131
    .line 132
    iget-object v1, p0, Li37;->i:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    iget-object v1, p0, Li37;->i:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_0
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object v1, v0, Lilb;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lilb;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v6, p0, Li37;->k:Landroid/widget/TextView;

    .line 154
    .line 155
    if-nez v5, :cond_1

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v5, p0, Li37;->k:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_2

    .line 174
    .line 175
    iget-object v0, p0, Li37;->k:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_2
    if-eqz v2, :cond_3

    .line 185
    .line 186
    iget-object v0, v2, Lilb;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_3

    .line 193
    .line 194
    iget-object v1, p0, Li37;->f:Landroid/widget/ScrollView;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Li37;->j:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Li37;->j:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v2, v2, Lilb;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p0, Li37;->j:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    iget-object v0, p0, Li37;->f:Landroid/widget/ScrollView;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Li37;->j:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    :goto_2
    iget-object v0, p0, Li37;->l:Ly37;

    .line 232
    .line 233
    iget-object v0, v0, Ly37;->f:Ls6;

    .line 234
    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    iget-object v0, v0, Ls6;->b:Ln31;

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    iget-object v1, v0, Ln31;->a:Lilb;

    .line 242
    .line 243
    iget-object v1, v1, Lilb;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_5

    .line 250
    .line 251
    iget-object v1, p0, Li37;->g:Landroid/widget/Button;

    .line 252
    .line 253
    invoke-static {v1, v0}, Lhw0;->h(Landroid/widget/Button;Ln31;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Li37;->g:Landroid/widget/Button;

    .line 257
    .line 258
    iget-object v1, p0, Li37;->l:Ly37;

    .line 259
    .line 260
    iget-object v1, v1, Ly37;->f:Ls6;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    :cond_4
    iget-object p1, p0, Li37;->g:Landroid/widget/Button;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_5
    iget-object p1, p0, Li37;->g:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object p1, p0, Li37;->i:Landroid/widget/ImageView;

    .line 285
    .line 286
    iget-object v0, p0, Lhw0;->b:Lja5;

    .line 287
    .line 288
    invoke-virtual {v0}, Lja5;->b()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Li37;->i:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v0}, Lja5;->c()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Li37;->h:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Li37;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamRelativeLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Li37;->e:Landroid/view/ViewGroup;

    .line 315
    .line 316
    iget-object p2, p0, Li37;->l:Ly37;

    .line 317
    .line 318
    iget-object p2, p2, Ly37;->g:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {p1, p2}, Lhw0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    iget-object p0, p0, Li37;->m:Lid1;

    .line 324
    .line 325
    return-object p0
.end method

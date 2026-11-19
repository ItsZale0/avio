.class public final Lwq0;
.super Lhw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

.field public h:Landroid/widget/TextView;

.field public i:Le14;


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
    iget-object p0, p0, Lwq0;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq0;->i:Le14;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq0;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq0;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/util/HashMap;Le14;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 7

    .line 1
    iget-object v0, p0, Lhw0;->c:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d0020

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0065

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 19
    .line 20
    iput-object v1, p0, Lwq0;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 21
    .line 22
    const v1, 0x7f0a0063

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iput-object v1, p0, Lwq0;->e:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v1, 0x7f0a0062

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lwq0;->f:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a0064

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 52
    .line 53
    iput-object v1, p0, Lwq0;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 54
    .line 55
    const v1, 0x7f0a0066

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lwq0;->h:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lhw0;->a:Lia5;

    .line 67
    .line 68
    iget-object v1, v0, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 69
    .line 70
    sget-object v3, Lcom/google/firebase/inappmessaging/model/MessageType;->BANNER:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    check-cast v0, Lyq0;

    .line 79
    .line 80
    iget-object v1, v0, Lyq0;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v0, Lyq0;->d:Lilb;

    .line 83
    .line 84
    iget-object v4, v0, Lyq0;->c:Lilb;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    iget-object v5, p0, Lwq0;->e:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-static {v5, v1}, Lhw0;->g(Landroid/view/View;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v1, p0, Lwq0;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 98
    .line 99
    iget-object v5, v0, Lyq0;->e:Lp75;

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    iget-object v5, v5, Lp75;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/16 v5, 0x8

    .line 114
    .line 115
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget-object v1, v4, Lilb;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v4, Lilb;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_2

    .line 129
    .line 130
    iget-object v5, p0, Lwq0;->h:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_3

    .line 140
    .line 141
    iget-object v4, p0, Lwq0;->h:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-object v1, v3, Lilb;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v3, Lilb;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_4

    .line 161
    .line 162
    iget-object v4, p0, Lwq0;->f:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    iget-object v3, p0, Lwq0;->f:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v1, p0, Lhw0;->b:Lja5;

    .line 183
    .line 184
    iget-object v3, v1, Lja5;->d:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v4, v1, Lja5;->c:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    iget-object v4, p0, Lwq0;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-nez v4, :cond_6

    .line 207
    .line 208
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    const/4 v5, -0x1

    .line 211
    const/4 v6, -0x2

    .line 212
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 216
    .line 217
    iget-object v3, p0, Lwq0;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lwq0;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 223
    .line 224
    invoke-virtual {v1}, Lja5;->b()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p0, Lwq0;->g:Lcom/google/firebase/inappmessaging/display/internal/ResizableImageView;

    .line 232
    .line 233
    invoke-virtual {v1}, Lja5;->c()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lwq0;->i:Le14;

    .line 241
    .line 242
    iget-object v1, p0, Lwq0;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 243
    .line 244
    invoke-virtual {v1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, v0, Lyq0;->f:Ls6;

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 254
    .line 255
    iget-object p0, p0, Lwq0;->e:Landroid/view/ViewGroup;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    return-object v2
.end method

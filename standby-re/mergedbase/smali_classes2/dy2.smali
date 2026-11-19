.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfy2;


# direct methods
.method public synthetic constructor <init>(Lfy2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy2;->b:Lfy2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Ldy2;->a:B

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Ldy2;->b:Lfy2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfy2;->q:Ldy2;

    .line 11
    .line 12
    iget-object p0, p0, Lfy2;->h:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ldy2;->onClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lfy2;->p:Ldy2;

    .line 19
    .line 20
    iget-object p0, p0, Lfy2;->k:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ldy2;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean p1, p0, Lfy2;->r:Z

    .line 27
    .line 28
    iget-object p0, p0, Lfy2;->b:Lk0d;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    check-cast p0, Lq0d;

    .line 34
    .line 35
    iget-object p1, p0, Lq0d;->a:Lppc;

    .line 36
    .line 37
    const-string v1, "pauseVideo"

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    check-cast p0, Lq0d;

    .line 46
    .line 47
    iget-object p1, p0, Lq0d;->a:Lppc;

    .line 48
    .line 49
    const-string v1, "playVideo"

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_2
    iget-object p0, p0, Lfy2;->o:Law3;

    .line 58
    .line 59
    iget-boolean p1, p0, Law3;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Law3;->k(F)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-object p1, p0, Lfy2;->d:Lbz2;

    .line 72
    .line 73
    iget-object p0, p0, Lfy2;->h:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lbz2;->b:Landroid/content/Context;

    .line 82
    .line 83
    const-string v3, "layout_inflater"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v3, Landroid/view/LayoutInflater;

    .line 93
    .line 94
    const v4, 0x7f0d001f

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f0a014d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 112
    .line 113
    invoke-direct {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkh9;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lky6;

    .line 120
    .line 121
    iget-object p1, p1, Lbz2;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v5, v2, p1}, Lky6;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ldh9;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Landroid/widget/PopupWindow;

    .line 133
    .line 134
    invoke-direct {v4, v3, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f070053

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    neg-int v0, v0

    .line 161
    mul-int/lit8 v0, v0, 0xc

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    neg-int v1, v1

    .line 172
    mul-int/lit8 v1, v1, 0xc

    .line 173
    .line 174
    invoke-virtual {v4, p0, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_2

    .line 182
    .line 183
    const-class p0, Lbz2;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p1, "The menu is empty"

    .line 190
    .line 191
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void

    .line 195
    :pswitch_4
    iget-boolean p1, p0, Lfy2;->t:Z

    .line 196
    .line 197
    iget-object v2, p0, Lfy2;->a:Lw0d;

    .line 198
    .line 199
    xor-int/lit8 v3, p1, 0x1

    .line 200
    .line 201
    iput-boolean v3, p0, Lfy2;->t:Z

    .line 202
    .line 203
    const/4 p0, -0x1

    .line 204
    if-ne v3, v1, :cond_3

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 211
    .line 212
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 213
    .line 214
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    if-eqz p1, :cond_4

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 225
    .line 226
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

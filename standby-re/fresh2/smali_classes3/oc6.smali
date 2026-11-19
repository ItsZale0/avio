.class public final Loc6;
.super Lu4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loc6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk0d;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loc6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu4;->a(Lk0d;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Loc6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqc6;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lqc6;->setYouTubePlayerReady$core_release(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lqc6;->f:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lq0d;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lq0d;->d(Lu4;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {v1}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lk0d;Laj8;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Loc6;->a:B

    .line 2
    .line 3
    sget-object v1, Laj8;->d:Laj8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Loc6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    invoke-super {p0, p1, p2}, Lu4;->d(Lk0d;Laj8;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v3, Lfy2;

    .line 19
    .line 20
    iget-object p0, v3, Lfy2;->e:Landroid/view/View;

    .line 21
    .line 22
    iget-boolean p1, v3, Lfy2;->s:Z

    .line 23
    .line 24
    iget-object v0, v3, Lfy2;->g:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    iget-object v4, v3, Lfy2;->i:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x4

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq v5, v6, :cond_0

    .line 38
    .line 39
    if-ne v5, v7, :cond_2

    .line 40
    .line 41
    iput-boolean v2, v3, Lfy2;->r:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x1

    .line 45
    iput-boolean v5, v3, Lfy2;->r:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iput-boolean v2, v3, Lfy2;->r:Z

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-boolean v5, v3, Lfy2;->r:Z

    .line 51
    .line 52
    const v6, 0x7f080075

    .line 53
    .line 54
    .line 55
    const v8, 0x7f080076

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    const v5, 0x106000d

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x8

    .line 70
    .line 71
    if-eq p2, v1, :cond_6

    .line 72
    .line 73
    sget-object v10, Laj8;->e:Laj8;

    .line 74
    .line 75
    if-eq p2, v10, :cond_6

    .line 76
    .line 77
    sget-object v10, Laj8;->H:Laj8;

    .line 78
    .line 79
    if-eq p2, v10, :cond_6

    .line 80
    .line 81
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Laj8;->f:Laj8;

    .line 85
    .line 86
    if-ne p2, v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, v3, Lfy2;->l:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v3, Lfy2;->m:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p0, Laj8;->b:Laj8;

    .line 118
    .line 119
    if-ne p2, p0, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eq p2, v1, :cond_8

    .line 150
    .line 151
    move v6, v8

    .line 152
    :cond_8
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_9
    :goto_2
    return-void

    .line 156
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-ne p2, v1, :cond_a

    .line 160
    .line 161
    check-cast v3, Lqc6;

    .line 162
    .line 163
    iget-boolean p0, v3, Lqc6;->H:Z

    .line 164
    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    iget-object p0, v3, Lqc6;->a:Lppc;

    .line 168
    .line 169
    iget-boolean p0, p0, Lppc;->e:Z

    .line 170
    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    check-cast p1, Lq0d;

    .line 174
    .line 175
    iget-object p0, p1, Lq0d;->a:Lppc;

    .line 176
    .line 177
    const-string p2, "pauseVideo"

    .line 178
    .line 179
    new-array v0, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {p1, p0, p2, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lk0d;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Loc6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lu4;->f(Lk0d;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Loc6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lfy2;

    .line 16
    .line 17
    iget-object v0, p1, Lfy2;->j:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v1, Ley2;

    .line 20
    .line 21
    invoke-direct {v1, p2, p1, p0}, Ley2;-><init>(Ljava/lang/String;Lfy2;Loc6;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

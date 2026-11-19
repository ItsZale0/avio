.class public final Lg75;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public a:F

.field public b:Landroid/view/ViewTreeObserver;

.field public c:Lfi9;

.field public d:Lf75;

.field public e:Z

.field public final synthetic f:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;ILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg75;->f:Landroid/view/Window;

    .line 2
    .line 3
    iput p2, p0, Lg75;->H:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Lg75;

    .line 2
    .line 3
    iget-object v0, p0, Lg75;->f:Landroid/view/Window;

    .line 4
    .line 5
    iget p0, p0, Lg75;->H:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lg75;-><init>(Landroid/view/Window;ILxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg75;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg75;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg75;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lg75;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lg75;->f:Landroid/view/Window;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lg75;->a:F

    .line 13
    .line 14
    iget-object v1, p0, Lg75;->d:Lf75;

    .line 15
    .line 16
    iget-object v5, p0, Lg75;->c:Lfi9;

    .line 17
    .line 18
    iget-object v6, p0, Lg75;->b:Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    sget v0, Lh75;->b:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedRefreshRates()[F

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcf0;->j1([F)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget v0, p0, Lg75;->H:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p1}, Les1;->Z0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/high16 v8, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-object v9, v7

    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    sub-float v8, v0, v8

    .line 101
    .line 102
    cmpl-float v8, v9, v8

    .line 103
    .line 104
    if-ltz v8, :cond_2

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-static {v6}, Les1;->b1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float/2addr v5, v8

    .line 121
    cmpg-float v0, v0, v5

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    move-object v1, p1

    .line 126
    :cond_4
    if-eqz v1, :cond_8

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lfi9;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lf75;

    .line 146
    .line 147
    invoke-direct {v5, v1}, Lf75;-><init>(Lfi9;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 151
    .line 152
    .line 153
    move-object v6, v5

    .line 154
    move-object v5, v1

    .line 155
    move-object v1, v6

    .line 156
    move-object v6, v0

    .line 157
    move v0, p1

    .line 158
    :goto_1
    const/4 p1, 0x0

    .line 159
    :try_start_1
    iput p1, v5, Lfi9;->a:I

    .line 160
    .line 161
    sget-wide v7, Lh75;->a:J

    .line 162
    .line 163
    iput-object v6, p0, Lg75;->b:Landroid/view/ViewTreeObserver;

    .line 164
    .line 165
    iput-object v5, p0, Lg75;->c:Lfi9;

    .line 166
    .line 167
    iput-object v1, p0, Lg75;->d:Lf75;

    .line 168
    .line 169
    iput v0, p0, Lg75;->a:F

    .line 170
    .line 171
    iput-boolean v3, p0, Lg75;->e:Z

    .line 172
    .line 173
    invoke-static {v7, v8, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    sget-object v7, Lie2;->a:Lie2;

    .line 178
    .line 179
    if-ne p1, v7, :cond_5

    .line 180
    .line 181
    return-object v7

    .line 182
    :cond_5
    :goto_2
    :try_start_2
    iget p1, v5, Lfi9;->a:I

    .line 183
    .line 184
    int-to-long v7, p1

    .line 185
    sget-wide v9, Lh75;->a:J

    .line 186
    .line 187
    sget-object p1, Ldl3;->b:Lc47;

    .line 188
    .line 189
    sget-object p1, Lhl3;->e:Lhl3;

    .line 190
    .line 191
    invoke-static {v9, v10, p1}, Ldl3;->m(JLhl3;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    const-wide/16 v11, 0xa

    .line 196
    .line 197
    mul-long/2addr v11, v9

    .line 198
    cmp-long p1, v7, v11

    .line 199
    .line 200
    if-ltz p1, :cond_6

    .line 201
    .line 202
    move p1, v0

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move p1, v2

    .line 205
    :goto_3
    invoke-static {v4, p1}, Lh75;->b(Landroid/view/Window;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception p0

    .line 210
    invoke-virtual {v6}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v6, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    invoke-static {v4, v2}, Lh75;->b(Landroid/view/Window;F)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_8
    sget-object p0, Lu8c;->a:Lu8c;

    .line 224
    .line 225
    return-object p0
.end method

.class public final synthetic Lh3b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/i00clone000/screensaver/StandByDream;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/screensaver/StandByDream;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh3b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh3b;->b:Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lh3b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object p0, p0, Lh3b;->b:Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lh47;->b:Lh47;

    .line 41
    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    sget-object v5, Ly62;->O:Ly62;

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 62
    .line 63
    invoke-static {v0, v3, v5}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v5, Lwq1;->b:Lov0;

    .line 68
    .line 69
    invoke-static {v5, v2}, La01;->c(Lug;Z)Liw6;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v6, v8, Lsk4;->T:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v8, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v9, Li12;->k:Laz4;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v9, v8, Lsk4;->S:Z

    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    sget-object v9, La46;->u0:Lu36;

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lsk4;->p(Lxh4;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 109
    .line 110
    invoke-static {v8, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Laz4;->e:Lta;

    .line 114
    .line 115
    invoke-static {v8, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Laz4;->H:Lta;

    .line 123
    .line 124
    invoke-static {v8, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Laz4;->d:Lta;

    .line 131
    .line 132
    invoke-static {v8, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v8}, Lig2;->a(ILq12;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/service/dreams/DreamService;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v8, v2}, Lm21;->a(Landroid/view/Window;Lq12;I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lq30;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v8, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lp30;

    .line 155
    .line 156
    iget-object v0, v0, Lp30;->M:Lh6a;

    .line 157
    .line 158
    iget-object v0, v0, Lh6a;->a:Lq40;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-static {v0, v5, v8, v2, v1}, Lf6i;->n(Lq40;Lxh4;Lq12;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v1, 0x6

    .line 169
    invoke-static {v0, v8, v1}, Lfu6;->b(Lk47;Lq12;I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v8}, Lqq;->j(ILq12;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v8, v1}, Lqri;->b(Lk47;Lq12;I)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lb40;->a:Ljl3;

    .line 183
    .line 184
    invoke-virtual {v8, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sget-object p1, Lp40;->a:Ljl3;

    .line 195
    .line 196
    invoke-virtual {v8, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lo40;

    .line 201
    .line 202
    iget v6, p1, Lo40;->r0:I

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/service/dreams/DreamService;->getWindow()Landroid/view/Window;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static/range {v5 .. v10}, Lh75;->a(ZILandroid/view/Window;Lq12;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-object v3

    .line 221
    :pswitch_0
    sget v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 222
    .line 223
    and-int/lit8 v0, p2, 0x3

    .line 224
    .line 225
    if-eq v0, v1, :cond_4

    .line 226
    .line 227
    move v2, v4

    .line 228
    :cond_4
    and-int/2addr p2, v4

    .line 229
    move-object v8, p1

    .line 230
    check-cast v8, Lsk4;

    .line 231
    .line 232
    invoke-virtual {v8, p2, v2}, Lsk4;->t0(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_5

    .line 237
    .line 238
    new-instance p1, Lh3b;

    .line 239
    .line 240
    invoke-direct {p1, p0, v4}, Lh3b;-><init>(Lbr/com/zetabit/i00clone000/screensaver/StandByDream;B)V

    .line 241
    .line 242
    .line 243
    const p0, -0x390c625f

    .line 244
    .line 245
    .line 246
    invoke-static {p0, p1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/16 v9, 0x186

    .line 251
    .line 252
    const/4 v10, 0x2

    .line 253
    const/4 v5, 0x1

    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static/range {v5 .. v10}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-object v3

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lwu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lo40;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lni4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field public final synthetic f:Lcom/qonversion/android/sdk/dto/products/QProduct;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/util/List;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lo40;Lxh4;Lxh4;Lni4;Lxh4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwu8;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lwu8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwu8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwu8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwu8;->e:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 13
    .line 14
    iput-object p6, p0, Lwu8;->f:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 15
    .line 16
    iput-object p7, p0, Lwu8;->H:Lo40;

    .line 17
    .line 18
    iput-object p8, p0, Lwu8;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lwu8;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lwu8;->K:Lni4;

    .line 23
    .line 24
    iput-object p11, p0, Lwu8;->L:Lxh4;

    .line 25
    .line 26
    iput-object p12, p0, Lwu8;->M:Lyb7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sget-object v2, Lh47;->b:Lh47;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lwq1;->b:Lov0;

    .line 44
    .line 45
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-wide v7, v13, Lsk4;->T:J

    .line 50
    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v8, Li12;->k:Laz4;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    sget-object v8, La46;->u0:Lu36;

    .line 76
    .line 77
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 85
    .line 86
    invoke-static {v13, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Laz4;->e:Lta;

    .line 90
    .line 91
    invoke-static {v13, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget-object v4, Laz4;->H:Lta;

    .line 99
    .line 100
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Laz4;->d:Lta;

    .line 107
    .line 108
    invoke-static {v13, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Lwu8;->a:Z

    .line 112
    .line 113
    iget v7, v0, Lwu8;->b:I

    .line 114
    .line 115
    iget-object v8, v0, Lwu8;->c:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v9, v0, Lwu8;->d:Ljava/util/List;

    .line 118
    .line 119
    iget-object v11, v0, Lwu8;->e:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 120
    .line 121
    iget-object v12, v0, Lwu8;->f:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 122
    .line 123
    iget-object v3, v0, Lwu8;->H:Lo40;

    .line 124
    .line 125
    iget-object v14, v0, Lwu8;->I:Lxh4;

    .line 126
    .line 127
    iget-object v15, v0, Lwu8;->J:Lxh4;

    .line 128
    .line 129
    iget-object v4, v0, Lwu8;->K:Lni4;

    .line 130
    .line 131
    iget-object v10, v0, Lwu8;->M:Lyb7;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const v1, 0x55d07cc8

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object v10, v1

    .line 146
    check-cast v10, Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    iget-object v13, v3, Lo40;->w0:Ljava/lang/String;

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    invoke-static/range {v7 .. v18}, Lav8;->c(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;Lq12;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v13, v17

    .line 160
    .line 161
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move-object/from16 v16, v4

    .line 166
    .line 167
    const v1, 0x55da62e9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v10, v1

    .line 178
    check-cast v10, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v1, v3, Lo40;->w0:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    move-object v13, v1

    .line 187
    invoke-static/range {v7 .. v18}, Lav8;->d(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lxh4;Lxh4;Lni4;Lq12;I)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v13, v17

    .line 191
    .line 192
    invoke-virtual {v13, v5}, Lsk4;->x(Z)V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v1, Lwq1;->d:Lov0;

    .line 196
    .line 197
    sget-object v3, Lf01;->a:Lf01;

    .line 198
    .line 199
    invoke-virtual {v3, v2, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/high16 v2, 0x40800000    # 4.0f

    .line 204
    .line 205
    invoke-static {v1, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v12, Lnhh;->a:Lgz1;

    .line 210
    .line 211
    const/high16 v14, 0x180000

    .line 212
    .line 213
    const/16 v15, 0x3c

    .line 214
    .line 215
    iget-object v7, v0, Lwu8;->L:Lxh4;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 231
    .line 232
    return-object v0
.end method

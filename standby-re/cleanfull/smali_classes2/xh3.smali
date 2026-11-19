.class public final synthetic Lxh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lyb7;

.field public final synthetic a:Lxsc;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ldoa;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lxsc;Lzh4;Lzh4;Ldoa;Lxh4;Lzh4;Lxh4;Lzh4;Lyb7;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh3;->a:Lxsc;

    .line 5
    .line 6
    iput-object p2, p0, Lxh3;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lxh3;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lxh3;->d:Ldoa;

    .line 11
    .line 12
    iput-object p5, p0, Lxh3;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lxh3;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lxh3;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lxh3;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lxh3;->J:Lyb7;

    .line 21
    .line 22
    iput-object p10, p0, Lxh3;->K:Lyb7;

    .line 23
    .line 24
    iput-object p11, p0, Lxh3;->L:Lyb7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ldx;

    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    and-int/lit8 v2, v1, 0x8

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lsk4;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v0

    .line 45
    check-cast v2, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v3

    .line 56
    :goto_1
    or-int/2addr v2, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_2
    and-int/lit8 v1, v1, 0x30

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Lsk4;->j(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/16 v1, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v1, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v1

    .line 78
    :cond_4
    and-int/lit16 v1, v2, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v1, v6, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v1, v12

    .line 88
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v7, v6, v1}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    iget-object v0, p0, Lxh3;->a:Lxsc;

    .line 100
    .line 101
    iget-object v1, p0, Lxh3;->b:Lzh4;

    .line 102
    .line 103
    iget-object v6, p0, Lxh3;->d:Ldoa;

    .line 104
    .line 105
    iget-object v8, p0, Lxh3;->K:Lyb7;

    .line 106
    .line 107
    sget-object v9, Lo12;->a:Lwq1;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    const p1, 0x63815788

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v9, :cond_6

    .line 122
    .line 123
    new-instance p1, Lln2;

    .line 124
    .line 125
    iget-object v3, p0, Lxh3;->J:Lyb7;

    .line 126
    .line 127
    invoke-direct {p1, v3, v4}, Lln2;-><init>(Lyb7;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object v3, p1

    .line 134
    check-cast v3, Lxh4;

    .line 135
    .line 136
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lq40;

    .line 141
    .line 142
    shl-int/lit8 v2, v2, 0x12

    .line 143
    .line 144
    const/high16 v4, 0x380000

    .line 145
    .line 146
    and-int/2addr v2, v4

    .line 147
    or-int/lit16 v8, v2, 0x6000

    .line 148
    .line 149
    iget-object v2, p0, Lxh3;->c:Lzh4;

    .line 150
    .line 151
    move-object v4, v6

    .line 152
    move-object v6, p1

    .line 153
    invoke-static/range {v0 .. v8}, Lyyh;->d(Lxsc;Lzh4;Lzh4;Lxh4;Ldoa;Ldx;Lq40;Lq12;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move-object v4, v6

    .line 161
    const p1, 0x6389e507

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, p1}, Lsk4;->E0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v9, :cond_8

    .line 172
    .line 173
    new-instance p1, Lxb;

    .line 174
    .line 175
    iget-object v6, p0, Lxh3;->L:Lyb7;

    .line 176
    .line 177
    invoke-direct {p1, v8, v6, v3}, Lxb;-><init>(Lyb7;Lyb7;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object v6, p1

    .line 184
    check-cast v6, Lzh4;

    .line 185
    .line 186
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v9, p1

    .line 191
    check-cast v9, Lq40;

    .line 192
    .line 193
    shl-int/lit8 v2, v2, 0x1b

    .line 194
    .line 195
    const/high16 p1, 0x70000000

    .line 196
    .line 197
    and-int/2addr v2, p1

    .line 198
    const/high16 p1, 0xc00000

    .line 199
    .line 200
    or-int v11, v2, p1

    .line 201
    .line 202
    iget-object v2, p0, Lxh3;->e:Lxh4;

    .line 203
    .line 204
    iget-object v3, p0, Lxh3;->f:Lzh4;

    .line 205
    .line 206
    move-object v10, v7

    .line 207
    move-object v7, v4

    .line 208
    iget-object v4, p0, Lxh3;->H:Lxh4;

    .line 209
    .line 210
    iget-object p0, p0, Lxh3;->I:Lzh4;

    .line 211
    .line 212
    move-object v8, v5

    .line 213
    move-object v5, p0

    .line 214
    invoke-static/range {v0 .. v11}, Luyh;->g(Lxsc;Lzh4;Lxh4;Lzh4;Lxh4;Lzh4;Lzh4;Ldoa;Ldx;Lq40;Lq12;I)V

    .line 215
    .line 216
    .line 217
    move-object v7, v10

    .line 218
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 226
    .line 227
    return-object p0
.end method

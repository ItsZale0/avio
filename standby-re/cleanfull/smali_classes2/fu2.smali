.class public final Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzs2;

.field public final synthetic a:Lj81;

.field public final synthetic b:J

.field public final synthetic c:Lmh5;

.field public final synthetic d:Lk47;

.field public final synthetic e:Lys2;

.field public final synthetic f:Lzh4;


# direct methods
.method public constructor <init>(Lj81;JLmh5;Lk47;Lys2;Lzh4;Lzs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu2;->a:Lj81;

    .line 5
    .line 6
    iput-wide p2, p0, Lfu2;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfu2;->c:Lmh5;

    .line 9
    .line 10
    iput-object p5, p0, Lfu2;->d:Lk47;

    .line 11
    .line 12
    iput-object p6, p0, Lfu2;->e:Lys2;

    .line 13
    .line 14
    iput-object p7, p0, Lfu2;->f:Lzh4;

    .line 15
    .line 16
    iput-object p8, p0, Lfu2;->H:Lzs2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v0, Lfu2;->a:Lj81;

    .line 35
    .line 36
    invoke-virtual {v2}, Lj81;->h()Lw71;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lj81;->g(Lw71;)Lm81;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v11, v3, Lm81;->a:I

    .line 45
    .line 46
    iget-wide v7, v0, Lfu2;->b:J

    .line 47
    .line 48
    invoke-virtual {v2, v7, v8}, Lj81;->f(J)Lm81;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v10, v3, Lm81;->a:I

    .line 53
    .line 54
    iget-object v3, v0, Lfu2;->c:Lmh5;

    .line 55
    .line 56
    iget v7, v3, Lkh5;->a:I

    .line 57
    .line 58
    sub-int v7, v10, v7

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    sub-int/2addr v7, v8

    .line 62
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v5, v6, v1}, Lx56;->a(IILq12;)Lt56;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v15, Lmu4;

    .line 71
    .line 72
    invoke-direct {v15, v8}, Lmu4;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v7, v0, Lfu2;->e:Lys2;

    .line 76
    .line 77
    iget-wide v8, v7, Lys2;->a:J

    .line 78
    .line 79
    sget-object v12, Lwl7;->f:Lm15;

    .line 80
    .line 81
    iget-object v13, v0, Lfu2;->d:Lk47;

    .line 82
    .line 83
    invoke-static {v13, v8, v9, v12}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    sget-object v17, Lig2;->f:Ludg;

    .line 88
    .line 89
    sget v8, Lhu2;->b:F

    .line 90
    .line 91
    new-instance v9, Lqd0;

    .line 92
    .line 93
    new-instance v12, Ljs;

    .line 94
    .line 95
    invoke-direct {v12, v6}, Ljs;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v9, v8, v4, v12}, Lqd0;-><init>(FZLrd0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr v3, v2

    .line 110
    invoke-virtual {v1, v10}, Lsk4;->g(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v3, v2

    .line 115
    invoke-virtual {v1, v11}, Lsk4;->g(I)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    or-int/2addr v3, v2

    .line 120
    iget-object v2, v0, Lfu2;->f:Lzh4;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    or-int/2addr v3, v2

    .line 127
    iget-object v2, v0, Lfu2;->H:Lzs2;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    or-int/2addr v3, v2

    .line 134
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    or-int/2addr v3, v2

    .line 139
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v3, :cond_1

    .line 144
    .line 145
    sget-object v3, Lo12;->a:Lwq1;

    .line 146
    .line 147
    if-eq v2, v3, :cond_1

    .line 148
    .line 149
    move-object v7, v2

    .line 150
    move-object v2, v9

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    new-instance v7, Ldu2;

    .line 153
    .line 154
    iget-object v8, v0, Lfu2;->c:Lmh5;

    .line 155
    .line 156
    move-object v2, v9

    .line 157
    iget-object v9, v0, Lfu2;->a:Lj81;

    .line 158
    .line 159
    iget-object v12, v0, Lfu2;->f:Lzh4;

    .line 160
    .line 161
    iget-object v13, v0, Lfu2;->H:Lzs2;

    .line 162
    .line 163
    iget-object v14, v0, Lfu2;->e:Lys2;

    .line 164
    .line 165
    invoke-direct/range {v7 .. v14}, Ldu2;-><init>(Lmh5;Lj81;IILzh4;Lzs2;Lys2;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    check-cast v7, Lzh4;

    .line 172
    .line 173
    const/high16 v18, 0x1b0000

    .line 174
    .line 175
    const/16 v19, 0x398

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    move-object/from16 v8, v16

    .line 181
    .line 182
    move-object/from16 v16, v7

    .line 183
    .line 184
    move-object v7, v15

    .line 185
    const/4 v15, 0x0

    .line 186
    move-object v11, v2

    .line 187
    move-object v9, v5

    .line 188
    move-object/from16 v12, v17

    .line 189
    .line 190
    move-object/from16 v17, v1

    .line 191
    .line 192
    invoke-static/range {v7 .. v19}, Lssh;->b(Lnu4;Lk47;Lt56;La08;Lsd0;Lpd0;Lxw2;ZLdz7;Lzh4;Lq12;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    move-object/from16 v17, v1

    .line 197
    .line 198
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 202
    .line 203
    return-object v0
.end method

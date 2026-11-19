.class public final Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lwl2;

.field public final synthetic b:Z

.field public final synthetic c:Lni4;

.field public final synthetic d:Ltm2;


# direct methods
.method public constructor <init>(Lwl2;ZLni4;Ltm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo2;->a:Lwl2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpo2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpo2;->c:Lni4;

    .line 9
    .line 10
    iput-object p4, p0, Lpo2;->d:Ltm2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Le01;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lpo2;->a:Lwl2;

    .line 20
    .line 21
    iget-object v5, v4, Lwl2;->a:Lq40;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v3, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v6

    .line 43
    :cond_1
    and-int/lit8 v6, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v6, v7, :cond_2

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v6, v9

    .line 54
    :goto_1
    and-int/2addr v3, v8

    .line 55
    check-cast v2, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v6}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-static {v5}, Ltyh;->j(Lq40;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v6, Lh47;->b:Lh47;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const v7, -0x239a9978

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Lsk4;->E0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v6, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3, v9, v2}, Lodf;->h(IILq12;)Li48;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/16 v18, 0x61b8

    .line 92
    .line 93
    const/16 v19, 0x68

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    sget-object v14, Lzb2;->a:Ld87;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    move-object/from16 v17, v2

    .line 103
    .line 104
    invoke-static/range {v10 .. v19}, Lfzg;->e(Li48;Ljava/lang/String;Lk47;Lov0;Lac2;FLrs1;Lq12;II)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-static {v3, v7}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-static {v3, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    new-instance v3, Loo2;

    .line 118
    .line 119
    iget-object v7, v0, Lpo2;->c:Lni4;

    .line 120
    .line 121
    iget-object v8, v0, Lpo2;->d:Ltm2;

    .line 122
    .line 123
    invoke-direct {v3, v7, v8, v4, v9}, Loo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const v4, -0x56da3cea

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v3, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    const v18, 0x186c00

    .line 134
    .line 135
    .line 136
    const/16 v19, 0x12

    .line 137
    .line 138
    sget-object v10, Lst1;->a:Lst1;

    .line 139
    .line 140
    iget-boolean v11, v0, Lpo2;->b:Z

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-static/range {v10 .. v19}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v9}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const v0, -0x23708001

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v9}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-boolean v0, v5, Lq40;->H:Z

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    const v0, -0x236f4719

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lwq1;->d:Lov0;

    .line 171
    .line 172
    invoke-interface {v1, v6, v0}, Le01;->a(Lk47;Lug;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/high16 v1, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v15, Ly4f;->f:Lgz1;

    .line 183
    .line 184
    const/16 v17, 0xc00

    .line 185
    .line 186
    const/16 v18, 0x6

    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const-wide/16 v13, 0x0

    .line 191
    .line 192
    move-object/from16 v16, v2

    .line 193
    .line 194
    invoke-static/range {v10 .. v18}, Lzbd;->b(Lk47;JJLgz1;Lq12;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v9}, Lsk4;->x(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const v0, -0x2368d361

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v9}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    return-object v0
.end method

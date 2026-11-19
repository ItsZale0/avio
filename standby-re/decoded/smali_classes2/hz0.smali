.class public final Lhz0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lhz0;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz0;->a:Lhz0;

    .line 7
    .line 8
    const/high16 v0, 0x44200000    # 640.0f

    .line 9
    .line 10
    sput v0, Lhz0;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    .line 14
    sput v0, Lhz0;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 17
    .line 18
    sput v0, Lhz0;->d:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lk47;FFLdy9;JLq12;I)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, -0x515137eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v8, 0x25b6

    .line 14
    .line 15
    and-int/lit16 v2, v1, 0x2493

    .line 16
    .line 17
    const/16 v3, 0x2492

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    and-int/2addr v1, v5

    .line 27
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v8, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    move/from16 v7, p2

    .line 52
    .line 53
    move/from16 v1, p3

    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    move-wide/from16 v11, p5

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v1, Lema;->a:Ljl3;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldma;

    .line 67
    .line 68
    iget-object v1, v1, Ldma;->e:Ldy9;

    .line 69
    .line 70
    sget-object v2, Lr6i;->c:Lft1;

    .line 71
    .line 72
    invoke-static {v2, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sget-object v6, Lh47;->b:Lh47;

    .line 77
    .line 78
    sget v7, Lr6i;->e:F

    .line 79
    .line 80
    sget v9, Lr6i;->d:F

    .line 81
    .line 82
    move-object v10, v1

    .line 83
    move-wide v11, v2

    .line 84
    move v1, v9

    .line 85
    :goto_1
    invoke-virtual {v0}, Lsk4;->y()V

    .line 86
    .line 87
    .line 88
    const v2, 0x7f11055d

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lroa;->a:Lg4c;

    .line 96
    .line 97
    const/high16 v3, 0x41b00000    # 22.0f

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static {v6, v9, v3, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    sget-object v5, Lo12;->a:Lwq1;

    .line 115
    .line 116
    if-ne v9, v5, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v9, Lka;

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-direct {v9, v2, v5}, Lka;-><init>(Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    check-cast v9, Lzh4;

    .line 128
    .line 129
    invoke-static {v3, v4, v9}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v2, Lgz0;

    .line 134
    .line 135
    invoke-direct {v2, v7, v1, v4}, Lgz0;-><init>(FFB)V

    .line 136
    .line 137
    .line 138
    const v3, -0x3df6a050

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    const/high16 v20, 0xc00000

    .line 146
    .line 147
    const/16 v21, 0x78

    .line 148
    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    move-object/from16 v19, v0

    .line 157
    .line 158
    invoke-static/range {v9 .. v21}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 159
    .line 160
    .line 161
    move v4, v1

    .line 162
    move-object v2, v6

    .line 163
    move v3, v7

    .line 164
    move-object v5, v10

    .line 165
    move-wide v6, v11

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object/from16 v19, v0

    .line 168
    .line 169
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    move/from16 v3, p2

    .line 175
    .line 176
    move/from16 v4, p3

    .line 177
    .line 178
    move-object/from16 v5, p4

    .line 179
    .line 180
    move-wide/from16 v6, p5

    .line 181
    .line 182
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lsk4;->F()Lfg9;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_5

    .line 187
    .line 188
    new-instance v0, Lfz0;

    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    invoke-direct/range {v0 .. v8}, Lfz0;-><init>(Lhz0;Lk47;FFLdy9;JI)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 196
    .line 197
    :cond_5
    return-void
.end method

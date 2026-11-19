.class public final synthetic Lbic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lbic;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lbic;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lty9;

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
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v12, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean v1, v0, Lbic;->a:Z

    .line 44
    .line 45
    iget v0, v0, Lbic;->b:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    if-lt v0, v2, :cond_1

    .line 51
    .line 52
    const v3, 0x35bd94ce

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0xb

    .line 61
    .line 62
    sget-object v13, Lh47;->b:Lh47;

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/high16 v16, 0x41000000    # 8.0f

    .line 67
    .line 68
    invoke-static/range {v13 .. v18}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {}, Lffa;->F()Lm85;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v13, 0x1b0

    .line 77
    .line 78
    const/16 v14, 0x8

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const v3, 0x35c0b254

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v3}, Lsk4;->E0(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 97
    .line 98
    .line 99
    :goto_1
    if-nez v1, :cond_2

    .line 100
    .line 101
    if-ge v0, v2, :cond_2

    .line 102
    .line 103
    const v1, 0x35c24c3b

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f110033

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0, v12}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v12, v6}, Lsk4;->x(Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move-object v7, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    const v0, 0x35c4328b

    .line 134
    .line 135
    .line 136
    const v1, 0x7f110032

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v0, v1, v12, v6}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    const/16 v31, 0x0

    .line 145
    .line 146
    const v32, 0x3fffe

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const-wide/16 v9, 0x0

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    move-object/from16 v29, v12

    .line 154
    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const-wide/16 v17, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const-wide/16 v21, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v30, 0x0

    .line 182
    .line 183
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 191
    .line 192
    return-object v0
.end method

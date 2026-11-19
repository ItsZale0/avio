.class public final Lcpc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Lp30;

.field public synthetic b:Lsnc;

.field public synthetic c:Lbpc;

.field public synthetic d:Lxmc;

.field public synthetic e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lrdb;-><init>(ILxc2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp30;

    .line 2
    .line 3
    check-cast p2, Lsnc;

    .line 4
    .line 5
    check-cast p3, Lbpc;

    .line 6
    .line 7
    check-cast p4, Lxmc;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Float;

    .line 10
    .line 11
    check-cast p6, Lxc2;

    .line 12
    .line 13
    new-instance p0, Lcpc;

    .line 14
    .line 15
    invoke-direct {p0, p6}, Lcpc;-><init>(Lxc2;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcpc;->a:Lp30;

    .line 19
    .line 20
    iput-object p2, p0, Lcpc;->b:Lsnc;

    .line 21
    .line 22
    iput-object p3, p0, Lcpc;->c:Lbpc;

    .line 23
    .line 24
    iput-object p4, p0, Lcpc;->d:Lxmc;

    .line 25
    .line 26
    iput-object p5, p0, Lcpc;->e:Ljava/lang/Float;

    .line 27
    .line 28
    sget-object p1, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcpc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcpc;->a:Lp30;

    .line 4
    .line 5
    iget-object v2, v0, Lcpc;->b:Lsnc;

    .line 6
    .line 7
    iget-object v3, v0, Lcpc;->c:Lbpc;

    .line 8
    .line 9
    iget-object v4, v0, Lcpc;->d:Lxmc;

    .line 10
    .line 11
    iget-object v0, v0, Lcpc;->e:Ljava/lang/Float;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v1, Lp30;->B:Ltkb;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v5, v4, Lxmc;->a:Lync;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v1

    .line 25
    :goto_0
    iget-object v7, v2, Lsnc;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lam4;->values()[Lam4;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    array-length v9, v8

    .line 32
    const/4 v10, 0x0

    .line 33
    :goto_1
    if-ge v10, v9, :cond_1

    .line 34
    .line 35
    aget-object v11, v8, v10

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-static {v12, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    if-nez v12, :cond_2

    .line 46
    .line 47
    add-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v11, v1

    .line 51
    :cond_2
    if-nez v11, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lam4;->values()[Lam4;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v11, v7

    .line 62
    check-cast v11, Ljava/lang/Enum;

    .line 63
    .line 64
    :cond_3
    move-object v7, v11

    .line 65
    check-cast v7, Lam4;

    .line 66
    .line 67
    iget-boolean v8, v2, Lsnc;->c:Z

    .line 68
    .line 69
    iget-object v9, v2, Lsnc;->b:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v9, :cond_4

    .line 72
    .line 73
    const-string v9, ""

    .line 74
    .line 75
    :cond_4
    iget-boolean v10, v2, Lsnc;->d:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v0, v2, Lsnc;->e:F

    .line 85
    .line 86
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lhxd;->a:Lzq1;

    .line 92
    .line 93
    invoke-static {v2, v0}, Laq2;->B(Ljava/lang/Comparable;Lzq1;)Ljava/lang/Comparable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    iget-short v0, v5, Lync;->a:S

    .line 106
    .line 107
    new-instance v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    move-object v13, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v13, v1

    .line 115
    :goto_3
    const/4 v0, 0x1

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    iget-boolean v2, v4, Lxmc;->b:Z

    .line 119
    .line 120
    move v14, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v14, v0

    .line 123
    :goto_4
    instance-of v2, v3, Lwoc;

    .line 124
    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    check-cast v3, Lwoc;

    .line 128
    .line 129
    iget-object v15, v3, Lwoc;->a:Ltmc;

    .line 130
    .line 131
    if-eqz v5, :cond_9

    .line 132
    .line 133
    iget-short v2, v5, Lync;->a:S

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    iget-boolean v0, v4, Lxmc;->b:Z

    .line 138
    .line 139
    :cond_8
    move/from16 v24, v0

    .line 140
    .line 141
    iget-object v0, v5, Lync;->b:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const v26, 0xfb3f

    .line 146
    .line 147
    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    const-wide/16 v18, 0x0

    .line 151
    .line 152
    const-wide/16 v20, 0x0

    .line 153
    .line 154
    move-object/from16 v23, v0

    .line 155
    .line 156
    move/from16 v22, v2

    .line 157
    .line 158
    invoke-static/range {v15 .. v26}, Ltmc;->a(Ltmc;DDDILjava/lang/String;ZLjava/lang/Double;I)Ltmc;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    :cond_9
    iget-wide v2, v15, Ltmc;->c:D

    .line 163
    .line 164
    invoke-virtual {v6, v2, v3}, Ltkb;->a(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    iget-wide v2, v15, Ltmc;->e:D

    .line 169
    .line 170
    invoke-virtual {v6, v2, v3}, Ltkb;->a(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v19

    .line 174
    iget-wide v2, v15, Ltmc;->f:D

    .line 175
    .line 176
    invoke-virtual {v6, v2, v3}, Ltkb;->a(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v21

    .line 180
    iget-object v0, v15, Ltmc;->m:Ljava/lang/Double;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    invoke-virtual {v6, v0, v1}, Ltkb;->a(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    new-instance v2, Ljava/lang/Double;

    .line 193
    .line 194
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v26, v2

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_a
    move-object/from16 v26, v1

    .line 201
    .line 202
    :goto_5
    const v27, 0xefcb

    .line 203
    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    invoke-static/range {v16 .. v27}, Ltmc;->a(Ltmc;DDDILjava/lang/String;ZLjava/lang/Double;I)Ltmc;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Lwoc;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Lwoc;-><init>(Ltmc;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    move-object v12, v3

    .line 223
    new-instance v5, Lroc;

    .line 224
    .line 225
    invoke-direct/range {v5 .. v14}, Lroc;-><init>(Ltkb;Lam4;ZLjava/lang/String;ZFLbpc;Ljava/lang/Integer;Z)V

    .line 226
    .line 227
    .line 228
    return-object v5
.end method

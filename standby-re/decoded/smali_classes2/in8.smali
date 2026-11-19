.class public final synthetic Lin8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcq8;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(ILcq8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lin8;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lin8;->b:Lcq8;

    .line 7
    .line 8
    iput-byte p3, p0, Lin8;->c:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ldx;

    .line 8
    .line 9
    move-object/from16 v25, p3

    .line 10
    .line 11
    check-cast v25, Lq12;

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "ready"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    instance-of v3, v1, Lvo8;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v1, Lvo8;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v4, Lvo8;->d:Lvo8;

    .line 41
    .line 42
    if-eq v1, v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    if-nez v2, :cond_2

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object/from16 v2, v25

    .line 52
    .line 53
    check-cast v2, Lsk4;

    .line 54
    .line 55
    const v5, 0x69b9dab7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lsk4;->E0(I)V

    .line 59
    .line 60
    .line 61
    iget v1, v1, Lvo8;->c:I

    .line 62
    .line 63
    invoke-static {v1, v2}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v1, v25

    .line 81
    .line 82
    check-cast v1, Lsk4;

    .line 83
    .line 84
    const v2, 0x69b8a45a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    iget v2, v0, Lin8;->a:I

    .line 91
    .line 92
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 106
    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :goto_2
    iget-object v2, v0, Lin8;->b:Lcq8;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    sget-object v4, Lde4;->M:Lde4;

    .line 114
    .line 115
    move-object/from16 v5, v25

    .line 116
    .line 117
    check-cast v5, Lsk4;

    .line 118
    .line 119
    const v6, 0x34f5984a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Li7c;->a:Ljl3;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lg7c;

    .line 132
    .line 133
    iget-object v6, v6, Lg7c;->c:Lxpb;

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 136
    .line 137
    .line 138
    iget-wide v2, v2, Lcq8;->a:J

    .line 139
    .line 140
    :goto_3
    move-object v11, v4

    .line 141
    move-object/from16 v24, v6

    .line 142
    .line 143
    move-wide v5, v2

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    sget-object v4, Lde4;->I:Lde4;

    .line 146
    .line 147
    move-object/from16 v5, v25

    .line 148
    .line 149
    check-cast v5, Lsk4;

    .line 150
    .line 151
    const v6, 0x34f5a848

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Lsk4;->E0(I)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Li7c;->a:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lg7c;

    .line 164
    .line 165
    iget-object v6, v6, Lg7c;->g:Lxpb;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lsk4;->x(Z)V

    .line 168
    .line 169
    .line 170
    iget-wide v2, v2, Lcq8;->b:J

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    new-instance v2, Ljlb;

    .line 174
    .line 175
    iget-byte v0, v0, Lin8;->c:B

    .line 176
    .line 177
    invoke-direct {v2, v0}, Ljlb;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const v28, 0x1fbba

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const-wide/16 v8, 0x0

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const-wide/16 v17, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v26, 0x0

    .line 207
    .line 208
    move-object v3, v1

    .line 209
    move-object/from16 v16, v2

    .line 210
    .line 211
    invoke-static/range {v3 .. v28}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    return-object v0
.end method

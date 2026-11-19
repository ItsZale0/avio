.class public final synthetic Liib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/util/ArrayList;

.field public final synthetic I:Lua2;

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Lgz1;

.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfcb;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Ln8a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lfcb;Lgz1;Ln8a;ILjava/util/ArrayList;Lua2;IILgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liib;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Liib;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Liib;->c:Lfcb;

    .line 9
    .line 10
    iput-object p4, p0, Liib;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Liib;->e:Ln8a;

    .line 13
    .line 14
    iput p6, p0, Liib;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Liib;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Liib;->I:Lua2;

    .line 19
    .line 20
    iput p9, p0, Liib;->J:I

    .line 21
    .line 22
    iput p10, p0, Liib;->K:I

    .line 23
    .line 24
    iput-object p11, p0, Liib;->L:Lgz1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Leg8;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Liib;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget v5, v0, Liib;->a:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move v8, v5

    .line 22
    move v7, v6

    .line 23
    :goto_0
    iget-object v9, v0, Liib;->c:Lfcb;

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    check-cast v10, Lfg8;

    .line 32
    .line 33
    invoke-static {v1, v10, v8, v6}, Leg8;->o(Leg8;Lfg8;II)V

    .line 34
    .line 35
    .line 36
    new-instance v11, Lxhb;

    .line 37
    .line 38
    invoke-interface {v9, v8}, La23;->X(I)F

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v13, v10, Lfg8;->a:I

    .line 43
    .line 44
    invoke-interface {v9, v13}, La23;->X(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v13, v0, Liib;->H:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    check-cast v13, Lwc3;

    .line 55
    .line 56
    iget v13, v13, Lwc3;->a:F

    .line 57
    .line 58
    invoke-direct {v11, v12, v9, v13}, Lxhb;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget v9, v10, Lfg8;->a:I

    .line 65
    .line 66
    add-int/2addr v8, v9

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v3, Lkib;->b:Lkib;

    .line 71
    .line 72
    iget-object v4, v0, Liib;->d:Lgz1;

    .line 73
    .line 74
    invoke-interface {v9, v3, v4}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move v7, v6

    .line 86
    :goto_1
    iget v10, v0, Liib;->J:I

    .line 87
    .line 88
    iget v8, v0, Liib;->K:I

    .line 89
    .line 90
    if-ge v7, v4, :cond_1

    .line 91
    .line 92
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lew6;

    .line 97
    .line 98
    iget-object v12, v0, Liib;->I:Lua2;

    .line 99
    .line 100
    iget-wide v12, v12, Lua2;->a:J

    .line 101
    .line 102
    move-wide v15, v12

    .line 103
    const/4 v13, 0x0

    .line 104
    const/16 v14, 0x8

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-object/from16 v17, v11

    .line 108
    .line 109
    move v11, v10

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    invoke-static/range {v10 .. v16}, Lua2;->a(IIIIIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-interface {v6, v10, v11}, Lew6;->F(J)Lfg8;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget v10, v6, Lfg8;->b:I

    .line 121
    .line 122
    sub-int/2addr v8, v10

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static {v1, v6, v10, v8}, Leg8;->o(Leg8;Lfg8;II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    move v6, v10

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move/from16 v18, v10

    .line 132
    .line 133
    move v10, v6

    .line 134
    move/from16 v6, v18

    .line 135
    .line 136
    new-instance v3, Lxt0;

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    iget-object v7, v0, Liib;->L:Lgz1;

    .line 141
    .line 142
    invoke-direct {v3, v7, v2, v10, v4}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lgz1;

    .line 146
    .line 147
    const v7, 0x7eb49f0b

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    invoke-direct {v4, v7, v10, v3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lkib;->c:Lkib;

    .line 155
    .line 156
    invoke-interface {v9, v3, v4}, Lfcb;->q(Ljava/lang/Object;Lni4;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v4, v3

    .line 161
    check-cast v4, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v7, 0x0

    .line 168
    :goto_2
    if-ge v7, v4, :cond_5

    .line 169
    .line 170
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lew6;

    .line 175
    .line 176
    if-ltz v6, :cond_2

    .line 177
    .line 178
    move v12, v10

    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const/4 v12, 0x0

    .line 181
    :goto_3
    if-ltz v8, :cond_3

    .line 182
    .line 183
    move v13, v10

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    const/4 v13, 0x0

    .line 186
    :goto_4
    and-int/2addr v12, v13

    .line 187
    if-nez v12, :cond_4

    .line 188
    .line 189
    const-string v12, "width and height must be >= 0"

    .line 190
    .line 191
    invoke-static {v12}, Lfd5;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-static {v6, v6, v8, v8}, Lxa2;->h(IIII)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    invoke-interface {v11, v12, v13}, Lew6;->F(J)Lfg8;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/4 v12, 0x0

    .line 203
    invoke-static {v1, v11, v12, v12}, Leg8;->o(Leg8;Lfg8;II)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    iget-object v1, v0, Liib;->e:Ln8a;

    .line 210
    .line 211
    iget v0, v0, Liib;->f:I

    .line 212
    .line 213
    invoke-virtual {v1, v9, v5, v2, v0}, Ln8a;->a(La23;ILjava/util/ArrayList;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lu8c;->a:Lu8c;

    .line 217
    .line 218
    return-object v0
.end method

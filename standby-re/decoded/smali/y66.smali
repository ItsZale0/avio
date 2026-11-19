.class public abstract Ly66;
.super Lay6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic m:[Lcw5;


# instance fields
.field public final b:Lip0;

.field public final c:Ll66;

.field public final d:Lzj6;

.field public final e:Lek6;

.field public final f:Lbk6;

.field public final g:Lfk6;

.field public final h:Lbk6;

.field public final i:Lek6;

.field public final j:Lek6;

.field public final k:Lek6;

.field public final l:Lbk6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Ly66;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "functionNamesLazy"

    .line 12
    .line 13
    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lwz8;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "propertyNamesLazy"

    .line 29
    .line 30
    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lwz8;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "classNamesLazy"

    .line 46
    .line 47
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lvj9;->g(Lwz8;)Luv5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lcw5;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Ly66;->m:[Lcw5;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lip0;Ll66;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly66;->b:Lip0;

    .line 8
    .line 9
    iput-object p2, p0, Ly66;->c:Ll66;

    .line 10
    .line 11
    iget-object p1, p1, Lip0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lln5;

    .line 14
    .line 15
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 16
    .line 17
    new-instance p2, Lw66;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, v0}, Lw66;-><init>(Ly66;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzj6;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ly66;->d:Lzj6;

    .line 29
    .line 30
    new-instance p2, Lw66;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {p2, p0, v1}, Lw66;-><init>(Ly66;B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lek6;

    .line 37
    .line 38
    invoke-direct {v2, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ly66;->e:Lek6;

    .line 42
    .line 43
    new-instance p2, Lx66;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p2, p0, v2}, Lx66;-><init>(Ly66;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Ly66;->f:Lbk6;

    .line 54
    .line 55
    new-instance p2, Lx66;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lx66;-><init>(Ly66;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Ly66;->g:Lfk6;

    .line 65
    .line 66
    new-instance p2, Lx66;

    .line 67
    .line 68
    invoke-direct {p2, p0, v1}, Lx66;-><init>(Ly66;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Ly66;->h:Lbk6;

    .line 76
    .line 77
    new-instance p2, Lw66;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {p2, p0, v0}, Lw66;-><init>(Ly66;B)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lek6;

    .line 84
    .line 85
    invoke-direct {v1, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Ly66;->i:Lek6;

    .line 89
    .line 90
    new-instance p2, Lw66;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-direct {p2, p0, v1}, Lw66;-><init>(Ly66;B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lek6;

    .line 97
    .line 98
    invoke-direct {v1, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Ly66;->j:Lek6;

    .line 102
    .line 103
    new-instance p2, Lw66;

    .line 104
    .line 105
    invoke-direct {p2, p0, v2}, Lw66;-><init>(Ly66;B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lek6;

    .line 109
    .line 110
    invoke-direct {v1, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Ly66;->k:Lek6;

    .line 114
    .line 115
    new-instance p2, Lx66;

    .line 116
    .line 117
    invoke-direct {p2, p0, v0}, Lx66;-><init>(Ly66;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Ly66;->l:Lbk6;

    .line 125
    .line 126
    return-void
.end method

.method public static l(Lgj9;Lip0;)Ld16;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfj9;->x0()Lyi9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lyi9;->E0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x6

    .line 14
    sget-object v3, Lb6c;->b:Lb6c;

    .line 15
    .line 16
    invoke-static {v3, v0, v1, v2}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lip0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Llxh;

    .line 23
    .line 24
    invoke-virtual {p0}, Lgj9;->G0()Lkj9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0, v0}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static u(Lip0;Ljj4;Ljava/util/List;)Lv66;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lip0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Llxh;

    .line 6
    .line 7
    iget-object v2, v0, Lip0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lln5;

    .line 10
    .line 11
    iget-object v2, v2, Lln5;->h:Lz47;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v3}, Les1;->F1(Ljava/lang/Iterable;)Ljb5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljb5;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :goto_0
    move-object v7, v3

    .line 39
    check-cast v7, Lh2;

    .line 40
    .line 41
    iget-object v8, v7, Lh2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Ljava/util/Iterator;

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_6

    .line 50
    .line 51
    invoke-virtual {v7}, Lh2;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lib5;

    .line 56
    .line 57
    iget v11, v7, Lib5;->a:I

    .line 58
    .line 59
    iget-object v7, v7, Lib5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lmj9;

    .line 62
    .line 63
    invoke-static {v0, v7}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    sget-object v8, Lb6c;->b:Lb6c;

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v8, v5, v10, v9}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v7}, Lmj9;->z0()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v13, 0x1

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-virtual {v7}, Lmj9;->y0()Lkj9;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    instance-of v14, v9, Lsi9;

    .line 87
    .line 88
    if-eqz v14, :cond_0

    .line 89
    .line 90
    check-cast v9, Lsi9;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-object v9, v10

    .line 94
    :goto_1
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1, v9, v8, v13}, Llxh;->X(Lsi9;Ltn5;Z)Laac;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v9, v2, Lz47;->d:Lr06;

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lr06;->f(Ld16;)Ld16;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v10, Ll48;

    .line 107
    .line 108
    invoke-direct {v10, v8, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    .line 113
    .line 114
    invoke-static {v7, v0}, Lwq4;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v10

    .line 118
    :cond_2
    invoke-virtual {v7}, Lmj9;->y0()Lkj9;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v1, v9, v8}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    new-instance v9, Ll48;

    .line 127
    .line 128
    invoke-direct {v9, v8, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v10, v9

    .line 132
    :goto_2
    iget-object v8, v10, Ll48;->a:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v14, v8

    .line 135
    check-cast v14, Ld16;

    .line 136
    .line 137
    iget-object v8, v10, Ll48;->b:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    check-cast v18, Ld16;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lqv2;->getName()Lne7;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Lne7;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v9, "equals"

    .line 152
    .line 153
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ne v8, v13, :cond_4

    .line 164
    .line 165
    iget-object v8, v2, Lz47;->d:Lr06;

    .line 166
    .line 167
    invoke-virtual {v8}, Lr06;->n()Ljqa;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8, v14}, Ld16;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_4

    .line 176
    .line 177
    const-string v8, "other"

    .line 178
    .line 179
    invoke-static {v8}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_3
    :goto_3
    move-object v13, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-virtual {v7}, Lmj9;->x0()Lne7;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    move v6, v13

    .line 192
    :cond_5
    if-nez v8, :cond_3

    .line 193
    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v9, "p"

    .line 197
    .line 198
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_3

    .line 213
    :goto_4
    new-instance v8, Lzec;

    .line 214
    .line 215
    new-instance v9, Lgz9;

    .line 216
    .line 217
    invoke-direct {v9, v7}, Lgz9;-><init>(Lfu6;)V

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move-object/from16 v19, v9

    .line 227
    .line 228
    move-object/from16 v9, p1

    .line 229
    .line 230
    invoke-direct/range {v8 .. v19}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_6
    invoke-static {v4}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lv66;

    .line 243
    .line 244
    invoke-direct {v1, v0, v6, v5}, Lv66;-><init>(Ljava/lang/Object;ZB)V

    .line 245
    .line 246
    .line 247
    return-object v1
.end method


# virtual methods
.method public a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly66;->b()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lko3;->a:Lko3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Ly66;->h:Lbk6;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 27
    .line 28
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ly66;->m:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ly66;->i:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public c(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly66;->d:Lzj6;

    .line 5
    .line 6
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ly66;->m:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ly66;->k:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly66;->g()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p0, Lko3;->a:Lko3;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Ly66;->l:Lbk6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Ly66;->m:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Ly66;->j:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public h(Lb33;Lzh4;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lro3;->a:Lro3;

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Lb33;Lzh4;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lro3;->a:Lro3;

    .line 5
    .line 6
    return-object p0
.end method

.method public j(Lne7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Lwv2;
    .locals 0

    .line 1
    sget-object p0, Lvv2;->a:Lvv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/util/LinkedHashSet;Lne7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lne7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Lb33;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lro3;->a:Lro3;

    .line 5
    .line 6
    return-object p0
.end method

.method public p()Lv46;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract q()Lpv2;
.end method

.method public r(Lhn5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s(Lgj9;Ljava/util/ArrayList;Ld16;Ljava/util/List;)Lu66;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lu66;

    .line 8
    .line 9
    sget-object p1, Lko3;->a:Lko3;

    .line 10
    .line 11
    invoke-direct {p0, p3, p4, p2, p1}, Lu66;-><init>(Ld16;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final t(Lgj9;)Lhn5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ly66;->b:Lip0;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lu5e;->H(Lip0;Lum5;)Le66;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Ly66;->q()Lpv2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v1}, Lfj9;->z0()Lne7;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Lgz9;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Lgz9;-><init>(Lfu6;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, v0, Ly66;->e:Lek6;

    .line 28
    .line 29
    invoke-virtual {v7}, Lek6;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lwv2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lfj9;->z0()Lne7;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v7, v8}, Lwv2;->b(Lne7;)Ljj9;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lgj9;->H0()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v7, v8

    .line 61
    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lhn5;->u1(Lpv2;Le66;Lne7;Lgz9;Z)Lhn5;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lip0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lt46;

    .line 71
    .line 72
    iget-object v4, v2, Lip0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lln5;

    .line 75
    .line 76
    new-instance v5, Lnad;

    .line 77
    .line 78
    invoke-direct {v5, v2, v9, v1, v8}, Lnad;-><init>(Lip0;Lpv2;Lxn5;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lip0;

    .line 82
    .line 83
    invoke-direct {v2, v4, v5, v3}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lgj9;->getTypeParameters()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Llj9;

    .line 116
    .line 117
    iget-object v6, v2, Lip0;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lq5c;

    .line 120
    .line 121
    invoke-interface {v6, v5}, Lq5c;->f(Llj9;)Lo5c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Lgj9;->H0()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v9, v3}, Ly66;->u(Lip0;Ljj4;Ljava/util/List;)Lv66;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v1, v2}, Ly66;->l(Lgj9;Lip0;)Ld16;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3}, Lv66;->c()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0, v1, v4, v2, v5}, Ly66;->s(Lgj9;Ljava/util/ArrayList;Ld16;Ljava/util/List;)Lu66;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0}, Ly66;->p()Lv46;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v2}, Lu66;->c()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v2}, Lu66;->d()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v2}, Lu66;->b()Ld16;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v1}, Lfj9;->C0()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v1}, Lfj9;->D0()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget-object v5, Lz37;->a:Lrib;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    sget-object v0, Lz37;->e:Lz37;

    .line 184
    .line 185
    :goto_2
    move-object/from16 v16, v0

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_2
    if-nez v4, :cond_3

    .line 189
    .line 190
    sget-object v0, Lz37;->d:Lz37;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    sget-object v0, Lz37;->b:Lz37;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    invoke-virtual {v1}, Lfj9;->B0()Lclc;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lw2i;->h(Lclc;)Lh03;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    sget-object v18, Llo3;->a:Llo3;

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    sget-object v12, Lko3;->a:Lko3;

    .line 208
    .line 209
    invoke-virtual/range {v9 .. v18}, Lhn5;->t1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;Ljava/util/Map;)Leqa;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Lv66;->d()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v9, v8, v0}, Lhn5;->v1(ZZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lu66;->a()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    return-object v9

    .line 232
    :cond_4
    const-string v0, "Should not be called"

    .line 233
    .line 234
    invoke-static {v0}, Lfw7;->w(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy scope for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly66;->q()Lpv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

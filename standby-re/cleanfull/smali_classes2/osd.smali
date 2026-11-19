.class public final Losd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Lgjd;

.field public D:[Lnsd;

.field public E:[[J

.field public F:Z

.field public final a:Lpud;

.field public final b:S

.field public final c:Lbzf;

.field public final d:Lbzf;

.field public final e:Lbzf;

.field public final f:Lbzf;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lbtd;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lnug;

.field public m:B

.field public n:I

.field public o:J

.field public p:I

.field public q:Lbzf;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lbnf;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Lpud;->E:Loo1;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Losd;-><init>(Lpud;I)V

    return-void
.end method

.method public constructor <init>(Lpud;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losd;->a:Lpud;

    .line 5
    .line 6
    iput-short p2, p0, Losd;->b:S

    .line 7
    .line 8
    sget-object p1, Lzsg;->b:Lrsg;

    .line 9
    .line 10
    sget-object p1, Lnug;->e:Lnug;

    .line 11
    .line 12
    iput-object p1, p0, Losd;->l:Lnug;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-byte p1, p0, Losd;->m:B

    .line 16
    .line 17
    new-instance p2, Lbtd;

    .line 18
    .line 19
    invoke-direct {p2}, Lbtd;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Losd;->h:Lbtd;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Losd;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p2, Lbzf;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lbzf;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Losd;->f:Lbzf;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Losd;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    new-instance p2, Lbzf;

    .line 48
    .line 49
    sget-object v0, Lf8h;->m:[B

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lbzf;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Losd;->c:Lbzf;

    .line 55
    .line 56
    new-instance p2, Lbzf;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p2, v0}, Lbzf;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Losd;->d:Lbzf;

    .line 63
    .line 64
    new-instance p2, Lbzf;

    .line 65
    .line 66
    invoke-direct {p2}, Lbzf;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Losd;->e:Lbzf;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    iput p2, p0, Losd;->r:I

    .line 73
    .line 74
    sget-object p2, Lgjd;->u:Lgq1;

    .line 75
    .line 76
    iput-object p2, p0, Losd;->C:Lgjd;

    .line 77
    .line 78
    new-array p1, p1, [Lnsd;

    .line 79
    .line 80
    iput-object p1, p0, Losd;->D:[Lnsd;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Losd;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Losd;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 2

    .line 1
    iget-short v0, p0, Losd;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhn2;

    .line 8
    .line 9
    iget-object v1, p0, Losd;->a:Lpud;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lhn2;-><init>(Lgjd;Lpud;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Losd;->C:Lgjd;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lfbe;->g(Lejd;Z)Lvkd;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lzsg;->b:Lrsg;

    .line 14
    .line 15
    sget-object v1, Lnug;->e:Lnug;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Losd;->l:Lnug;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Losd;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Losd;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Losd;->r:I

    .line 11
    .line 12
    iput v0, p0, Losd;->s:I

    .line 13
    .line 14
    iput v0, p0, Losd;->t:I

    .line 15
    .line 16
    iput v0, p0, Losd;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Losd;->v:Z

    .line 19
    .line 20
    iput v0, p0, Losd;->z:I

    .line 21
    .line 22
    iput v0, p0, Losd;->A:I

    .line 23
    .line 24
    iget-object v2, p0, Losd;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Losd;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-byte p1, p0, Losd;->m:B

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput-byte v0, p0, Losd;->m:B

    .line 46
    .line 47
    iput v0, p0, Losd;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Losd;->h:Lbtd;

    .line 51
    .line 52
    iget-object p2, p1, Lbtd;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput-byte v0, p1, Lbtd;->b:B

    .line 58
    .line 59
    iget-object p0, p0, Losd;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Losd;->D:[Lnsd;

    .line 66
    .line 67
    array-length p1, p0

    .line 68
    move p2, v0

    .line 69
    :goto_0
    if-ge p2, p1, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, p2

    .line 72
    .line 73
    iget-object v3, v2, Lnsd;->b:Ljtd;

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Ljtd;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, p3, p4}, Ljtd;->b(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    iput v4, v2, Lnsd;->g:I

    .line 86
    .line 87
    iget-object v2, v2, Lnsd;->d:Llld;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v2, Llld;->b:Z

    .line 92
    .line 93
    iput v0, v2, Llld;->c:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget-byte v3, v0, Losd;->m:B

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Losd;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v8, v0, Losd;->e:Lbzf;

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_44

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v3, v14, :cond_3a

    .line 29
    .line 30
    const-wide/16 v20, 0x8

    .line 31
    .line 32
    const-string v4, "audio/mpeg"

    .line 33
    .line 34
    if-eq v3, v6, :cond_18

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_9

    .line 38
    .line 39
    iget v3, v0, Losd;->z:I

    .line 40
    .line 41
    iget-object v5, v0, Losd;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljtd;

    .line 48
    .line 49
    iget v7, v0, Losd;->A:I

    .line 50
    .line 51
    iget v9, v3, Ljtd;->b:I

    .line 52
    .line 53
    iget-object v10, v0, Losd;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v7, v9, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Ljtd;->c:[J

    .line 58
    .line 59
    aget-wide v5, v4, v7

    .line 60
    .line 61
    invoke-interface {v1}, Lejd;->zzn()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    cmp-long v4, v12, v5

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iput-wide v5, v2, Lzg6;->a:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Ljtd;->d:[I

    .line 73
    .line 74
    iget v4, v0, Losd;->A:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lbzf;->y(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v8, Lbzf;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v4, v15, v2}, Lejd;->e([BII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lbzf;->J()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lbzf;->B()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Ljtd;->f:[J

    .line 105
    .line 106
    iget v4, v0, Losd;->A:I

    .line 107
    .line 108
    aget-wide v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Lk7g;->t(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    iget v4, v0, Losd;->A:I

    .line 115
    .line 116
    add-int/2addr v4, v14

    .line 117
    if-ge v4, v9, :cond_2

    .line 118
    .line 119
    aget-wide v3, v2, v4

    .line 120
    .line 121
    invoke-static {v3, v4}, Lk7g;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    :goto_1
    move-wide/from16 v19, v2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-wide v2, v3, Ljtd;->i:J

    .line 129
    .line 130
    invoke-static {v2, v3}, Lk7g;->t(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    goto :goto_1

    .line 135
    :goto_2
    new-instance v2, Lqni;

    .line 136
    .line 137
    invoke-direct {v2, v11, v1}, Lqni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v16, Lznd;

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v22, v2

    .line 145
    .line 146
    invoke-direct/range {v16 .. v22}, Lznd;-><init>(JJZLqni;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v16

    .line 150
    .line 151
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget v1, v0, Losd;->A:I

    .line 155
    .line 156
    add-int/2addr v1, v14

    .line 157
    iput v1, v0, Losd;->A:I

    .line 158
    .line 159
    return v15

    .line 160
    :cond_3
    iget-object v1, v0, Losd;->D:[Lnsd;

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    move v7, v15

    .line 164
    :goto_3
    if-ge v7, v2, :cond_7

    .line 165
    .line 166
    aget-object v8, v1, v7

    .line 167
    .line 168
    iget-object v9, v8, Lnsd;->a:Lftd;

    .line 169
    .line 170
    iget v9, v9, Lftd;->l:I

    .line 171
    .line 172
    iget-object v12, v3, Ljtd;->a:Lftd;

    .line 173
    .line 174
    iget v12, v12, Lftd;->a:I

    .line 175
    .line 176
    if-ne v9, v12, :cond_6

    .line 177
    .line 178
    iget-object v9, v8, Lnsd;->h:Llli;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v12, v9, Llli;->l:Lrvd;

    .line 184
    .line 185
    new-instance v13, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    move/from16 v22, v14

    .line 191
    .line 192
    if-eqz v12, :cond_4

    .line 193
    .line 194
    const-class v14, Leud;

    .line 195
    .line 196
    sget-object v6, Lakd;->d:Lakd;

    .line 197
    .line 198
    invoke-virtual {v12, v14, v6}, Lrvd;->a(Ljava/lang/Class;Lrqg;)Lnug;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    new-instance v6, Lbji;

    .line 209
    .line 210
    invoke-direct {v6, v9}, Lbji;-><init>(Llli;)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Lrvd;

    .line 214
    .line 215
    invoke-direct {v9, v13}, Lrvd;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    iput-object v9, v6, Lbji;->k:Lrvd;

    .line 219
    .line 220
    new-instance v9, Llli;

    .line 221
    .line 222
    invoke-direct {v9, v6}, Llli;-><init>(Lbji;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v9, Llli;->o:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_5

    .line 232
    .line 233
    invoke-static {v6}, Lk7e;->l(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    iget-object v6, v8, Lnsd;->c:Ljld;

    .line 240
    .line 241
    invoke-interface {v6, v9}, Ljld;->e(Llli;)V

    .line 242
    .line 243
    .line 244
    iput-object v11, v8, Lnsd;->h:Llli;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_5
    iput-object v9, v8, Lnsd;->h:Llli;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    move/from16 v22, v14

    .line 251
    .line 252
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    move/from16 v14, v22

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    move/from16 v22, v14

    .line 258
    .line 259
    iget v1, v0, Losd;->z:I

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    iput v1, v0, Losd;->z:I

    .line 264
    .line 265
    iput v15, v0, Losd;->A:I

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Losd;->z:I

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eq v1, v2, :cond_8

    .line 277
    .line 278
    return v15

    .line 279
    :cond_8
    const/4 v1, 0x2

    .line 280
    iput-byte v1, v0, Losd;->m:B

    .line 281
    .line 282
    return v15

    .line 283
    :cond_9
    move/from16 v22, v14

    .line 284
    .line 285
    iget-object v3, v0, Losd;->h:Lbtd;

    .line 286
    .line 287
    iget-object v4, v3, Lbtd;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    iget-byte v6, v3, Lbtd;->b:B

    .line 290
    .line 291
    if-eqz v6, :cond_16

    .line 292
    .line 293
    move/from16 v8, v22

    .line 294
    .line 295
    if-eq v6, v8, :cond_14

    .line 296
    .line 297
    const/16 v8, 0x890

    .line 298
    .line 299
    const/16 v14, 0xb03

    .line 300
    .line 301
    const/16 v24, -0x1

    .line 302
    .line 303
    const/16 v12, 0xb00

    .line 304
    .line 305
    const/16 v25, 0x8

    .line 306
    .line 307
    const/16 v13, 0xb04

    .line 308
    .line 309
    const/16 v9, 0xb01

    .line 310
    .line 311
    const/4 v10, 0x2

    .line 312
    if-eq v6, v10, :cond_10

    .line 313
    .line 314
    invoke-interface {v1}, Lejd;->zzn()J

    .line 315
    .line 316
    .line 317
    move-result-wide v16

    .line 318
    invoke-interface {v1}, Lejd;->zzo()J

    .line 319
    .line 320
    .line 321
    move-result-wide v18

    .line 322
    invoke-interface {v1}, Lejd;->zzn()J

    .line 323
    .line 324
    .line 325
    move-result-wide v20

    .line 326
    sub-long v18, v18, v20

    .line 327
    .line 328
    iget v3, v3, Lbtd;->c:I

    .line 329
    .line 330
    int-to-long v5, v3

    .line 331
    new-instance v3, Lbzf;

    .line 332
    .line 333
    sub-long v5, v18, v5

    .line 334
    .line 335
    long-to-int v5, v5

    .line 336
    invoke-direct {v3, v5}, Lbzf;-><init>(I)V

    .line 337
    .line 338
    .line 339
    iget-object v6, v3, Lbzf;->a:[B

    .line 340
    .line 341
    invoke-interface {v1, v6, v15, v5}, Lejd;->e([BII)V

    .line 342
    .line 343
    .line 344
    move v1, v15

    .line 345
    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-ge v1, v5, :cond_f

    .line 350
    .line 351
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Latd;

    .line 356
    .line 357
    iget-wide v10, v5, Latd;->a:J

    .line 358
    .line 359
    sub-long v10, v10, v16

    .line 360
    .line 361
    long-to-int v10, v10

    .line 362
    invoke-virtual {v3, v10}, Lbzf;->D(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lbzf;->c()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 373
    .line 374
    invoke-virtual {v3, v10, v11}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v19

    .line 382
    sparse-switch v19, :sswitch_data_0

    .line 383
    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_e

    .line 394
    .line 395
    move v6, v9

    .line 396
    goto :goto_6

    .line 397
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_e

    .line 404
    .line 405
    move v6, v13

    .line 406
    goto :goto_6

    .line 407
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 408
    .line 409
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_e

    .line 414
    .line 415
    move v6, v12

    .line 416
    goto :goto_6

    .line 417
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 418
    .line 419
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_e

    .line 424
    .line 425
    move v6, v14

    .line 426
    goto :goto_6

    .line 427
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 428
    .line 429
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_e

    .line 434
    .line 435
    move v6, v8

    .line 436
    :goto_6
    iget v5, v5, Latd;->b:I

    .line 437
    .line 438
    add-int/lit8 v10, v10, 0x8

    .line 439
    .line 440
    sub-int/2addr v5, v10

    .line 441
    if-eq v6, v8, :cond_a

    .line 442
    .line 443
    if-eq v6, v12, :cond_d

    .line 444
    .line 445
    if-eq v6, v9, :cond_d

    .line 446
    .line 447
    if-eq v6, v14, :cond_d

    .line 448
    .line 449
    if-eq v6, v13, :cond_d

    .line 450
    .line 451
    invoke-static {}, Lfw7;->c()V

    .line 452
    .line 453
    .line 454
    return v15

    .line 455
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v5, v11}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget-object v6, Lbtd;->e:Ljpi;

    .line 465
    .line 466
    invoke-virtual {v6, v5}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move v6, v15

    .line 471
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-ge v6, v10, :cond_c

    .line 476
    .line 477
    sget-object v10, Lbtd;->d:Ljpi;

    .line 478
    .line 479
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Ljava/lang/CharSequence;

    .line 484
    .line 485
    invoke-virtual {v10, v11}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    const/4 v13, 0x3

    .line 494
    if-ne v10, v13, :cond_b

    .line 495
    .line 496
    :try_start_0
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    check-cast v13, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v30

    .line 506
    const/4 v13, 0x1

    .line 507
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v18

    .line 511
    check-cast v18, Ljava/lang/String;

    .line 512
    .line 513
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v32

    .line 517
    const/4 v13, 0x2

    .line 518
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    add-int/lit8 v11, v11, -0x1

    .line 529
    .line 530
    const/16 v22, 0x1

    .line 531
    .line 532
    shl-int v29, v22, v11

    .line 533
    .line 534
    new-instance v28, Lxpd;

    .line 535
    .line 536
    invoke-direct/range {v28 .. v33}, Lxpd;-><init>(IJJ)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v28

    .line 540
    .line 541
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    add-int/lit8 v6, v6, 0x1

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :catch_0
    move-exception v0

    .line 548
    const/4 v6, 0x0

    .line 549
    invoke-static {v0, v6}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :cond_b
    const/4 v6, 0x0

    .line 555
    invoke-static {v6, v6}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    throw v0

    .line 560
    :cond_c
    new-instance v5, Lypd;

    .line 561
    .line 562
    invoke-direct {v5, v7}, Lypd;-><init>(Ljava/util/ArrayList;)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v0, Losd;->i:Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    const/4 v7, 0x4

    .line 573
    const/16 v13, 0xb04

    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_e
    :goto_8
    const-string v0, "Invalid SEF name"

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v6, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_f
    const-wide/16 v3, 0x0

    .line 586
    .line 587
    iput-wide v3, v2, Lzg6;->a:J

    .line 588
    .line 589
    :goto_9
    const-wide/16 v5, 0x0

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    const-wide/16 v26, 0x0

    .line 593
    .line 594
    goto/16 :goto_e

    .line 595
    .line 596
    :cond_10
    invoke-interface {v1}, Lejd;->zzo()J

    .line 597
    .line 598
    .line 599
    move-result-wide v5

    .line 600
    iget v7, v3, Lbtd;->c:I

    .line 601
    .line 602
    add-int/lit8 v7, v7, -0x14

    .line 603
    .line 604
    new-instance v11, Lbzf;

    .line 605
    .line 606
    invoke-direct {v11, v7}, Lbzf;-><init>(I)V

    .line 607
    .line 608
    .line 609
    iget-object v13, v11, Lbzf;->a:[B

    .line 610
    .line 611
    invoke-interface {v1, v13, v15, v7}, Lejd;->e([BII)V

    .line 612
    .line 613
    .line 614
    move v1, v15

    .line 615
    :goto_a
    div-int/lit8 v13, v7, 0xc

    .line 616
    .line 617
    if-ge v1, v13, :cond_12

    .line 618
    .line 619
    const/4 v13, 0x2

    .line 620
    invoke-virtual {v11, v13}, Lbzf;->E(I)V

    .line 621
    .line 622
    .line 623
    sget-object v10, Lrqd;->m:Lrqd;

    .line 624
    .line 625
    invoke-virtual {v11, v13, v10}, Lbzf;->v(ILjqg;)V

    .line 626
    .line 627
    .line 628
    iget-object v10, v11, Lbzf;->a:[B

    .line 629
    .line 630
    move/from16 v23, v13

    .line 631
    .line 632
    iget v13, v11, Lbzf;->b:I

    .line 633
    .line 634
    add-int/lit8 v15, v13, 0x1

    .line 635
    .line 636
    iput v15, v11, Lbzf;->b:I

    .line 637
    .line 638
    aget-byte v14, v10, v13

    .line 639
    .line 640
    and-int/lit16 v14, v14, 0xff

    .line 641
    .line 642
    add-int/lit8 v13, v13, 0x2

    .line 643
    .line 644
    iput v13, v11, Lbzf;->b:I

    .line 645
    .line 646
    aget-byte v10, v10, v15

    .line 647
    .line 648
    and-int/lit16 v10, v10, 0xff

    .line 649
    .line 650
    shl-int/lit8 v10, v10, 0x8

    .line 651
    .line 652
    or-int/2addr v14, v10

    .line 653
    int-to-short v10, v14

    .line 654
    if-eq v10, v8, :cond_11

    .line 655
    .line 656
    if-eq v10, v12, :cond_11

    .line 657
    .line 658
    if-eq v10, v9, :cond_11

    .line 659
    .line 660
    const/16 v13, 0xb03

    .line 661
    .line 662
    if-eq v10, v13, :cond_11

    .line 663
    .line 664
    const/16 v14, 0xb04

    .line 665
    .line 666
    if-eq v10, v14, :cond_11

    .line 667
    .line 668
    move/from16 v10, v25

    .line 669
    .line 670
    invoke-virtual {v11, v10}, Lbzf;->E(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_11
    iget v10, v3, Lbtd;->c:I

    .line 675
    .line 676
    int-to-long v8, v10

    .line 677
    sub-long v8, v5, v8

    .line 678
    .line 679
    invoke-virtual {v11}, Lbzf;->c()I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    int-to-long v12, v10

    .line 684
    invoke-virtual {v11}, Lbzf;->c()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    new-instance v14, Latd;

    .line 689
    .line 690
    sub-long/2addr v8, v12

    .line 691
    invoke-direct {v14, v8, v9, v10}, Latd;-><init>(JI)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 698
    .line 699
    const/16 v8, 0x890

    .line 700
    .line 701
    const/16 v9, 0xb01

    .line 702
    .line 703
    const/16 v12, 0xb00

    .line 704
    .line 705
    const/16 v25, 0x8

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_13

    .line 713
    .line 714
    const-wide/16 v5, 0x0

    .line 715
    .line 716
    iput-wide v5, v2, Lzg6;->a:J

    .line 717
    .line 718
    goto/16 :goto_9

    .line 719
    .line 720
    :cond_13
    const/4 v10, 0x3

    .line 721
    iput-byte v10, v3, Lbtd;->b:B

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Latd;

    .line 729
    .line 730
    iget-wide v3, v1, Latd;->a:J

    .line 731
    .line 732
    iput-wide v3, v2, Lzg6;->a:J

    .line 733
    .line 734
    move-wide/from16 v26, v3

    .line 735
    .line 736
    :goto_c
    const-wide/16 v5, 0x0

    .line 737
    .line 738
    const/4 v13, 0x1

    .line 739
    goto :goto_e

    .line 740
    :cond_14
    move v5, v15

    .line 741
    new-instance v4, Lbzf;

    .line 742
    .line 743
    const/16 v10, 0x8

    .line 744
    .line 745
    invoke-direct {v4, v10}, Lbzf;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget-object v6, v4, Lbzf;->a:[B

    .line 749
    .line 750
    invoke-interface {v1, v6, v5, v10}, Lejd;->e([BII)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Lbzf;->c()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    add-int/2addr v5, v10

    .line 758
    iput v5, v3, Lbtd;->c:I

    .line 759
    .line 760
    invoke-virtual {v4}, Lbzf;->b()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    const v5, 0x53454654

    .line 765
    .line 766
    .line 767
    if-eq v4, v5, :cond_15

    .line 768
    .line 769
    const-wide/16 v5, 0x0

    .line 770
    .line 771
    iput-wide v5, v2, Lzg6;->a:J

    .line 772
    .line 773
    goto/16 :goto_9

    .line 774
    .line 775
    :cond_15
    invoke-interface {v1}, Lejd;->zzn()J

    .line 776
    .line 777
    .line 778
    move-result-wide v4

    .line 779
    iget v1, v3, Lbtd;->c:I

    .line 780
    .line 781
    add-int/lit8 v1, v1, -0xc

    .line 782
    .line 783
    int-to-long v6, v1

    .line 784
    sub-long/2addr v4, v6

    .line 785
    iput-wide v4, v2, Lzg6;->a:J

    .line 786
    .line 787
    const/4 v13, 0x2

    .line 788
    iput-byte v13, v3, Lbtd;->b:B

    .line 789
    .line 790
    move-wide/from16 v26, v4

    .line 791
    .line 792
    goto :goto_c

    .line 793
    :cond_16
    invoke-interface {v1}, Lejd;->zzo()J

    .line 794
    .line 795
    .line 796
    move-result-wide v4

    .line 797
    cmp-long v1, v4, v18

    .line 798
    .line 799
    if-eqz v1, :cond_17

    .line 800
    .line 801
    cmp-long v1, v4, v20

    .line 802
    .line 803
    if-ltz v1, :cond_17

    .line 804
    .line 805
    const-wide/16 v6, -0x8

    .line 806
    .line 807
    add-long/2addr v4, v6

    .line 808
    goto :goto_d

    .line 809
    :cond_17
    const-wide/16 v4, 0x0

    .line 810
    .line 811
    :goto_d
    iput-wide v4, v2, Lzg6;->a:J

    .line 812
    .line 813
    const/4 v13, 0x1

    .line 814
    iput-byte v13, v3, Lbtd;->b:B

    .line 815
    .line 816
    move-wide/from16 v26, v4

    .line 817
    .line 818
    const-wide/16 v5, 0x0

    .line 819
    .line 820
    :goto_e
    cmp-long v1, v26, v5

    .line 821
    .line 822
    if-nez v1, :cond_43

    .line 823
    .line 824
    const/4 v5, 0x0

    .line 825
    iput-byte v5, v0, Losd;->m:B

    .line 826
    .line 827
    iput v5, v0, Losd;->p:I

    .line 828
    .line 829
    return v13

    .line 830
    :cond_18
    const/16 v24, -0x1

    .line 831
    .line 832
    invoke-interface {v1}, Lejd;->zzn()J

    .line 833
    .line 834
    .line 835
    move-result-wide v9

    .line 836
    iget v3, v0, Losd;->r:I

    .line 837
    .line 838
    move/from16 v5, v24

    .line 839
    .line 840
    if-ne v3, v5, :cond_24

    .line 841
    .line 842
    const/4 v3, 0x1

    .line 843
    const/4 v5, 0x1

    .line 844
    const/4 v7, -0x1

    .line 845
    const-wide v11, 0x7fffffffffffffffL

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    const/4 v13, -0x1

    .line 851
    const/4 v14, -0x1

    .line 852
    const/4 v15, 0x0

    .line 853
    const-wide v18, 0x7fffffffffffffffL

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    const-wide v29, 0x7fffffffffffffffL

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    const-wide v31, 0x7fffffffffffffffL

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    const-wide v33, 0x7fffffffffffffffL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    const-wide v35, 0x7fffffffffffffffL

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    :goto_f
    iget-object v6, v0, Losd;->D:[Lnsd;

    .line 879
    .line 880
    move/from16 v37, v3

    .line 881
    .line 882
    array-length v3, v6

    .line 883
    if-ge v15, v3, :cond_21

    .line 884
    .line 885
    aget-object v3, v6, v15

    .line 886
    .line 887
    iget v6, v3, Lnsd;->g:I

    .line 888
    .line 889
    move/from16 v38, v5

    .line 890
    .line 891
    iget-object v5, v3, Lnsd;->b:Ljtd;

    .line 892
    .line 893
    move-wide/from16 v39, v9

    .line 894
    .line 895
    iget v9, v5, Ljtd;->b:I

    .line 896
    .line 897
    if-ne v6, v9, :cond_19

    .line 898
    .line 899
    move/from16 v3, v37

    .line 900
    .line 901
    move/from16 v5, v38

    .line 902
    .line 903
    goto/16 :goto_14

    .line 904
    .line 905
    :cond_19
    iget-object v9, v5, Ljtd;->f:[J

    .line 906
    .line 907
    move v10, v13

    .line 908
    move/from16 v41, v14

    .line 909
    .line 910
    aget-wide v13, v9, v6

    .line 911
    .line 912
    iget-boolean v9, v3, Lnsd;->e:Z

    .line 913
    .line 914
    if-eqz v9, :cond_1a

    .line 915
    .line 916
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 917
    .line 918
    .line 919
    move-result-wide v11

    .line 920
    goto :goto_10

    .line 921
    :cond_1a
    iget-boolean v3, v3, Lnsd;->f:Z

    .line 922
    .line 923
    if-eqz v3, :cond_1b

    .line 924
    .line 925
    cmp-long v3, v13, v31

    .line 926
    .line 927
    if-gez v3, :cond_1b

    .line 928
    .line 929
    move-wide/from16 v31, v13

    .line 930
    .line 931
    move v7, v15

    .line 932
    :cond_1b
    :goto_10
    iget-object v3, v5, Ljtd;->c:[J

    .line 933
    .line 934
    aget-wide v13, v3, v6

    .line 935
    .line 936
    iget-object v3, v0, Losd;->E:[[J

    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    aget-object v3, v3, v15

    .line 942
    .line 943
    aget-wide v5, v3, v6

    .line 944
    .line 945
    sub-long v13, v13, v39

    .line 946
    .line 947
    const-wide/16 v26, 0x0

    .line 948
    .line 949
    cmp-long v3, v13, v26

    .line 950
    .line 951
    if-ltz v3, :cond_1c

    .line 952
    .line 953
    cmp-long v3, v13, v16

    .line 954
    .line 955
    if-gez v3, :cond_1c

    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    goto :goto_11

    .line 959
    :cond_1c
    const/4 v3, 0x1

    .line 960
    :goto_11
    if-nez v3, :cond_1d

    .line 961
    .line 962
    if-nez v38, :cond_1e

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    goto :goto_12

    .line 966
    :cond_1d
    move/from16 v9, v38

    .line 967
    .line 968
    :goto_12
    if-ne v3, v9, :cond_1f

    .line 969
    .line 970
    cmp-long v38, v13, v35

    .line 971
    .line 972
    if-gez v38, :cond_1f

    .line 973
    .line 974
    :cond_1e
    move v9, v3

    .line 975
    move-wide/from16 v33, v5

    .line 976
    .line 977
    move-wide/from16 v35, v13

    .line 978
    .line 979
    move v14, v15

    .line 980
    goto :goto_13

    .line 981
    :cond_1f
    move/from16 v14, v41

    .line 982
    .line 983
    :goto_13
    cmp-long v13, v5, v29

    .line 984
    .line 985
    if-gez v13, :cond_20

    .line 986
    .line 987
    move-wide/from16 v29, v5

    .line 988
    .line 989
    move v5, v9

    .line 990
    move v13, v15

    .line 991
    goto :goto_14

    .line 992
    :cond_20
    move v5, v9

    .line 993
    move v13, v10

    .line 994
    move/from16 v3, v37

    .line 995
    .line 996
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 997
    .line 998
    move-wide/from16 v9, v39

    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :cond_21
    move-wide/from16 v39, v9

    .line 1002
    .line 1003
    move v10, v13

    .line 1004
    move/from16 v41, v14

    .line 1005
    .line 1006
    cmp-long v3, v11, v18

    .line 1007
    .line 1008
    if-eqz v3, :cond_22

    .line 1009
    .line 1010
    const/4 v5, -0x1

    .line 1011
    if-eq v7, v5, :cond_22

    .line 1012
    .line 1013
    cmp-long v3, v31, v11

    .line 1014
    .line 1015
    if-gtz v3, :cond_22

    .line 1016
    .line 1017
    move v3, v7

    .line 1018
    goto :goto_15

    .line 1019
    :cond_22
    cmp-long v3, v29, v18

    .line 1020
    .line 1021
    if-eqz v3, :cond_23

    .line 1022
    .line 1023
    if-eqz v37, :cond_23

    .line 1024
    .line 1025
    const-wide/32 v5, 0xa00000

    .line 1026
    .line 1027
    .line 1028
    add-long v29, v29, v5

    .line 1029
    .line 1030
    cmp-long v3, v33, v29

    .line 1031
    .line 1032
    if-ltz v3, :cond_23

    .line 1033
    .line 1034
    move v3, v10

    .line 1035
    goto :goto_15

    .line 1036
    :cond_23
    move/from16 v3, v41

    .line 1037
    .line 1038
    :goto_15
    iput v3, v0, Losd;->r:I

    .line 1039
    .line 1040
    const/4 v5, -0x1

    .line 1041
    if-ne v3, v5, :cond_25

    .line 1042
    .line 1043
    move/from16 v24, v5

    .line 1044
    .line 1045
    goto/16 :goto_22

    .line 1046
    .line 1047
    :cond_24
    move-wide/from16 v39, v9

    .line 1048
    .line 1049
    :cond_25
    iget-object v5, v0, Losd;->D:[Lnsd;

    .line 1050
    .line 1051
    aget-object v3, v5, v3

    .line 1052
    .line 1053
    iget-object v9, v3, Lnsd;->c:Ljld;

    .line 1054
    .line 1055
    iget v5, v3, Lnsd;->g:I

    .line 1056
    .line 1057
    iget-object v7, v3, Lnsd;->b:Ljtd;

    .line 1058
    .line 1059
    iget-object v6, v7, Ljtd;->c:[J

    .line 1060
    .line 1061
    aget-wide v10, v6, v5

    .line 1062
    .line 1063
    iget-wide v12, v0, Losd;->B:J

    .line 1064
    .line 1065
    add-long/2addr v10, v12

    .line 1066
    iget-object v12, v7, Ljtd;->d:[I

    .line 1067
    .line 1068
    aget v6, v12, v5

    .line 1069
    .line 1070
    iget-object v13, v3, Lnsd;->d:Llld;

    .line 1071
    .line 1072
    sub-long v14, v10, v39

    .line 1073
    .line 1074
    move/from16 v18, v5

    .line 1075
    .line 1076
    iget v5, v0, Losd;->s:I

    .line 1077
    .line 1078
    move/from16 v19, v6

    .line 1079
    .line 1080
    int-to-long v5, v5

    .line 1081
    add-long/2addr v14, v5

    .line 1082
    const-wide/16 v26, 0x0

    .line 1083
    .line 1084
    cmp-long v5, v14, v26

    .line 1085
    .line 1086
    if-ltz v5, :cond_39

    .line 1087
    .line 1088
    cmp-long v5, v14, v16

    .line 1089
    .line 1090
    if-gez v5, :cond_39

    .line 1091
    .line 1092
    iget-object v2, v3, Lnsd;->a:Lftd;

    .line 1093
    .line 1094
    iget-boolean v5, v2, Lftd;->h:Z

    .line 1095
    .line 1096
    const/4 v6, 0x1

    .line 1097
    if-ne v5, v6, :cond_26

    .line 1098
    .line 1099
    add-long v14, v14, v20

    .line 1100
    .line 1101
    add-int/lit8 v6, v19, -0x8

    .line 1102
    .line 1103
    move v5, v6

    .line 1104
    goto :goto_16

    .line 1105
    :cond_26
    move/from16 v5, v19

    .line 1106
    .line 1107
    :goto_16
    long-to-int v6, v14

    .line 1108
    invoke-interface {v1, v6}, Lejd;->l(I)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v10, v2, Lftd;->g:Llli;

    .line 1112
    .line 1113
    iget-object v11, v10, Llli;->o:Ljava/lang/String;

    .line 1114
    .line 1115
    const-string v6, "video/avc"

    .line 1116
    .line 1117
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v6

    .line 1121
    iget-short v14, v0, Losd;->b:S

    .line 1122
    .line 1123
    if-eqz v6, :cond_27

    .line 1124
    .line 1125
    and-int/lit8 v14, v14, 0x20

    .line 1126
    .line 1127
    if-nez v14, :cond_29

    .line 1128
    .line 1129
    goto :goto_17

    .line 1130
    :cond_27
    const-string v6, "video/hevc"

    .line 1131
    .line 1132
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    if-eqz v6, :cond_28

    .line 1137
    .line 1138
    and-int/lit16 v14, v14, 0x80

    .line 1139
    .line 1140
    if-nez v14, :cond_29

    .line 1141
    .line 1142
    goto :goto_17

    .line 1143
    :cond_28
    const-string v6, "video/apv"

    .line 1144
    .line 1145
    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-nez v6, :cond_29

    .line 1150
    .line 1151
    :goto_17
    const/4 v6, 0x1

    .line 1152
    iput-boolean v6, v0, Losd;->v:Z

    .line 1153
    .line 1154
    goto :goto_18

    .line 1155
    :cond_29
    const/4 v6, 0x1

    .line 1156
    :goto_18
    iget v2, v2, Lftd;->k:I

    .line 1157
    .line 1158
    if-eqz v2, :cond_2e

    .line 1159
    .line 1160
    iget-object v4, v0, Losd;->d:Lbzf;

    .line 1161
    .line 1162
    iget-object v8, v4, Lbzf;->a:[B

    .line 1163
    .line 1164
    const/16 v28, 0x0

    .line 1165
    .line 1166
    aput-byte v28, v8, v28

    .line 1167
    .line 1168
    aput-byte v28, v8, v6

    .line 1169
    .line 1170
    const/16 v23, 0x2

    .line 1171
    .line 1172
    aput-byte v28, v8, v23

    .line 1173
    .line 1174
    rsub-int/lit8 v11, v2, 0x4

    .line 1175
    .line 1176
    add-int/2addr v5, v11

    .line 1177
    :cond_2a
    :goto_19
    iget v6, v0, Losd;->t:I

    .line 1178
    .line 1179
    if-ge v6, v5, :cond_35

    .line 1180
    .line 1181
    iget v14, v0, Losd;->u:I

    .line 1182
    .line 1183
    if-nez v14, :cond_2d

    .line 1184
    .line 1185
    iget-boolean v6, v0, Losd;->v:Z

    .line 1186
    .line 1187
    if-nez v6, :cond_2b

    .line 1188
    .line 1189
    invoke-static {v10}, Lf8h;->m(Llli;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    add-int/2addr v6, v2

    .line 1194
    aget v14, v12, v18

    .line 1195
    .line 1196
    iget v15, v0, Losd;->s:I

    .line 1197
    .line 1198
    sub-int/2addr v14, v15

    .line 1199
    if-gt v6, v14, :cond_2b

    .line 1200
    .line 1201
    invoke-static {v10}, Lf8h;->m(Llli;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    add-int v14, v2, v6

    .line 1206
    .line 1207
    goto :goto_1a

    .line 1208
    :cond_2b
    move v14, v2

    .line 1209
    const/4 v6, 0x0

    .line 1210
    :goto_1a
    invoke-interface {v1, v8, v11, v14}, Lejd;->e([BII)V

    .line 1211
    .line 1212
    .line 1213
    iget v15, v0, Losd;->s:I

    .line 1214
    .line 1215
    add-int/2addr v15, v14

    .line 1216
    iput v15, v0, Losd;->s:I

    .line 1217
    .line 1218
    const/4 v14, 0x0

    .line 1219
    invoke-virtual {v4, v14}, Lbzf;->D(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4}, Lbzf;->b()I

    .line 1223
    .line 1224
    .line 1225
    move-result v15

    .line 1226
    if-ltz v15, :cond_2c

    .line 1227
    .line 1228
    sub-int/2addr v15, v6

    .line 1229
    iput v15, v0, Losd;->u:I

    .line 1230
    .line 1231
    iget-object v15, v0, Losd;->c:Lbzf;

    .line 1232
    .line 1233
    invoke-virtual {v15, v14}, Lbzf;->D(I)V

    .line 1234
    .line 1235
    .line 1236
    const/4 v14, 0x4

    .line 1237
    invoke-interface {v9, v14, v15}, Ljld;->a(ILbzf;)V

    .line 1238
    .line 1239
    .line 1240
    iget v15, v0, Losd;->t:I

    .line 1241
    .line 1242
    add-int/2addr v15, v14

    .line 1243
    iput v15, v0, Losd;->t:I

    .line 1244
    .line 1245
    if-lez v6, :cond_2a

    .line 1246
    .line 1247
    invoke-interface {v9, v6, v4}, Ljld;->a(ILbzf;)V

    .line 1248
    .line 1249
    .line 1250
    iget v14, v0, Losd;->t:I

    .line 1251
    .line 1252
    add-int/2addr v14, v6

    .line 1253
    iput v14, v0, Losd;->t:I

    .line 1254
    .line 1255
    invoke-static {v8, v6, v10}, Lf8h;->o([BILlli;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-eqz v6, :cond_2a

    .line 1260
    .line 1261
    const/4 v6, 0x1

    .line 1262
    iput-boolean v6, v0, Losd;->v:Z

    .line 1263
    .line 1264
    goto :goto_19

    .line 1265
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    invoke-static {v6, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    throw v0

    .line 1273
    :cond_2d
    const/4 v15, 0x0

    .line 1274
    invoke-interface {v9, v1, v14, v15}, Ljld;->b(Looh;IZ)I

    .line 1275
    .line 1276
    .line 1277
    move-result v14

    .line 1278
    iget v15, v0, Losd;->s:I

    .line 1279
    .line 1280
    add-int/2addr v15, v14

    .line 1281
    iput v15, v0, Losd;->s:I

    .line 1282
    .line 1283
    iget v15, v0, Losd;->t:I

    .line 1284
    .line 1285
    add-int/2addr v15, v14

    .line 1286
    iput v15, v0, Losd;->t:I

    .line 1287
    .line 1288
    iget v15, v0, Losd;->u:I

    .line 1289
    .line 1290
    sub-int/2addr v15, v14

    .line 1291
    iput v15, v0, Losd;->u:I

    .line 1292
    .line 1293
    goto :goto_19

    .line 1294
    :cond_2e
    iget-object v2, v3, Lnsd;->h:Llli;

    .line 1295
    .line 1296
    const-string v10, "audio/ac4"

    .line 1297
    .line 1298
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v10

    .line 1302
    if-eqz v10, :cond_30

    .line 1303
    .line 1304
    iget v2, v0, Losd;->t:I

    .line 1305
    .line 1306
    if-nez v2, :cond_2f

    .line 1307
    .line 1308
    invoke-static {v5, v8}, Lt6e;->g(ILbzf;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v2, 0x7

    .line 1312
    invoke-interface {v9, v2, v8}, Ljld;->a(ILbzf;)V

    .line 1313
    .line 1314
    .line 1315
    iget v4, v0, Losd;->t:I

    .line 1316
    .line 1317
    add-int/2addr v4, v2

    .line 1318
    iput v4, v0, Losd;->t:I

    .line 1319
    .line 1320
    :cond_2f
    add-int/lit8 v5, v5, 0x7

    .line 1321
    .line 1322
    goto :goto_1b

    .line 1323
    :cond_30
    if-eqz v2, :cond_33

    .line 1324
    .line 1325
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v4

    .line 1329
    if-eqz v4, :cond_32

    .line 1330
    .line 1331
    const/4 v14, 0x4

    .line 1332
    invoke-virtual {v8, v14}, Lbzf;->y(I)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v4, v8, Lbzf;->a:[B

    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    invoke-interface {v1, v4, v15, v14}, Lejd;->h([BII)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v1}, Lejd;->zzl()V

    .line 1342
    .line 1343
    .line 1344
    new-instance v4, Ljkd;

    .line 1345
    .line 1346
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v8}, Lbzf;->b()I

    .line 1350
    .line 1351
    .line 1352
    move-result v8

    .line 1353
    invoke-virtual {v4, v8}, Ljkd;->a(I)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    if-eqz v8, :cond_31

    .line 1358
    .line 1359
    iget-object v8, v2, Llli;->o:Ljava/lang/String;

    .line 1360
    .line 1361
    iget-object v10, v4, Ljkd;->b:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    if-nez v8, :cond_31

    .line 1368
    .line 1369
    new-instance v8, Lbji;

    .line 1370
    .line 1371
    invoke-direct {v8, v2}, Lbji;-><init>(Llli;)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v2, v4, Ljkd;->b:Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v8, v2}, Lbji;->d(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    new-instance v2, Llli;

    .line 1383
    .line 1384
    invoke-direct {v2, v8}, Llli;-><init>(Lbji;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_31
    invoke-interface {v9, v2}, Ljld;->e(Llli;)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v6, 0x0

    .line 1391
    iput-object v6, v3, Lnsd;->h:Llli;

    .line 1392
    .line 1393
    goto :goto_1b

    .line 1394
    :cond_32
    const/4 v6, 0x0

    .line 1395
    invoke-static {v11}, Lk7e;->l(Ljava/lang/String;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-eqz v4, :cond_33

    .line 1400
    .line 1401
    invoke-static {v1, v5, v2}, Lk7e;->p(Lejd;ILlli;)Llli;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    invoke-interface {v9, v2}, Ljld;->e(Llli;)V

    .line 1406
    .line 1407
    .line 1408
    iput-object v6, v3, Lnsd;->h:Llli;

    .line 1409
    .line 1410
    goto :goto_1b

    .line 1411
    :cond_33
    if-eqz v13, :cond_34

    .line 1412
    .line 1413
    invoke-virtual {v13, v1}, Llld;->a(Lejd;)V

    .line 1414
    .line 1415
    .line 1416
    :cond_34
    :goto_1b
    iget v2, v0, Losd;->t:I

    .line 1417
    .line 1418
    if-ge v2, v5, :cond_35

    .line 1419
    .line 1420
    sub-int v2, v5, v2

    .line 1421
    .line 1422
    const/4 v15, 0x0

    .line 1423
    invoke-interface {v9, v1, v2, v15}, Ljld;->b(Looh;IZ)I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    iget v4, v0, Losd;->s:I

    .line 1428
    .line 1429
    add-int/2addr v4, v2

    .line 1430
    iput v4, v0, Losd;->s:I

    .line 1431
    .line 1432
    iget v4, v0, Losd;->t:I

    .line 1433
    .line 1434
    add-int/2addr v4, v2

    .line 1435
    iput v4, v0, Losd;->t:I

    .line 1436
    .line 1437
    iget v4, v0, Losd;->u:I

    .line 1438
    .line 1439
    sub-int/2addr v4, v2

    .line 1440
    iput v4, v0, Losd;->u:I

    .line 1441
    .line 1442
    goto :goto_1b

    .line 1443
    :cond_35
    move/from16 v34, v5

    .line 1444
    .line 1445
    iget-object v1, v7, Ljtd;->f:[J

    .line 1446
    .line 1447
    aget-wide v31, v1, v18

    .line 1448
    .line 1449
    iget-object v1, v7, Ljtd;->g:[I

    .line 1450
    .line 1451
    aget v1, v1, v18

    .line 1452
    .line 1453
    iget-boolean v2, v0, Losd;->v:Z

    .line 1454
    .line 1455
    if-nez v2, :cond_36

    .line 1456
    .line 1457
    const/high16 v2, 0x4000000

    .line 1458
    .line 1459
    or-int/2addr v1, v2

    .line 1460
    :cond_36
    move/from16 v33, v1

    .line 1461
    .line 1462
    if-eqz v13, :cond_37

    .line 1463
    .line 1464
    const/16 v35, 0x0

    .line 1465
    .line 1466
    const/16 v36, 0x0

    .line 1467
    .line 1468
    move-object/from16 v30, v9

    .line 1469
    .line 1470
    move-object/from16 v29, v13

    .line 1471
    .line 1472
    invoke-virtual/range {v29 .. v36}, Llld;->b(Ljld;JIIILald;)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v1, v29

    .line 1476
    .line 1477
    const/16 v22, 0x1

    .line 1478
    .line 1479
    add-int/lit8 v5, v18, 0x1

    .line 1480
    .line 1481
    iget v2, v7, Ljtd;->b:I

    .line 1482
    .line 1483
    if-ne v5, v2, :cond_38

    .line 1484
    .line 1485
    const/4 v6, 0x0

    .line 1486
    invoke-virtual {v1, v9, v6}, Llld;->c(Ljld;Lald;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_37
    move/from16 v13, v34

    .line 1491
    .line 1492
    const/16 v22, 0x1

    .line 1493
    .line 1494
    const/4 v14, 0x0

    .line 1495
    const/4 v15, 0x0

    .line 1496
    move-wide/from16 v10, v31

    .line 1497
    .line 1498
    move/from16 v12, v33

    .line 1499
    .line 1500
    invoke-interface/range {v9 .. v15}, Ljld;->d(JIIILald;)V

    .line 1501
    .line 1502
    .line 1503
    :cond_38
    :goto_1c
    iget v1, v3, Lnsd;->g:I

    .line 1504
    .line 1505
    add-int/lit8 v1, v1, 0x1

    .line 1506
    .line 1507
    iput v1, v3, Lnsd;->g:I

    .line 1508
    .line 1509
    const/4 v5, -0x1

    .line 1510
    iput v5, v0, Losd;->r:I

    .line 1511
    .line 1512
    const/4 v15, 0x0

    .line 1513
    iput v15, v0, Losd;->s:I

    .line 1514
    .line 1515
    iput v15, v0, Losd;->t:I

    .line 1516
    .line 1517
    iput v15, v0, Losd;->u:I

    .line 1518
    .line 1519
    iput-boolean v15, v0, Losd;->v:Z

    .line 1520
    .line 1521
    return v15

    .line 1522
    :cond_39
    const/16 v22, 0x1

    .line 1523
    .line 1524
    iput-wide v10, v2, Lzg6;->a:J

    .line 1525
    .line 1526
    return v22

    .line 1527
    :cond_3a
    iget-wide v6, v0, Losd;->o:J

    .line 1528
    .line 1529
    iget v3, v0, Losd;->p:I

    .line 1530
    .line 1531
    int-to-long v8, v3

    .line 1532
    sub-long/2addr v6, v8

    .line 1533
    invoke-interface {v1}, Lejd;->zzn()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v8

    .line 1537
    add-long/2addr v8, v6

    .line 1538
    iget-object v3, v0, Losd;->q:Lbzf;

    .line 1539
    .line 1540
    if-eqz v3, :cond_3f

    .line 1541
    .line 1542
    iget-object v10, v3, Lbzf;->a:[B

    .line 1543
    .line 1544
    iget v11, v0, Losd;->p:I

    .line 1545
    .line 1546
    long-to-int v6, v6

    .line 1547
    invoke-interface {v1, v10, v11, v6}, Lejd;->e([BII)V

    .line 1548
    .line 1549
    .line 1550
    iget v6, v0, Losd;->n:I

    .line 1551
    .line 1552
    if-ne v6, v4, :cond_3e

    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    iput-boolean v6, v0, Losd;->w:Z

    .line 1556
    .line 1557
    const/16 v10, 0x8

    .line 1558
    .line 1559
    invoke-virtual {v3, v10}, Lbzf;->D(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3}, Lbzf;->b()I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    const v5, 0x71742020

    .line 1567
    .line 1568
    .line 1569
    if-eq v4, v5, :cond_3c

    .line 1570
    .line 1571
    const/4 v14, 0x4

    .line 1572
    invoke-virtual {v3, v14}, Lbzf;->E(I)V

    .line 1573
    .line 1574
    .line 1575
    :goto_1d
    invoke-virtual {v3}, Lbzf;->B()I

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    if-lez v4, :cond_3b

    .line 1580
    .line 1581
    invoke-virtual {v3}, Lbzf;->b()I

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    if-eq v4, v5, :cond_3c

    .line 1586
    .line 1587
    goto :goto_1d

    .line 1588
    :cond_3b
    const/4 v3, 0x0

    .line 1589
    goto :goto_1e

    .line 1590
    :cond_3c
    const/4 v3, 0x1

    .line 1591
    :goto_1e
    iput-boolean v3, v0, Losd;->F:Z

    .line 1592
    .line 1593
    :cond_3d
    :goto_1f
    const/4 v3, 0x0

    .line 1594
    goto :goto_20

    .line 1595
    :cond_3e
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-nez v4, :cond_3d

    .line 1600
    .line 1601
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    check-cast v4, Lzfg;

    .line 1606
    .line 1607
    new-instance v5, Lngg;

    .line 1608
    .line 1609
    iget v6, v0, Losd;->n:I

    .line 1610
    .line 1611
    invoke-direct {v5, v6, v3}, Lngg;-><init>(ILbzf;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v3, v4, Lzfg;->c:Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    goto :goto_1f

    .line 1620
    :cond_3f
    iget-boolean v3, v0, Losd;->w:Z

    .line 1621
    .line 1622
    if-nez v3, :cond_40

    .line 1623
    .line 1624
    iget v3, v0, Losd;->n:I

    .line 1625
    .line 1626
    const v4, 0x6d646174

    .line 1627
    .line 1628
    .line 1629
    if-ne v3, v4, :cond_40

    .line 1630
    .line 1631
    const/4 v13, 0x1

    .line 1632
    iput-boolean v13, v0, Losd;->F:Z

    .line 1633
    .line 1634
    :cond_40
    cmp-long v3, v6, v16

    .line 1635
    .line 1636
    if-gez v3, :cond_41

    .line 1637
    .line 1638
    long-to-int v3, v6

    .line 1639
    invoke-interface {v1, v3}, Lejd;->l(I)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_1f

    .line 1643
    :cond_41
    invoke-interface {v1}, Lejd;->zzn()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v3

    .line 1647
    add-long/2addr v3, v6

    .line 1648
    iput-wide v3, v2, Lzg6;->a:J

    .line 1649
    .line 1650
    const/4 v3, 0x1

    .line 1651
    :goto_20
    invoke-virtual {v0, v8, v9}, Losd;->e(J)V

    .line 1652
    .line 1653
    .line 1654
    iget-boolean v4, v0, Losd;->x:Z

    .line 1655
    .line 1656
    const/4 v13, 0x1

    .line 1657
    if-eqz v4, :cond_42

    .line 1658
    .line 1659
    iput-boolean v13, v0, Losd;->y:Z

    .line 1660
    .line 1661
    const-wide/16 v5, 0x0

    .line 1662
    .line 1663
    iput-wide v5, v2, Lzg6;->a:J

    .line 1664
    .line 1665
    const/4 v15, 0x0

    .line 1666
    iput-boolean v15, v0, Losd;->x:Z

    .line 1667
    .line 1668
    goto :goto_21

    .line 1669
    :cond_42
    if-eqz v3, :cond_0

    .line 1670
    .line 1671
    :goto_21
    iget-byte v3, v0, Losd;->m:B

    .line 1672
    .line 1673
    const/4 v10, 0x2

    .line 1674
    if-eq v3, v10, :cond_0

    .line 1675
    .line 1676
    :cond_43
    return v13

    .line 1677
    :cond_44
    move v13, v14

    .line 1678
    const-wide/16 v18, -0x1

    .line 1679
    .line 1680
    iget v3, v0, Losd;->p:I

    .line 1681
    .line 1682
    iget-object v7, v0, Losd;->f:Lbzf;

    .line 1683
    .line 1684
    if-nez v3, :cond_46

    .line 1685
    .line 1686
    iget-object v3, v7, Lbzf;->a:[B

    .line 1687
    .line 1688
    const/16 v10, 0x8

    .line 1689
    .line 1690
    const/4 v15, 0x0

    .line 1691
    invoke-interface {v1, v3, v15, v10, v13}, Lejd;->i([BIIZ)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v3

    .line 1695
    if-nez v3, :cond_45

    .line 1696
    .line 1697
    const/16 v24, -0x1

    .line 1698
    .line 1699
    :goto_22
    return v24

    .line 1700
    :cond_45
    iput v10, v0, Losd;->p:I

    .line 1701
    .line 1702
    invoke-virtual {v7, v15}, Lbzf;->D(I)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v7}, Lbzf;->N()J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v9

    .line 1709
    iput-wide v9, v0, Losd;->o:J

    .line 1710
    .line 1711
    invoke-virtual {v7}, Lbzf;->b()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    iput v3, v0, Losd;->n:I

    .line 1716
    .line 1717
    :cond_46
    iget-wide v9, v0, Losd;->o:J

    .line 1718
    .line 1719
    const-wide/16 v11, 0x1

    .line 1720
    .line 1721
    cmp-long v3, v9, v11

    .line 1722
    .line 1723
    if-nez v3, :cond_47

    .line 1724
    .line 1725
    iget-object v3, v7, Lbzf;->a:[B

    .line 1726
    .line 1727
    const/16 v10, 0x8

    .line 1728
    .line 1729
    invoke-interface {v1, v3, v10, v10}, Lejd;->e([BII)V

    .line 1730
    .line 1731
    .line 1732
    iget v3, v0, Losd;->p:I

    .line 1733
    .line 1734
    add-int/2addr v3, v10

    .line 1735
    iput v3, v0, Losd;->p:I

    .line 1736
    .line 1737
    invoke-virtual {v7}, Lbzf;->j()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v9

    .line 1741
    iput-wide v9, v0, Losd;->o:J

    .line 1742
    .line 1743
    goto :goto_24

    .line 1744
    :cond_47
    const-wide/16 v26, 0x0

    .line 1745
    .line 1746
    cmp-long v3, v9, v26

    .line 1747
    .line 1748
    if-nez v3, :cond_4a

    .line 1749
    .line 1750
    invoke-interface {v1}, Lejd;->zzo()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v9

    .line 1754
    cmp-long v3, v9, v18

    .line 1755
    .line 1756
    if-nez v3, :cond_49

    .line 1757
    .line 1758
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    check-cast v3, Lzfg;

    .line 1763
    .line 1764
    if-eqz v3, :cond_48

    .line 1765
    .line 1766
    iget-wide v9, v3, Lzfg;->b:J

    .line 1767
    .line 1768
    goto :goto_23

    .line 1769
    :cond_48
    move-wide/from16 v9, v18

    .line 1770
    .line 1771
    :cond_49
    :goto_23
    cmp-long v3, v9, v18

    .line 1772
    .line 1773
    if-eqz v3, :cond_4a

    .line 1774
    .line 1775
    invoke-interface {v1}, Lejd;->zzn()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v11

    .line 1779
    sub-long/2addr v9, v11

    .line 1780
    iget v3, v0, Losd;->p:I

    .line 1781
    .line 1782
    int-to-long v11, v3

    .line 1783
    add-long/2addr v9, v11

    .line 1784
    iput-wide v9, v0, Losd;->o:J

    .line 1785
    .line 1786
    :cond_4a
    :goto_24
    iget-wide v9, v0, Losd;->o:J

    .line 1787
    .line 1788
    iget v3, v0, Losd;->p:I

    .line 1789
    .line 1790
    int-to-long v11, v3

    .line 1791
    cmp-long v9, v9, v11

    .line 1792
    .line 1793
    if-gez v9, :cond_4c

    .line 1794
    .line 1795
    iget v9, v0, Losd;->n:I

    .line 1796
    .line 1797
    const v10, 0x66726565

    .line 1798
    .line 1799
    .line 1800
    if-ne v9, v10, :cond_4b

    .line 1801
    .line 1802
    const/16 v10, 0x8

    .line 1803
    .line 1804
    if-ne v3, v10, :cond_4b

    .line 1805
    .line 1806
    iput-wide v11, v0, Losd;->o:J

    .line 1807
    .line 1808
    const/16 v3, 0x8

    .line 1809
    .line 1810
    goto :goto_25

    .line 1811
    :cond_4b
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1812
    .line 1813
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    throw v0

    .line 1818
    :cond_4c
    :goto_25
    iget v9, v0, Losd;->n:I

    .line 1819
    .line 1820
    const v10, 0x6d6f6f76

    .line 1821
    .line 1822
    .line 1823
    const v11, 0x6d657461

    .line 1824
    .line 1825
    .line 1826
    if-eq v9, v10, :cond_50

    .line 1827
    .line 1828
    const v10, 0x7472616b

    .line 1829
    .line 1830
    .line 1831
    if-eq v9, v10, :cond_50

    .line 1832
    .line 1833
    const v10, 0x6d646961

    .line 1834
    .line 1835
    .line 1836
    if-eq v9, v10, :cond_50

    .line 1837
    .line 1838
    const v10, 0x6d696e66

    .line 1839
    .line 1840
    .line 1841
    if-eq v9, v10, :cond_50

    .line 1842
    .line 1843
    const v10, 0x7374626c

    .line 1844
    .line 1845
    .line 1846
    if-eq v9, v10, :cond_50

    .line 1847
    .line 1848
    const v10, 0x65647473

    .line 1849
    .line 1850
    .line 1851
    if-eq v9, v10, :cond_50

    .line 1852
    .line 1853
    if-eq v9, v11, :cond_50

    .line 1854
    .line 1855
    const v10, 0x61787465

    .line 1856
    .line 1857
    .line 1858
    if-eq v9, v10, :cond_50

    .line 1859
    .line 1860
    const v10, 0x74726566

    .line 1861
    .line 1862
    .line 1863
    if-eq v9, v10, :cond_50

    .line 1864
    .line 1865
    const v5, 0x6d646864

    .line 1866
    .line 1867
    .line 1868
    if-eq v9, v5, :cond_4d

    .line 1869
    .line 1870
    const v5, 0x6d766864

    .line 1871
    .line 1872
    .line 1873
    if-eq v9, v5, :cond_4d

    .line 1874
    .line 1875
    const v5, 0x68646c72    # 4.3148E24f

    .line 1876
    .line 1877
    .line 1878
    if-eq v9, v5, :cond_4d

    .line 1879
    .line 1880
    const v5, 0x73747364

    .line 1881
    .line 1882
    .line 1883
    if-eq v9, v5, :cond_4d

    .line 1884
    .line 1885
    const v5, 0x73747473

    .line 1886
    .line 1887
    .line 1888
    if-eq v9, v5, :cond_4d

    .line 1889
    .line 1890
    const v5, 0x73747373

    .line 1891
    .line 1892
    .line 1893
    if-eq v9, v5, :cond_4d

    .line 1894
    .line 1895
    const v5, 0x63747473

    .line 1896
    .line 1897
    .line 1898
    if-eq v9, v5, :cond_4d

    .line 1899
    .line 1900
    const v5, 0x656c7374

    .line 1901
    .line 1902
    .line 1903
    if-eq v9, v5, :cond_4d

    .line 1904
    .line 1905
    const v5, 0x73747363

    .line 1906
    .line 1907
    .line 1908
    if-eq v9, v5, :cond_4d

    .line 1909
    .line 1910
    const v5, 0x7374737a

    .line 1911
    .line 1912
    .line 1913
    if-eq v9, v5, :cond_4d

    .line 1914
    .line 1915
    const v5, 0x73747a32

    .line 1916
    .line 1917
    .line 1918
    if-eq v9, v5, :cond_4d

    .line 1919
    .line 1920
    const v5, 0x7374636f

    .line 1921
    .line 1922
    .line 1923
    if-eq v9, v5, :cond_4d

    .line 1924
    .line 1925
    const v5, 0x636f3634

    .line 1926
    .line 1927
    .line 1928
    if-eq v9, v5, :cond_4d

    .line 1929
    .line 1930
    const v5, 0x746b6864

    .line 1931
    .line 1932
    .line 1933
    if-eq v9, v5, :cond_4d

    .line 1934
    .line 1935
    if-eq v9, v4, :cond_4d

    .line 1936
    .line 1937
    const v4, 0x75647461

    .line 1938
    .line 1939
    .line 1940
    if-eq v9, v4, :cond_4d

    .line 1941
    .line 1942
    const v4, 0x6b657973

    .line 1943
    .line 1944
    .line 1945
    if-eq v9, v4, :cond_4d

    .line 1946
    .line 1947
    const v4, 0x696c7374

    .line 1948
    .line 1949
    .line 1950
    if-eq v9, v4, :cond_4d

    .line 1951
    .line 1952
    const v4, 0x63686170

    .line 1953
    .line 1954
    .line 1955
    if-eq v9, v4, :cond_4d

    .line 1956
    .line 1957
    const/4 v6, 0x0

    .line 1958
    iput-object v6, v0, Losd;->q:Lbzf;

    .line 1959
    .line 1960
    :goto_26
    const/4 v13, 0x1

    .line 1961
    iput-byte v13, v0, Losd;->m:B

    .line 1962
    .line 1963
    goto/16 :goto_0

    .line 1964
    .line 1965
    :cond_4d
    const/16 v10, 0x8

    .line 1966
    .line 1967
    if-ne v3, v10, :cond_4e

    .line 1968
    .line 1969
    const/4 v8, 0x1

    .line 1970
    goto :goto_27

    .line 1971
    :cond_4e
    const/4 v8, 0x0

    .line 1972
    :goto_27
    invoke-static {v8}, Lrni;->h(Z)V

    .line 1973
    .line 1974
    .line 1975
    iget-wide v3, v0, Losd;->o:J

    .line 1976
    .line 1977
    const-wide/32 v5, 0x7fffffff

    .line 1978
    .line 1979
    .line 1980
    cmp-long v3, v3, v5

    .line 1981
    .line 1982
    if-gtz v3, :cond_4f

    .line 1983
    .line 1984
    const/4 v8, 0x1

    .line 1985
    goto :goto_28

    .line 1986
    :cond_4f
    const/4 v8, 0x0

    .line 1987
    :goto_28
    invoke-static {v8}, Lrni;->h(Z)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v3, Lbzf;

    .line 1991
    .line 1992
    iget-wide v4, v0, Losd;->o:J

    .line 1993
    .line 1994
    long-to-int v4, v4

    .line 1995
    invoke-direct {v3, v4}, Lbzf;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    iget-object v4, v7, Lbzf;->a:[B

    .line 1999
    .line 2000
    iget-object v5, v3, Lbzf;->a:[B

    .line 2001
    .line 2002
    const/16 v10, 0x8

    .line 2003
    .line 2004
    const/4 v15, 0x0

    .line 2005
    invoke-static {v4, v15, v5, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2006
    .line 2007
    .line 2008
    iput-object v3, v0, Losd;->q:Lbzf;

    .line 2009
    .line 2010
    goto :goto_26

    .line 2011
    :cond_50
    invoke-interface {v1}, Lejd;->zzn()J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v3

    .line 2015
    iget-wide v6, v0, Losd;->o:J

    .line 2016
    .line 2017
    add-long/2addr v3, v6

    .line 2018
    iget v9, v0, Losd;->p:I

    .line 2019
    .line 2020
    int-to-long v9, v9

    .line 2021
    cmp-long v6, v6, v9

    .line 2022
    .line 2023
    if-eqz v6, :cond_51

    .line 2024
    .line 2025
    iget v6, v0, Losd;->n:I

    .line 2026
    .line 2027
    if-ne v6, v11, :cond_51

    .line 2028
    .line 2029
    const/16 v6, 0x8

    .line 2030
    .line 2031
    invoke-virtual {v8, v6}, Lbzf;->y(I)V

    .line 2032
    .line 2033
    .line 2034
    iget-object v7, v8, Lbzf;->a:[B

    .line 2035
    .line 2036
    const/4 v15, 0x0

    .line 2037
    invoke-interface {v1, v7, v15, v6}, Lejd;->h([BII)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v8}, Lzrd;->e(Lbzf;)V

    .line 2041
    .line 2042
    .line 2043
    iget v6, v8, Lbzf;->b:I

    .line 2044
    .line 2045
    invoke-interface {v1, v6}, Lejd;->l(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-interface {v1}, Lejd;->zzl()V

    .line 2049
    .line 2050
    .line 2051
    :cond_51
    sub-long/2addr v3, v9

    .line 2052
    new-instance v6, Lzfg;

    .line 2053
    .line 2054
    iget v7, v0, Losd;->n:I

    .line 2055
    .line 2056
    invoke-direct {v6, v7, v3, v4}, Lzfg;-><init>(IJ)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    iget-wide v5, v0, Losd;->o:J

    .line 2063
    .line 2064
    iget v7, v0, Losd;->p:I

    .line 2065
    .line 2066
    int-to-long v7, v7

    .line 2067
    cmp-long v5, v5, v7

    .line 2068
    .line 2069
    if-nez v5, :cond_52

    .line 2070
    .line 2071
    invoke-virtual {v0, v3, v4}, Losd;->e(J)V

    .line 2072
    .line 2073
    .line 2074
    goto/16 :goto_0

    .line 2075
    .line 2076
    :cond_52
    const/4 v15, 0x0

    .line 2077
    iput-byte v15, v0, Losd;->m:B

    .line 2078
    .line 2079
    iput v15, v0, Losd;->p:I

    .line 2080
    .line 2081
    goto/16 :goto_0

    .line 2082
    .line 2083
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(J)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Losd;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_39

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzfg;

    .line 18
    .line 19
    iget-wide v6, v2, Lzfg;->b:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_39

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lzfg;

    .line 31
    .line 32
    iget v2, v6, Lghg;->a:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_38

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lzfg;->c(I)Lzfg;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x3

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v2, :cond_10

    .line 56
    .line 57
    invoke-static {v2}, Lzrd;->d(Lzfg;)Lrvd;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-boolean v10, v0, Losd;->y:Z

    .line 62
    .line 63
    if-eqz v10, :cond_f

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v7, v2, Lrvd;->a:[Leud;

    .line 69
    .line 70
    array-length v10, v7

    .line 71
    move v11, v5

    .line 72
    :goto_1
    const-class v12, Lveg;

    .line 73
    .line 74
    if-ge v11, v10, :cond_3

    .line 75
    .line 76
    aget-object v13, v7, v11

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Leud;

    .line 95
    .line 96
    move-object v14, v13

    .line 97
    check-cast v14, Lveg;

    .line 98
    .line 99
    iget-object v14, v14, Lveg;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string v15, "auxiliary.tracks.interleaved"

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_2

    .line 108
    .line 109
    :cond_1
    move-object/from16 v13, v16

    .line 110
    .line 111
    :cond_2
    if-nez v13, :cond_4

    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-wide/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v13, v16

    .line 119
    .line 120
    :cond_4
    check-cast v13, Lveg;

    .line 121
    .line 122
    if-eqz v13, :cond_5

    .line 123
    .line 124
    iget-object v10, v13, Lveg;->b:[B

    .line 125
    .line 126
    aget-byte v10, v10, v5

    .line 127
    .line 128
    if-nez v10, :cond_5

    .line 129
    .line 130
    const-wide/16 v10, 0x10

    .line 131
    .line 132
    add-long v14, v17, v10

    .line 133
    .line 134
    iput-wide v14, v0, Losd;->B:J

    .line 135
    .line 136
    :cond_5
    array-length v10, v7

    .line 137
    move v11, v5

    .line 138
    :goto_2
    if-ge v11, v10, :cond_8

    .line 139
    .line 140
    aget-object v13, v7, v11

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-virtual {v12, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_6

    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Leud;

    .line 157
    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Lveg;

    .line 160
    .line 161
    iget-object v14, v14, Lveg;->a:Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "auxiliary.tracks.map"

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_7

    .line 170
    .line 171
    :cond_6
    move-object/from16 v13, v16

    .line 172
    .line 173
    :cond_7
    if-nez v13, :cond_9

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_8
    move-object/from16 v13, v16

    .line 179
    .line 180
    :cond_9
    check-cast v13, Lveg;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13}, Lveg;->b()Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move v11, v5

    .line 199
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-ge v11, v12, :cond_e

    .line 204
    .line 205
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    check-cast v12, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_d

    .line 216
    .line 217
    if-eq v12, v9, :cond_c

    .line 218
    .line 219
    if-eq v12, v4, :cond_b

    .line 220
    .line 221
    if-eq v12, v8, :cond_a

    .line 222
    .line 223
    move v12, v5

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    const/4 v12, 0x4

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    move v12, v8

    .line 228
    goto :goto_4

    .line 229
    :cond_c
    move v12, v4

    .line 230
    goto :goto_4

    .line 231
    :cond_d
    move v12, v9

    .line 232
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    move-object v14, v10

    .line 243
    goto :goto_5

    .line 244
    :cond_f
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    move-object v14, v7

    .line 247
    goto :goto_5

    .line 248
    :cond_10
    const-wide/16 v17, 0x0

    .line 249
    .line 250
    move-object v14, v7

    .line 251
    move-object/from16 v2, v16

    .line 252
    .line 253
    :goto_5
    new-instance v15, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-boolean v7, v0, Losd;->F:Z

    .line 259
    .line 260
    new-instance v10, Ldkd;

    .line 261
    .line 262
    invoke-direct {v10}, Ldkd;-><init>()V

    .line 263
    .line 264
    .line 265
    const v11, 0x75647461

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v11}, Lzfg;->b(I)Lngg;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    if-eqz v11, :cond_11

    .line 273
    .line 274
    invoke-static {v11}, Lzrd;->b(Lngg;)Lrvd;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v10, v11}, Ldkd;->a(Lrvd;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_11
    move-object/from16 v11, v16

    .line 283
    .line 284
    :goto_6
    new-instance v12, Lrvd;

    .line 285
    .line 286
    const v13, 0x6d766864

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v13}, Lzfg;->b(I)Lngg;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    if-eq v9, v7, :cond_12

    .line 297
    .line 298
    move v7, v5

    .line 299
    goto :goto_7

    .line 300
    :cond_12
    move v7, v9

    .line 301
    :goto_7
    iget-object v13, v13, Lngg;->b:Lbzf;

    .line 302
    .line 303
    invoke-static {v13}, Lzrd;->c(Lbzf;)Liig;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    new-array v3, v9, [Leud;

    .line 308
    .line 309
    aput-object v13, v3, v5

    .line 310
    .line 311
    invoke-direct {v12, v3}, Lrvd;-><init>([Leud;)V

    .line 312
    .line 313
    .line 314
    new-instance v13, Lrqd;

    .line 315
    .line 316
    invoke-direct {v13, v8}, Lrqd;-><init>(B)V

    .line 317
    .line 318
    .line 319
    move v3, v9

    .line 320
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    move-object/from16 v19, v12

    .line 326
    .line 327
    move v12, v7

    .line 328
    move-object v7, v10

    .line 329
    const/4 v10, 0x0

    .line 330
    move-object/from16 v20, v11

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    move-object/from16 v21, v19

    .line 334
    .line 335
    move/from16 v19, v5

    .line 336
    .line 337
    move-object/from16 v5, v20

    .line 338
    .line 339
    invoke-static/range {v6 .. v13}, Lzrd;->a(Lzfg;Ldkd;JLbci;ZZLjqg;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iget-boolean v8, v0, Losd;->y:Z

    .line 344
    .line 345
    if-eqz v8, :cond_14

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-ne v8, v9, :cond_13

    .line 356
    .line 357
    move v9, v3

    .line 358
    goto :goto_8

    .line 359
    :cond_13
    move/from16 v9, v19

    .line 360
    .line 361
    :goto_8
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 362
    .line 363
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 372
    .line 373
    const-string v12, ")"

    .line 374
    .line 375
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 376
    .line 377
    invoke-static {v8, v10, v13, v11, v12}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v8, v9}, Lrni;->i(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    :cond_15
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    const/4 v11, -0x1

    .line 398
    if-eqz v10, :cond_16

    .line 399
    .line 400
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Ljtd;

    .line 405
    .line 406
    iget-object v10, v10, Ljtd;->a:Lftd;

    .line 407
    .line 408
    iget v10, v10, Lftd;->l:I

    .line 409
    .line 410
    if-eq v10, v11, :cond_15

    .line 411
    .line 412
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-nez v11, :cond_15

    .line 421
    .line 422
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_16
    iget-object v9, v0, Losd;->j:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    :cond_17
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-eqz v12, :cond_18

    .line 440
    .line 441
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    check-cast v12, Ljtd;

    .line 446
    .line 447
    iget-object v13, v12, Ljtd;->a:Lftd;

    .line 448
    .line 449
    iget v13, v13, Lftd;->a:I

    .line 450
    .line 451
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-eqz v13, :cond_17

    .line 460
    .line 461
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_18
    invoke-static {v6}, Lomf;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    move v13, v11

    .line 470
    move/from16 v10, v19

    .line 471
    .line 472
    move v12, v10

    .line 473
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-ge v10, v11, :cond_31

    .line 488
    .line 489
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    check-cast v11, Ljtd;

    .line 494
    .line 495
    move-object/from16 v24, v1

    .line 496
    .line 497
    iget v1, v11, Ljtd;->b:I

    .line 498
    .line 499
    move/from16 v25, v1

    .line 500
    .line 501
    iget-object v1, v11, Ljtd;->f:[J

    .line 502
    .line 503
    move-object/from16 v26, v6

    .line 504
    .line 505
    iget-object v6, v11, Ljtd;->h:[I

    .line 506
    .line 507
    move-object/from16 v27, v9

    .line 508
    .line 509
    if-nez v25, :cond_19

    .line 510
    .line 511
    move-object/from16 v28, v15

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_19
    iget-object v9, v11, Ljtd;->a:Lftd;

    .line 515
    .line 516
    move-object/from16 v28, v15

    .line 517
    .line 518
    iget-boolean v15, v9, Lftd;->m:Z

    .line 519
    .line 520
    if-nez v15, :cond_1a

    .line 521
    .line 522
    :goto_c
    move-object v1, v8

    .line 523
    move/from16 v30, v12

    .line 524
    .line 525
    move-object/from16 v6, v21

    .line 526
    .line 527
    move-object v8, v2

    .line 528
    move-object/from16 v2, v28

    .line 529
    .line 530
    goto/16 :goto_20

    .line 531
    .line 532
    :cond_1a
    new-instance v15, Lnsd;

    .line 533
    .line 534
    move-object/from16 v29, v8

    .line 535
    .line 536
    iget-object v8, v0, Losd;->C:Lgjd;

    .line 537
    .line 538
    add-int/lit8 v30, v12, 0x1

    .line 539
    .line 540
    move-object/from16 v31, v2

    .line 541
    .line 542
    iget v2, v9, Lftd;->b:I

    .line 543
    .line 544
    invoke-interface {v8, v12, v2}, Lgjd;->a(II)Ljld;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-direct {v15, v9, v11, v8}, Lnsd;-><init>(Lftd;Ljtd;Ljld;)V

    .line 549
    .line 550
    .line 551
    move-object v12, v7

    .line 552
    move-object/from16 v32, v8

    .line 553
    .line 554
    iget-wide v7, v9, Lftd;->e:J

    .line 555
    .line 556
    cmp-long v33, v7, v22

    .line 557
    .line 558
    if-nez v33, :cond_1b

    .line 559
    .line 560
    iget-wide v7, v11, Ljtd;->i:J

    .line 561
    .line 562
    :cond_1b
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    move-wide/from16 v33, v3

    .line 570
    .line 571
    iget-object v3, v9, Lftd;->g:Llli;

    .line 572
    .line 573
    iget-object v4, v3, Llli;->o:Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v35, v12

    .line 576
    .line 577
    const-string v12, "audio/true-hd"

    .line 578
    .line 579
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    move/from16 v36, v12

    .line 584
    .line 585
    iget v12, v11, Ljtd;->e:I

    .line 586
    .line 587
    if-eqz v36, :cond_1c

    .line 588
    .line 589
    shl-int/lit8 v12, v12, 0x4

    .line 590
    .line 591
    :goto_d
    move-object/from16 v36, v15

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_1c
    add-int/lit8 v12, v12, 0x1e

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :goto_e
    new-instance v15, Lbji;

    .line 598
    .line 599
    invoke-direct {v15, v3}, Lbji;-><init>(Llli;)V

    .line 600
    .line 601
    .line 602
    iput v12, v15, Lbji;->o:I

    .line 603
    .line 604
    const/4 v12, 0x2

    .line 605
    if-ne v2, v12, :cond_20

    .line 606
    .line 607
    iget v2, v3, Llli;->f:I

    .line 608
    .line 609
    iget-short v12, v0, Losd;->b:S

    .line 610
    .line 611
    and-int/lit8 v12, v12, 0x8

    .line 612
    .line 613
    if-eqz v12, :cond_1e

    .line 614
    .line 615
    const/4 v12, -0x1

    .line 616
    if-ne v13, v12, :cond_1d

    .line 617
    .line 618
    const/4 v12, 0x1

    .line 619
    goto :goto_f

    .line 620
    :cond_1d
    const/4 v12, 0x2

    .line 621
    :goto_f
    or-int/2addr v2, v12

    .line 622
    :cond_1e
    iget-boolean v12, v0, Losd;->y:Z

    .line 623
    .line 624
    if-eqz v12, :cond_1f

    .line 625
    .line 626
    const v12, 0x8000

    .line 627
    .line 628
    .line 629
    or-int/2addr v2, v12

    .line 630
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    check-cast v12, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    iput v12, v15, Lbji;->g:I

    .line 641
    .line 642
    :cond_1f
    iput v2, v15, Lbji;->f:I

    .line 643
    .line 644
    const/4 v2, 0x2

    .line 645
    :cond_20
    invoke-static {v4}, Lfzd;->b(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    if-eqz v12, :cond_28

    .line 650
    .line 651
    array-length v12, v1

    .line 652
    if-lez v12, :cond_28

    .line 653
    .line 654
    iget-boolean v12, v11, Ljtd;->j:Z

    .line 655
    .line 656
    move-object/from16 v37, v1

    .line 657
    .line 658
    if-nez v12, :cond_21

    .line 659
    .line 660
    array-length v1, v6

    .line 661
    goto :goto_10

    .line 662
    :cond_21
    move/from16 v1, v25

    .line 663
    .line 664
    :goto_10
    cmp-long v25, v7, v22

    .line 665
    .line 666
    move-object/from16 v38, v6

    .line 667
    .line 668
    const/16 v6, 0x14

    .line 669
    .line 670
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v25, :cond_22

    .line 675
    .line 676
    const/4 v6, 0x1

    .line 677
    goto :goto_11

    .line 678
    :cond_22
    move/from16 v6, v19

    .line 679
    .line 680
    :goto_11
    invoke-static {v6}, Lrni;->h(Z)V

    .line 681
    .line 682
    .line 683
    move/from16 v25, v12

    .line 684
    .line 685
    move v6, v13

    .line 686
    const-wide/32 v12, 0x989680

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 690
    .line 691
    .line 692
    move-result-wide v7

    .line 693
    move/from16 v39, v6

    .line 694
    .line 695
    move/from16 v12, v19

    .line 696
    .line 697
    move v13, v12

    .line 698
    const/4 v6, -0x1

    .line 699
    :goto_12
    if-ge v12, v1, :cond_26

    .line 700
    .line 701
    if-eqz v25, :cond_23

    .line 702
    .line 703
    move/from16 v40, v12

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_23
    aget v40, v38, v12

    .line 707
    .line 708
    :goto_13
    aget-wide v41, v37, v40

    .line 709
    .line 710
    cmp-long v43, v41, v7

    .line 711
    .line 712
    if-gtz v43, :cond_26

    .line 713
    .line 714
    cmp-long v41, v41, v17

    .line 715
    .line 716
    if-ltz v41, :cond_24

    .line 717
    .line 718
    move/from16 v41, v1

    .line 719
    .line 720
    iget-object v1, v11, Ljtd;->d:[I

    .line 721
    .line 722
    aget v1, v1, v40

    .line 723
    .line 724
    if-le v1, v13, :cond_25

    .line 725
    .line 726
    move v13, v1

    .line 727
    move/from16 v6, v40

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_24
    move/from16 v41, v1

    .line 731
    .line 732
    :cond_25
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 733
    .line 734
    move/from16 v1, v41

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_26
    const/4 v12, -0x1

    .line 738
    if-ne v6, v12, :cond_27

    .line 739
    .line 740
    :goto_15
    move-wide/from16 v6, v22

    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_27
    aget-wide v6, v37, v6

    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_28
    move/from16 v39, v13

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :goto_16
    cmp-long v1, v6, v22

    .line 750
    .line 751
    if-eqz v1, :cond_29

    .line 752
    .line 753
    new-instance v1, Lrvd;

    .line 754
    .line 755
    new-instance v8, Leod;

    .line 756
    .line 757
    invoke-direct {v8, v6, v7}, Leod;-><init>(J)V

    .line 758
    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    new-array v7, v6, [Leud;

    .line 762
    .line 763
    aput-object v8, v7, v19

    .line 764
    .line 765
    invoke-direct {v1, v7}, Lrvd;-><init>([Leud;)V

    .line 766
    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_29
    const/4 v6, 0x1

    .line 770
    move-object/from16 v1, v16

    .line 771
    .line 772
    :goto_17
    move-object/from16 v7, v35

    .line 773
    .line 774
    if-ne v2, v6, :cond_2a

    .line 775
    .line 776
    iget v6, v7, Ldkd;->a:I

    .line 777
    .line 778
    const/4 v12, -0x1

    .line 779
    if-eq v6, v12, :cond_2a

    .line 780
    .line 781
    iget v8, v7, Ldkd;->b:I

    .line 782
    .line 783
    if-eq v8, v12, :cond_2a

    .line 784
    .line 785
    iput v6, v15, Lbji;->K:I

    .line 786
    .line 787
    iput v8, v15, Lbji;->L:I

    .line 788
    .line 789
    :cond_2a
    iget-object v3, v3, Llli;->l:Lrvd;

    .line 790
    .line 791
    iget-object v6, v0, Losd;->i:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v8

    .line 797
    if-eqz v8, :cond_2b

    .line 798
    .line 799
    move-object/from16 v8, v16

    .line 800
    .line 801
    :goto_18
    move-object/from16 v6, v21

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_2b
    new-instance v8, Lrvd;

    .line 805
    .line 806
    invoke-direct {v8, v6}, Lrvd;-><init>(Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :goto_19
    filled-new-array {v8, v5, v6, v1}, [Lrvd;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    move-object/from16 v8, v31

    .line 815
    .line 816
    invoke-static {v2, v8, v15, v3, v1}, Lolf;->g(ILrvd;Lbji;Lrvd;[Lrvd;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, v29

    .line 820
    .line 821
    invoke-virtual {v15, v1}, Lbji;->c(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-instance v3, Llli;

    .line 825
    .line 826
    invoke-direct {v3, v15}, Llli;-><init>(Lbji;)V

    .line 827
    .line 828
    .line 829
    const-string v11, "audio/mpeg"

    .line 830
    .line 831
    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v11

    .line 835
    if-nez v11, :cond_2c

    .line 836
    .line 837
    invoke-static {v4}, Lk7e;->l(Ljava/lang/String;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    if-nez v4, :cond_2c

    .line 842
    .line 843
    move/from16 v4, v19

    .line 844
    .line 845
    goto :goto_1a

    .line 846
    :cond_2c
    const/4 v4, 0x1

    .line 847
    :goto_1a
    iget v9, v9, Lftd;->l:I

    .line 848
    .line 849
    const/4 v12, -0x1

    .line 850
    if-eq v9, v12, :cond_2e

    .line 851
    .line 852
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    :cond_2d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    if-eqz v12, :cond_2e

    .line 861
    .line 862
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    check-cast v12, Ljtd;

    .line 867
    .line 868
    iget-object v12, v12, Ljtd;->a:Lftd;

    .line 869
    .line 870
    iget v12, v12, Lftd;->a:I

    .line 871
    .line 872
    if-ne v12, v9, :cond_2d

    .line 873
    .line 874
    const/4 v9, 0x1

    .line 875
    goto :goto_1b

    .line 876
    :cond_2e
    move/from16 v9, v19

    .line 877
    .line 878
    :goto_1b
    if-nez v4, :cond_2f

    .line 879
    .line 880
    if-nez v9, :cond_2f

    .line 881
    .line 882
    move-object/from16 v4, v32

    .line 883
    .line 884
    invoke-interface {v4, v3}, Ljld;->e(Llli;)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v4, v36

    .line 888
    .line 889
    :goto_1c
    const/4 v12, 0x2

    .line 890
    goto :goto_1d

    .line 891
    :cond_2f
    move-object/from16 v4, v36

    .line 892
    .line 893
    iput-object v3, v4, Lnsd;->h:Llli;

    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :goto_1d
    move/from16 v11, v39

    .line 897
    .line 898
    if-ne v2, v12, :cond_30

    .line 899
    .line 900
    const/4 v12, -0x1

    .line 901
    if-ne v11, v12, :cond_30

    .line 902
    .line 903
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    :goto_1e
    move-object/from16 v2, v28

    .line 908
    .line 909
    goto :goto_1f

    .line 910
    :cond_30
    move v13, v11

    .line 911
    goto :goto_1e

    .line 912
    :goto_1f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-wide/from16 v3, v33

    .line 916
    .line 917
    :goto_20
    add-int/lit8 v10, v10, 0x1

    .line 918
    .line 919
    move-object v15, v2

    .line 920
    move-object/from16 v21, v6

    .line 921
    .line 922
    move-object v2, v8

    .line 923
    move-object/from16 v6, v26

    .line 924
    .line 925
    move-object/from16 v9, v27

    .line 926
    .line 927
    move/from16 v12, v30

    .line 928
    .line 929
    move-object v8, v1

    .line 930
    move-object/from16 v1, v24

    .line 931
    .line 932
    goto/16 :goto_b

    .line 933
    .line 934
    :cond_31
    move-object/from16 v24, v1

    .line 935
    .line 936
    move-object/from16 v27, v9

    .line 937
    .line 938
    move v11, v13

    .line 939
    move-object v2, v15

    .line 940
    move/from16 v9, v19

    .line 941
    .line 942
    const/4 v12, -0x1

    .line 943
    new-array v1, v9, [Lnsd;

    .line 944
    .line 945
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    check-cast v1, [Lnsd;

    .line 950
    .line 951
    iput-object v1, v0, Losd;->D:[Lnsd;

    .line 952
    .line 953
    array-length v2, v1

    .line 954
    new-array v5, v2, [[J

    .line 955
    .line 956
    new-array v6, v2, [I

    .line 957
    .line 958
    new-array v7, v2, [J

    .line 959
    .line 960
    new-array v2, v2, [Z

    .line 961
    .line 962
    const/4 v9, 0x0

    .line 963
    :goto_21
    array-length v8, v1

    .line 964
    if-ge v9, v8, :cond_32

    .line 965
    .line 966
    aget-object v8, v1, v9

    .line 967
    .line 968
    iget-object v8, v8, Lnsd;->b:Ljtd;

    .line 969
    .line 970
    iget v8, v8, Ljtd;->b:I

    .line 971
    .line 972
    new-array v8, v8, [J

    .line 973
    .line 974
    aput-object v8, v5, v9

    .line 975
    .line 976
    aget-object v8, v1, v9

    .line 977
    .line 978
    iget-object v8, v8, Lnsd;->b:Ljtd;

    .line 979
    .line 980
    iget-object v8, v8, Ljtd;->f:[J

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    aget-wide v13, v8, v19

    .line 985
    .line 986
    aput-wide v13, v7, v9

    .line 987
    .line 988
    add-int/lit8 v9, v9, 0x1

    .line 989
    .line 990
    goto :goto_21

    .line 991
    :cond_32
    move-wide/from16 v14, v17

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    :goto_22
    array-length v8, v1

    .line 995
    if-ge v9, v8, :cond_36

    .line 996
    .line 997
    const-wide v16, 0x7fffffffffffffffL

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    move v10, v12

    .line 1003
    const/4 v8, 0x0

    .line 1004
    :goto_23
    array-length v13, v1

    .line 1005
    if-ge v8, v13, :cond_34

    .line 1006
    .line 1007
    aget-boolean v13, v2, v8

    .line 1008
    .line 1009
    if-nez v13, :cond_33

    .line 1010
    .line 1011
    aget-wide v21, v7, v8

    .line 1012
    .line 1013
    cmp-long v13, v21, v16

    .line 1014
    .line 1015
    if-gtz v13, :cond_33

    .line 1016
    .line 1017
    move v10, v8

    .line 1018
    move-wide/from16 v16, v21

    .line 1019
    .line 1020
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    goto :goto_23

    .line 1023
    :cond_34
    aget v8, v6, v10

    .line 1024
    .line 1025
    aget-object v13, v5, v10

    .line 1026
    .line 1027
    aput-wide v14, v13, v8

    .line 1028
    .line 1029
    aget-object v12, v1, v10

    .line 1030
    .line 1031
    iget-object v12, v12, Lnsd;->b:Ljtd;

    .line 1032
    .line 1033
    move-object/from16 v16, v1

    .line 1034
    .line 1035
    iget-object v1, v12, Ljtd;->d:[I

    .line 1036
    .line 1037
    aget v1, v1, v8

    .line 1038
    .line 1039
    move-object/from16 v17, v2

    .line 1040
    .line 1041
    int-to-long v1, v1

    .line 1042
    add-long/2addr v14, v1

    .line 1043
    const/16 v20, 0x1

    .line 1044
    .line 1045
    add-int/lit8 v8, v8, 0x1

    .line 1046
    .line 1047
    aput v8, v6, v10

    .line 1048
    .line 1049
    array-length v1, v13

    .line 1050
    if-ge v8, v1, :cond_35

    .line 1051
    .line 1052
    iget-object v1, v12, Ljtd;->f:[J

    .line 1053
    .line 1054
    aget-wide v12, v1, v8

    .line 1055
    .line 1056
    aput-wide v12, v7, v10

    .line 1057
    .line 1058
    :goto_24
    move-object/from16 v1, v16

    .line 1059
    .line 1060
    move-object/from16 v2, v17

    .line 1061
    .line 1062
    const/4 v12, -0x1

    .line 1063
    goto :goto_22

    .line 1064
    :cond_35
    aput-boolean v20, v17, v10

    .line 1065
    .line 1066
    add-int/lit8 v9, v9, 0x1

    .line 1067
    .line 1068
    goto :goto_24

    .line 1069
    :cond_36
    iput-object v5, v0, Losd;->E:[[J

    .line 1070
    .line 1071
    iget-object v1, v0, Losd;->C:Lgjd;

    .line 1072
    .line 1073
    invoke-interface {v1}, Lgjd;->D()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v0, Losd;->C:Lgjd;

    .line 1077
    .line 1078
    new-instance v2, Lmsd;

    .line 1079
    .line 1080
    iget-object v5, v0, Losd;->D:[Lnsd;

    .line 1081
    .line 1082
    invoke-direct {v2, v3, v4, v5, v11}, Lmsd;-><init>(J[Lnsd;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1, v2}, Lgjd;->E(Lpkd;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    .line 1089
    .line 1090
    .line 1091
    iget-boolean v1, v0, Losd;->x:Z

    .line 1092
    .line 1093
    if-nez v1, :cond_0

    .line 1094
    .line 1095
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    const/4 v3, 0x1

    .line 1100
    if-eq v3, v1, :cond_37

    .line 1101
    .line 1102
    const/4 v3, 0x4

    .line 1103
    goto :goto_25

    .line 1104
    :cond_37
    const/4 v3, 0x2

    .line 1105
    :goto_25
    iput-byte v3, v0, Losd;->m:B

    .line 1106
    .line 1107
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_38
    move-object/from16 v24, v1

    .line 1110
    .line 1111
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-nez v1, :cond_0

    .line 1116
    .line 1117
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    check-cast v1, Lzfg;

    .line 1122
    .line 1123
    iget-object v1, v1, Lzfg;->d:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_0

    .line 1129
    .line 1130
    :cond_39
    iget-byte v1, v0, Losd;->m:B

    .line 1131
    .line 1132
    const/4 v2, 0x4

    .line 1133
    if-eq v1, v2, :cond_3a

    .line 1134
    .line 1135
    const/4 v12, 0x2

    .line 1136
    if-eq v1, v12, :cond_3a

    .line 1137
    .line 1138
    const/4 v9, 0x0

    .line 1139
    iput-byte v9, v0, Losd;->m:B

    .line 1140
    .line 1141
    iput v9, v0, Losd;->p:I

    .line 1142
    .line 1143
    :cond_3a
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Losd;->l:Lnug;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.class public final Lbai;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lbai;


# instance fields
.field public final a:Lsk9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbai;

    .line 2
    .line 3
    invoke-static {}, Lt95;->y()Lsk9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbai;-><init>(Lsk9;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbai;->b:Lbai;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lsk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbai;->a:Lsk9;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lfgd;)Lbai;
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lfgd;->h0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_9

    .line 6
    .line 7
    invoke-static {}, Lt95;->x()Lq95;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-wide v5, v2

    .line 15
    :goto_0
    if-ge v4, v0, :cond_8

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lfgd;->k0()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    long-to-int v9, v7

    .line 22
    const/4 v10, 0x3

    .line 23
    ushr-long/2addr v7, v10

    .line 24
    cmp-long v11, v7, v2

    .line 25
    .line 26
    if-nez v11, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lfgd;->O()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-wide v13, v2

    .line 33
    move-object v15, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-long/2addr v7, v5

    .line 36
    const-wide v11, 0x1fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v11, v7, v11

    .line 42
    .line 43
    if-gtz v11, :cond_7

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move-wide v13, v7

    .line 47
    move-object v15, v11

    .line 48
    :goto_1
    and-int/lit8 v9, v9, 0x7

    .line 49
    .line 50
    if-eqz v9, :cond_5

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eq v9, v7, :cond_5

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    if-eq v9, v7, :cond_4

    .line 57
    .line 58
    if-eq v9, v10, :cond_3

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    if-eq v9, v7, :cond_2

    .line 62
    .line 63
    const/4 v7, 0x5

    .line 64
    if-ne v9, v7, :cond_1

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lfgd;->W()[B

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    new-instance v12, Lz9i;

    .line 71
    .line 72
    const-wide/16 v17, 0x0

    .line 73
    .line 74
    move/from16 v16, v9

    .line 75
    .line 76
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v0, Lvid;

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x17

    .line 93
    .line 94
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string v1, "Unrecognized flag type "

    .line 98
    .line 99
    invoke-static {v9, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lvid;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lfgd;->O()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    new-instance v12, Lz9i;

    .line 112
    .line 113
    const-wide/16 v17, 0x0

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move/from16 v16, v9

    .line 122
    .line 123
    new-instance v12, Lz9i;

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lfgd;->A()D

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move/from16 v16, v9

    .line 140
    .line 141
    new-instance v12, Lz9i;

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lfgd;->k0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v17

    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move/from16 v16, v9

    .line 154
    .line 155
    new-instance v12, Lz9i;

    .line 156
    .line 157
    const-wide/16 v17, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    invoke-direct/range {v12 .. v19}, Lz9i;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    iget-wide v7, v12, Lz9i;->a:J

    .line 165
    .line 166
    cmp-long v9, v7, v2

    .line 167
    .line 168
    if-eqz v9, :cond_6

    .line 169
    .line 170
    move-wide v5, v7

    .line 171
    :cond_6
    invoke-virtual {v1, v12}, Lw85;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    new-instance v0, Lvid;

    .line 179
    .line 180
    const-string v1, "Flag name larger than max size"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lvid;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_8
    new-instance v0, Lbai;

    .line 187
    .line 188
    invoke-virtual {v1}, Lq95;->c()Lsk9;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Lbai;-><init>(Lsk9;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_9
    new-instance v0, Lvid;

    .line 197
    .line 198
    const-string v1, "Negative number of flags"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Lvid;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbai;

    .line 6
    .line 7
    iget-object p1, p1, Lbai;->a:Lsk9;

    .line 8
    .line 9
    iget-object p0, p0, Lbai;->a:Lsk9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsk9;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->a:Lsk9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lmyd;->s(Ll95;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

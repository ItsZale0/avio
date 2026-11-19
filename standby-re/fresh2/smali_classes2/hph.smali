.class public abstract Lhph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Laii;

.field public static final c:Lthi;

.field public static final d:Ljfi;

.field public static final e:Lbfi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld02;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x4ebc94ad

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhph;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Llhi;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Laii;

    .line 25
    .line 26
    const-class v2, Lxki;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lhph;->b:Laii;

    .line 32
    .line 33
    new-instance v0, Lmhi;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lthi;

    .line 39
    .line 40
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lhph;->c:Lthi;

    .line 46
    .line 47
    new-instance v0, Ldfi;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, v1}, Ldfi;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljfi;

    .line 54
    .line 55
    const-class v3, Lqki;

    .line 56
    .line 57
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lhph;->d:Ljfi;

    .line 61
    .line 62
    new-instance v0, Lqfi;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lbfi;

    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lhph;->e:Lbfi;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lfob;Lgz1;Lq12;I)V
    .locals 4

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0x7c0599e6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x7e

    .line 38
    .line 39
    invoke-static {p0, p1, p2, v0}, Li9h;->a(Lfob;Lgz1;Lq12;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance v0, Lsv1;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p3, v3}, Lsv1;-><init>(Lfob;Lgz1;IB)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public static final b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    check-cast v6, Lsk4;

    .line 10
    .line 11
    const v0, 0x32b0cbd9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p6, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    invoke-virtual {v6, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p6, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p6

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit8 v1, p7, 0x8

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    const/16 v3, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v3, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v3

    .line 78
    :goto_4
    and-int/lit8 v3, p7, 0x10

    .line 79
    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0x6000

    .line 83
    .line 84
    move-object/from16 v4, p4

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v4, p4

    .line 88
    .line 89
    invoke-virtual {v6, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    const/16 v5, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v5, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v5

    .line 101
    :goto_6
    and-int/lit16 v5, v0, 0x2493

    .line 102
    .line 103
    const/16 v7, 0x2492

    .line 104
    .line 105
    if-eq v5, v7, :cond_8

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/4 v5, 0x0

    .line 110
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v6, v7, v5}, Lsk4;->t0(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_b

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    sget-object v1, Lh47;->b:Lh47;

    .line 121
    .line 122
    move-object v15, v1

    .line 123
    move v1, v0

    .line 124
    move-object v0, v15

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move v1, v0

    .line 127
    move-object v0, v2

    .line 128
    :goto_8
    if-eqz v3, :cond_a

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v8, v2

    .line 132
    goto :goto_9

    .line 133
    :cond_a
    move-object v8, v4

    .line 134
    :goto_9
    new-instance v7, Lqc;

    .line 135
    .line 136
    const/16 v12, 0x11

    .line 137
    .line 138
    move-object/from16 v11, p0

    .line 139
    .line 140
    move-object/from16 v10, p2

    .line 141
    .line 142
    invoke-direct/range {v7 .. v12}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    move-object v9, v8

    .line 146
    const v2, 0x9a9af4d

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v7, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    shr-int/lit8 v1, v1, 0x9

    .line 154
    .line 155
    and-int/lit8 v1, v1, 0xe

    .line 156
    .line 157
    const/high16 v2, 0x30000

    .line 158
    .line 159
    or-int v7, v1, v2

    .line 160
    .line 161
    const/16 v8, 0x1e

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static/range {v0 .. v8}, Lm9e;->e(Lk47;Lkla;Lkd1;Lld1;Ldz0;Lgz1;Lq12;II)V

    .line 168
    .line 169
    .line 170
    move-object v11, v0

    .line 171
    move-object v12, v9

    .line 172
    goto :goto_a

    .line 173
    :cond_b
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 174
    .line 175
    .line 176
    move-object v11, v2

    .line 177
    move-object v12, v4

    .line 178
    :goto_a
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    new-instance v7, Lmi3;

    .line 185
    .line 186
    move-object/from16 v8, p0

    .line 187
    .line 188
    move-object/from16 v9, p1

    .line 189
    .line 190
    move-object/from16 v10, p2

    .line 191
    .line 192
    move/from16 v13, p6

    .line 193
    .line 194
    move/from16 v14, p7

    .line 195
    .line 196
    invoke-direct/range {v7 .. v14}, Lmi3;-><init>(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;II)V

    .line 197
    .line 198
    .line 199
    iput-object v7, v0, Lfg9;->d:Lni4;

    .line 200
    .line 201
    :cond_c
    return-void
.end method

.method public static final c(Lxo5;Lkw5;Lkw5;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lkw5;->a()Lmea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lsa5;->W(Lxo5;Lmea;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laq2;->q(Lmea;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lkw5;->a()Lmea;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lmea;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2}, Lkw5;->a()Lmea;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2}, Lmea;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p0, p0, Lxo5;->a:Lkp5;

    .line 38
    .line 39
    iget-object p0, p0, Lkp5;->g:Lyj1;

    .line 40
    .line 41
    sget-object v0, Lyj1;->b:Lyj1;

    .line 42
    .line 43
    if-ne p0, v0, :cond_0

    .line 44
    .line 45
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const-string p0, "in ALL_JSON_OBJECTS class discriminator mode"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "as base class \'"

    .line 55
    .line 56
    const/16 v0, 0x27

    .line 57
    .line 58
    invoke-static {v0, p0, p1}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    const-string p1, "\' cannot be serialized "

    .line 63
    .line 64
    const-string v0, " because it has property name that conflicts with JSON class discriminator \'"

    .line 65
    .line 66
    const-string v1, "Class \'"

    .line 67
    .line 68
    invoke-static {v1, p2, p1, p0, v0}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "\'."

    .line 73
    .line 74
    invoke-static {p0, p3, p1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lrp5;

    .line 79
    .line 80
    const-string p2, "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation."

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-direct {p1, p0, p2, p3}, Lrp5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    return-void
.end method

.method public static final d(Ljwe;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lrea;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lrw8;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lfm8;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final e(Lxo5;Lmea;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lmea;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Ljp5;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljp5;

    .line 32
    .line 33
    invoke-interface {v0}, Ljp5;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lxo5;->a:Lkp5;

    .line 39
    .line 40
    iget-object p0, p0, Lkp5;->e:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final f(I)V
    .locals 4

    .line 1
    const-string v0, "Current nesting limit is "

    .line 2
    .line 3
    const-string v1, ". To adjust it, use \'maxNestingDepth\' in \'Json {}\' builder."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lrp5;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "Json input is too nested and may be impossible to parse without stack overflow."

    .line 14
    .line 15
    invoke-static {v1, v3, v2, p0, v2}, Lmoh;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Lrp5;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lb3g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lb3g;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lzxg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, p0, v0, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h(Lbh6;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lsl3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, Lsl3;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lqxe;->h:Lpxe;

    .line 8
    .line 9
    new-instance v1, Lzxg;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v0, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, p1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static i(Lkce;)Live;
    .locals 2

    .line 1
    sget-object v0, Lkce;->S:Lkce;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lkce;->T:Lkce;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lkce;->V:Lkce;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lkce;->U:Lkce;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Live;->d:Live;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Unable to serialize variant: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Live;->e:Live;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Live;->f:Live;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    sget-object p0, Live;->c:Live;

    .line 43
    .line 44
    return-object p0
.end method

.method public static j(Live;)Lkce;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkce;->S:Lkce;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lkce;->T:Lkce;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Live;->d:Live;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lkce;->U:Lkce;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Live;->e:Live;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lkce;->V:Lkce;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

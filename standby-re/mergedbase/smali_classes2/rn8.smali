.class public final Lrn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lqn8;

.field public static final p:[Lt46;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lqg;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqn8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn8;->Companion:Lqn8;

    .line 7
    .line 8
    new-instance v0, Lln8;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lln8;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lua6;->b:Lua6;

    .line 15
    .line 16
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0xf

    .line 21
    .line 22
    new-array v2, v2, [Lt46;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v4, v2, v1

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v1

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    aput-object v0, v2, v1

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v2, v0

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v2, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v2, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v2, v0

    .line 75
    .line 76
    sput-object v2, Lrn8;->p:[Lt46;

    .line 77
    .line 78
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 16

    .line 170
    sget-object v11, Lqg;->d:Lqg;

    const/4 v14, 0x0

    .line 171
    const-string v15, "custom"

    const/16 v1, 0x19

    const/4 v2, 0x5

    const/16 v3, 0xf

    const/4 v4, 0x4

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 172
    const-string v10, "default"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lrn8;-><init>(IIIIIZZZZLjava/lang/String;Lqg;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIZZZZLjava/lang/String;Lqg;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x19

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Lrn8;->a:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    iput p2, p0, Lrn8;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lrn8;->b:I

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    const/16 p2, 0xf

    .line 27
    .line 28
    iput p2, p0, Lrn8;->c:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iput p4, p0, Lrn8;->c:I

    .line 32
    .line 33
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    .line 35
    const/4 p3, 0x4

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput p3, p0, Lrn8;->d:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iput p5, p0, Lrn8;->d:I

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput p3, p0, Lrn8;->e:I

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    iput p6, p0, Lrn8;->e:I

    .line 51
    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput-boolean p3, p0, Lrn8;->f:Z

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iput-boolean p7, p0, Lrn8;->f:Z

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput-boolean p3, p0, Lrn8;->g:Z

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    iput-boolean p8, p0, Lrn8;->g:Z

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iput-boolean p3, p0, Lrn8;->h:Z

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    iput-boolean p9, p0, Lrn8;->h:Z

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 81
    .line 82
    const/4 p4, 0x0

    .line 83
    if-nez p2, :cond_8

    .line 84
    .line 85
    iput-boolean p4, p0, Lrn8;->i:Z

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_8
    iput-boolean p10, p0, Lrn8;->i:Z

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 91
    .line 92
    if-nez p2, :cond_9

    .line 93
    .line 94
    const-string p2, "default"

    .line 95
    .line 96
    iput-object p2, p0, Lrn8;->j:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_9
    iput-object p11, p0, Lrn8;->j:Ljava/lang/String;

    .line 100
    .line 101
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 102
    .line 103
    if-nez p2, :cond_a

    .line 104
    .line 105
    sget-object p2, Lqg;->d:Lqg;

    .line 106
    .line 107
    iput-object p2, p0, Lrn8;->k:Lqg;

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_a
    iput-object p12, p0, Lrn8;->k:Lqg;

    .line 111
    .line 112
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 113
    .line 114
    if-nez p2, :cond_b

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    iput-object p2, p0, Lrn8;->l:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_b
    iput-object p13, p0, Lrn8;->l:Ljava/lang/String;

    .line 121
    .line 122
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iput-boolean p3, p0, Lrn8;->m:Z

    .line 127
    .line 128
    goto :goto_b

    .line 129
    :cond_c
    iput-boolean p14, p0, Lrn8;->m:Z

    .line 130
    .line 131
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 132
    .line 133
    if-nez p2, :cond_d

    .line 134
    .line 135
    iput-boolean p4, p0, Lrn8;->n:Z

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_d
    move/from16 p2, p15

    .line 139
    .line 140
    iput-boolean p2, p0, Lrn8;->n:Z

    .line 141
    .line 142
    :goto_c
    and-int/lit16 p1, p1, 0x4000

    .line 143
    .line 144
    if-nez p1, :cond_e

    .line 145
    .line 146
    const-string p1, "custom"

    .line 147
    .line 148
    :goto_d
    iput-object p1, p0, Lrn8;->o:Ljava/lang/String;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_e
    move-object/from16 p1, p16

    .line 152
    .line 153
    goto :goto_d
.end method

.method public constructor <init>(IIIIIZZZZLjava/lang/String;Lqg;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    iput p1, p0, Lrn8;->a:I

    .line 156
    iput p2, p0, Lrn8;->b:I

    .line 157
    iput p3, p0, Lrn8;->c:I

    .line 158
    iput p4, p0, Lrn8;->d:I

    .line 159
    iput p5, p0, Lrn8;->e:I

    .line 160
    iput-boolean p6, p0, Lrn8;->f:Z

    .line 161
    iput-boolean p7, p0, Lrn8;->g:Z

    .line 162
    iput-boolean p8, p0, Lrn8;->h:Z

    .line 163
    iput-boolean p9, p0, Lrn8;->i:Z

    .line 164
    iput-object p10, p0, Lrn8;->j:Ljava/lang/String;

    .line 165
    iput-object p11, p0, Lrn8;->k:Lqg;

    .line 166
    iput-object p12, p0, Lrn8;->l:Ljava/lang/String;

    .line 167
    iput-boolean p13, p0, Lrn8;->m:Z

    .line 168
    iput-boolean p14, p0, Lrn8;->n:Z

    .line 169
    iput-object p15, p0, Lrn8;->o:Ljava/lang/String;

    return-void
.end method

.method public static a(Lrn8;IIIIIZZZZLqg;Ljava/lang/String;ZZLjava/lang/String;I)Lrn8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lrn8;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lrn8;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lrn8;->c:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget v5, v0, Lrn8;->d:I

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget v6, v0, Lrn8;->e:I

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-boolean v7, v0, Lrn8;->f:Z

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-boolean v8, v0, Lrn8;->g:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-boolean v9, v0, Lrn8;->h:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-boolean v10, v0, Lrn8;->i:Z

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lrn8;->j:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    const/4 v11, 0x0

    .line 94
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 95
    .line 96
    if-eqz v12, :cond_a

    .line 97
    .line 98
    iget-object v12, v0, Lrn8;->k:Lqg;

    .line 99
    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move-object/from16 v12, p10

    .line 102
    .line 103
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 104
    .line 105
    if-eqz v13, :cond_b

    .line 106
    .line 107
    iget-object v13, v0, Lrn8;->l:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_b

    .line 110
    :cond_b
    move-object/from16 v13, p11

    .line 111
    .line 112
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 113
    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    iget-boolean v14, v0, Lrn8;->m:Z

    .line 117
    .line 118
    goto :goto_c

    .line 119
    :cond_c
    move/from16 v14, p12

    .line 120
    .line 121
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 122
    .line 123
    if-eqz v15, :cond_d

    .line 124
    .line 125
    iget-boolean v15, v0, Lrn8;->n:Z

    .line 126
    .line 127
    goto :goto_d

    .line 128
    :cond_d
    move/from16 v15, p13

    .line 129
    .line 130
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 131
    .line 132
    if-eqz v1, :cond_e

    .line 133
    .line 134
    iget-object v1, v0, Lrn8;->o:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_e

    .line 137
    :cond_e
    move-object/from16 v1, p14

    .line 138
    .line 139
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v0, Lrn8;

    .line 152
    .line 153
    move-object/from16 p0, v0

    .line 154
    .line 155
    move-object/from16 p15, v1

    .line 156
    .line 157
    move/from16 p1, v2

    .line 158
    .line 159
    move/from16 p2, v3

    .line 160
    .line 161
    move/from16 p3, v4

    .line 162
    .line 163
    move/from16 p4, v5

    .line 164
    .line 165
    move/from16 p5, v6

    .line 166
    .line 167
    move/from16 p6, v7

    .line 168
    .line 169
    move/from16 p7, v8

    .line 170
    .line 171
    move/from16 p8, v9

    .line 172
    .line 173
    move/from16 p9, v10

    .line 174
    .line 175
    move-object/from16 p10, v11

    .line 176
    .line 177
    move-object/from16 p11, v12

    .line 178
    .line 179
    move-object/from16 p12, v13

    .line 180
    .line 181
    move/from16 p13, v14

    .line 182
    .line 183
    move/from16 p14, v15

    .line 184
    .line 185
    invoke-direct/range {p0 .. p15}, Lrn8;-><init>(IIIIIZZZZLjava/lang/String;Lqg;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrn8;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrn8;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lrn8;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lrn8;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrn8;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrn8;

    .line 12
    .line 13
    iget v1, p0, Lrn8;->a:I

    .line 14
    .line 15
    iget v3, p1, Lrn8;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lrn8;->b:I

    .line 21
    .line 22
    iget v3, p1, Lrn8;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lrn8;->c:I

    .line 28
    .line 29
    iget v3, p1, Lrn8;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lrn8;->d:I

    .line 35
    .line 36
    iget v3, p1, Lrn8;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lrn8;->e:I

    .line 42
    .line 43
    iget v3, p1, Lrn8;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lrn8;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lrn8;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-boolean v1, p0, Lrn8;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lrn8;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lrn8;->h:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lrn8;->h:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Lrn8;->i:Z

    .line 70
    .line 71
    iget-boolean v3, p1, Lrn8;->i:Z

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-object v1, p0, Lrn8;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lrn8;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object v1, p0, Lrn8;->k:Lqg;

    .line 88
    .line 89
    iget-object v3, p1, Lrn8;->k:Lqg;

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-object v1, p0, Lrn8;->l:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lrn8;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget-boolean v1, p0, Lrn8;->m:Z

    .line 106
    .line 107
    iget-boolean v3, p1, Lrn8;->m:Z

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean v1, p0, Lrn8;->n:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Lrn8;->n:Z

    .line 115
    .line 116
    if-eq v1, v3, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget-object p0, p0, Lrn8;->o:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lrn8;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_10

    .line 128
    .line 129
    return v2

    .line 130
    :cond_10
    return v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lrn8;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lrn8;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lrn8;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrn8;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lrn8;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrn8;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrn8;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrn8;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lrn8;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lrn8;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lrn8;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lrn8;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lrn8;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lrn8;->k:Lqg;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lrn8;->l:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_0
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-boolean v0, p0, Lrn8;->m:Z

    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lrn8;->n:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object p0, p0, Lrn8;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shortBreakDurationMinutes="

    .line 2
    .line 3
    const-string v1, ", longBreakDurationMinutes="

    .line 4
    .line 5
    iget v2, p0, Lrn8;->a:I

    .line 6
    .line 7
    iget v3, p0, Lrn8;->b:I

    .line 8
    .line 9
    const-string v4, "PomodoroConfig(workDurationMinutes="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", totalRounds="

    .line 16
    .line 17
    const-string v2, ", longBreakInterval="

    .line 18
    .line 19
    iget v3, p0, Lrn8;->c:I

    .line 20
    .line 21
    iget v4, p0, Lrn8;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lrn8;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", autoStartBreaks="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lrn8;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", autoStartPomodoros="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", soundEnabled="

    .line 47
    .line 48
    const-string v2, ", tickingSound="

    .line 49
    .line 50
    iget-boolean v3, p0, Lrn8;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Lrn8;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lrn8;->i:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", alarmSound="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lrn8;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", alertMode="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lrn8;->k:Lqg;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", themeName="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lrn8;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", outlinedBreaksEnabled="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", backgroundNotificationsEnabled="

    .line 98
    .line 99
    const-string v2, ", selectedPreset="

    .line 100
    .line 101
    iget-boolean v3, p0, Lrn8;->m:Z

    .line 102
    .line 103
    iget-boolean v4, p0, Lrn8;->n:Z

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget-object p0, p0, Lrn8;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

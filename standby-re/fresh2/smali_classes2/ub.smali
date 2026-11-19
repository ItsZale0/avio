.class public final Lub;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Ltb;

.field public static final n:[Lt46;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/Set;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub;->Companion:Ltb;

    .line 7
    .line 8
    new-instance v0, Lk6;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lk6;-><init>(B)V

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
    const/16 v2, 0xd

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
    const/4 v3, 0x2

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v4, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v4, v2, v0

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v2, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v4, v2, v0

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
    sput-object v2, Lub;->n:[Lt46;

    .line 69
    .line 70
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lub;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lub;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    iput p2, p0, Lub;->b:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput p3, p0, Lub;->b:I

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/16 p2, 0x1e

    .line 30
    .line 31
    iput p2, p0, Lub;->c:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iput p4, p0, Lub;->c:I

    .line 35
    .line 36
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    sget-object p2, Lro3;->a:Lro3;

    .line 41
    .line 42
    iput-object p2, p0, Lub;->d:Ljava/util/Set;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    iput-object p5, p0, Lub;->d:Ljava/util/Set;

    .line 46
    .line 47
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iput-boolean p3, p0, Lub;->e:Z

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iput-boolean p6, p0, Lub;->e:Z

    .line 56
    .line 57
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object v1, p0, Lub;->f:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-object p7, p0, Lub;->f:Ljava/lang/String;

    .line 65
    .line 66
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    const-string p2, "CUSTOM"

    .line 71
    .line 72
    iput-object p2, p0, Lub;->g:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    iput-object p8, p0, Lub;->g:Ljava/lang/String;

    .line 76
    .line 77
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    iput-object v1, p0, Lub;->h:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    iput-object p9, p0, Lub;->h:Ljava/lang/String;

    .line 85
    .line 86
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 87
    .line 88
    if-nez p2, :cond_8

    .line 89
    .line 90
    const/4 p2, 0x3

    .line 91
    iput p2, p0, Lub;->i:I

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    iput p10, p0, Lub;->i:I

    .line 95
    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    const/16 p2, 0x9

    .line 101
    .line 102
    iput p2, p0, Lub;->j:I

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    iput p11, p0, Lub;->j:I

    .line 106
    .line 107
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    if-nez p2, :cond_a

    .line 111
    .line 112
    iput p4, p0, Lub;->k:I

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_a
    iput p12, p0, Lub;->k:I

    .line 116
    .line 117
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 118
    .line 119
    if-nez p2, :cond_b

    .line 120
    .line 121
    iput-boolean p4, p0, Lub;->l:Z

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :cond_b
    iput-boolean p13, p0, Lub;->l:Z

    .line 125
    .line 126
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 127
    .line 128
    if-nez p1, :cond_c

    .line 129
    .line 130
    iput-boolean p3, p0, Lub;->m:Z

    .line 131
    .line 132
    return-void

    .line 133
    :cond_c
    move/from16 p1, p14

    .line 134
    .line 135
    iput-boolean p1, p0, Lub;->m:Z

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lub;->a:Ljava/lang/String;

    .line 140
    iput p2, p0, Lub;->b:I

    .line 141
    iput p3, p0, Lub;->c:I

    .line 142
    iput-object p4, p0, Lub;->d:Ljava/util/Set;

    .line 143
    iput-boolean p5, p0, Lub;->e:Z

    .line 144
    iput-object p6, p0, Lub;->f:Ljava/lang/String;

    .line 145
    iput-object p7, p0, Lub;->g:Ljava/lang/String;

    .line 146
    iput-object p8, p0, Lub;->h:Ljava/lang/String;

    .line 147
    iput p9, p0, Lub;->i:I

    .line 148
    iput p10, p0, Lub;->j:I

    .line 149
    iput p11, p0, Lub;->k:I

    .line 150
    iput-boolean p12, p0, Lub;->l:Z

    .line 151
    iput-boolean p13, p0, Lub;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    move/from16 v0, p6

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 152
    const-string v1, ""

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p4

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    move v11, v1

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    move v14, v2

    goto :goto_2

    :cond_2
    move/from16 v14, p5

    :goto_2
    const/4 v15, 0x1

    const/4 v4, 0x6

    const/16 v5, 0x1e

    .line 153
    sget-object v6, Lro3;->a:Lro3;

    const/4 v7, 0x1

    const/16 v12, 0x9

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v2 .. v15}, Lub;-><init>(Ljava/lang/String;IILjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static a(Lub;IILjava/util/LinkedHashSet;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Lub;
    .locals 2

    .line 1
    move v0, p1

    .line 2
    iget-object p1, p0, Lub;->a:Ljava/lang/String;

    .line 3
    .line 4
    and-int/lit8 v1, p13, 0x2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lub;->b:I

    .line 9
    .line 10
    :cond_0
    and-int/lit8 v1, p13, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget p2, p0, Lub;->c:I

    .line 15
    .line 16
    :cond_1
    and-int/lit8 v1, p13, 0x8

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p3, p0, Lub;->d:Ljava/util/Set;

    .line 21
    .line 22
    :cond_2
    and-int/lit8 v1, p13, 0x10

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-boolean p4, p0, Lub;->e:Z

    .line 27
    .line 28
    :cond_3
    and-int/lit8 v1, p13, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lub;->f:Ljava/lang/String;

    .line 33
    .line 34
    :cond_4
    and-int/lit8 v1, p13, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object p6, p0, Lub;->g:Ljava/lang/String;

    .line 39
    .line 40
    :cond_5
    and-int/lit16 v1, p13, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object p7, p0, Lub;->h:Ljava/lang/String;

    .line 45
    .line 46
    :cond_6
    and-int/lit16 v1, p13, 0x100

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget p8, p0, Lub;->i:I

    .line 51
    .line 52
    :cond_7
    and-int/lit16 v1, p13, 0x200

    .line 53
    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    iget p9, p0, Lub;->j:I

    .line 57
    .line 58
    :cond_8
    and-int/lit16 v1, p13, 0x400

    .line 59
    .line 60
    if-eqz v1, :cond_9

    .line 61
    .line 62
    iget p10, p0, Lub;->k:I

    .line 63
    .line 64
    :cond_9
    and-int/lit16 v1, p13, 0x800

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    iget-boolean p11, p0, Lub;->l:Z

    .line 69
    .line 70
    :cond_a
    and-int/lit16 p13, p13, 0x1000

    .line 71
    .line 72
    if-eqz p13, :cond_b

    .line 73
    .line 74
    iget-boolean p12, p0, Lub;->m:Z

    .line 75
    .line 76
    :cond_b
    move p13, p12

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance p0, Lub;

    .line 96
    .line 97
    move p12, p11

    .line 98
    move p11, p10

    .line 99
    move p10, p9

    .line 100
    move p9, p8

    .line 101
    move-object p8, p7

    .line 102
    move-object p7, p6

    .line 103
    move-object p6, p5

    .line 104
    move p5, p4

    .line 105
    move-object p4, p3

    .line 106
    move p3, p2

    .line 107
    move p2, v0

    .line 108
    invoke-direct/range {p0 .. p13}, Lub;-><init>(Ljava/lang/String;IILjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lub;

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
    check-cast p1, Lub;

    .line 12
    .line 13
    iget-object v1, p0, Lub;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lub;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lub;->b:I

    .line 25
    .line 26
    iget v3, p1, Lub;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lub;->c:I

    .line 32
    .line 33
    iget v3, p1, Lub;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lub;->d:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v3, p1, Lub;->d:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lub;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lub;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lub;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lub;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lub;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lub;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lub;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lub;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lub;->i:I

    .line 90
    .line 91
    iget v3, p1, Lub;->i:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lub;->j:I

    .line 97
    .line 98
    iget v3, p1, Lub;->j:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lub;->k:I

    .line 104
    .line 105
    iget v3, p1, Lub;->k:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lub;->l:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lub;->l:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-boolean p0, p0, Lub;->m:Z

    .line 118
    .line 119
    iget-boolean p1, p1, Lub;->m:Z

    .line 120
    .line 121
    if-eq p0, p1, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lub;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lub;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lub;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lub;->d:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lub;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lub;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lub;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lub;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lub;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lub;->j:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lub;->k:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Ldh2;->c(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lub;->l:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean p0, p0, Lub;->m:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hour="

    .line 2
    .line 3
    const-string v1, ", minute="

    .line 4
    .line 5
    iget v2, p0, Lub;->b:I

    .line 6
    .line 7
    const-string v3, "AlarmConfig(id="

    .line 8
    .line 9
    iget-object v4, p0, Lub;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ldh2;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lub;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", repeatDays="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lub;->d:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isEnabled="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lub;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", themeId="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lub;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", messageMode="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", customMessage="

    .line 56
    .line 57
    const-string v2, ", snoozeBudget="

    .line 58
    .line 59
    iget-object v3, p0, Lub;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lub;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", snoozeMinutes="

    .line 67
    .line 68
    const-string v2, ", snoozesUsedToday="

    .line 69
    .line 70
    iget v3, p0, Lub;->i:I

    .line 71
    .line 72
    iget v4, p0, Lub;->j:I

    .line 73
    .line 74
    invoke-static {v3, v4, v1, v2, v0}, Lwn7;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lub;->k:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", isImmersive="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lub;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", opensStandByOnDismiss="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ")"

    .line 98
    .line 99
    iget-boolean p0, p0, Lub;->m:Z

    .line 100
    .line 101
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

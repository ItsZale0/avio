.class public final Lel8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Ldl8;

.field public static final l:[Lt46;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lm95;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lfl2;

.field public final i:Lph4;

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldl8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lel8;->Companion:Ldl8;

    .line 7
    .line 8
    new-instance v0, Ltt7;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltt7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    new-array v1, v1, [Lt46;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v0, v1, v2

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    sput-object v1, Lel8;->l:[Lt46;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 112
    sget-object v3, Lsa8;->d:Lsa8;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 113
    sget-object v8, Lfl2;->a:Lfl2;

    sget-object v9, Lph4;->a:Lph4;

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lel8;-><init>(ZZLm95;ZZZZLfl2;Lph4;ZZ)V

    return-void
.end method

.method public constructor <init>(IZZLm95;ZZZZLfl2;Lph4;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lel8;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lel8;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lel8;->b:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-boolean p3, p0, Lel8;->b:Z

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lsa8;->d:Lsa8;

    .line 28
    .line 29
    iput-object p2, p0, Lel8;->c:Lm95;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput-object p4, p0, Lel8;->c:Lm95;

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lel8;->d:Z

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iput-boolean p5, p0, Lel8;->d:Z

    .line 43
    .line 44
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    iput-boolean v1, p0, Lel8;->e:Z

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    iput-boolean p6, p0, Lel8;->e:Z

    .line 52
    .line 53
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 54
    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iput-boolean v1, p0, Lel8;->f:Z

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iput-boolean p7, p0, Lel8;->f:Z

    .line 61
    .line 62
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput-boolean v1, p0, Lel8;->g:Z

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    iput-boolean p8, p0, Lel8;->g:Z

    .line 70
    .line 71
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    sget-object p2, Lfl2;->a:Lfl2;

    .line 76
    .line 77
    iput-object p2, p0, Lel8;->h:Lfl2;

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    iput-object p9, p0, Lel8;->h:Lfl2;

    .line 81
    .line 82
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 83
    .line 84
    if-nez p2, :cond_8

    .line 85
    .line 86
    sget-object p2, Lph4;->a:Lph4;

    .line 87
    .line 88
    iput-object p2, p0, Lel8;->i:Lph4;

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    iput-object p10, p0, Lel8;->i:Lph4;

    .line 92
    .line 93
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    iput-boolean v1, p0, Lel8;->j:Z

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    iput-boolean p11, p0, Lel8;->j:Z

    .line 101
    .line 102
    :goto_9
    and-int/lit16 p1, p1, 0x400

    .line 103
    .line 104
    if-nez p1, :cond_a

    .line 105
    .line 106
    iput-boolean v1, p0, Lel8;->k:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_a
    iput-boolean p12, p0, Lel8;->k:Z

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(ZZLm95;ZZZZLfl2;Lph4;ZZ)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-boolean p1, p0, Lel8;->a:Z

    .line 116
    iput-boolean p2, p0, Lel8;->b:Z

    .line 117
    iput-object p3, p0, Lel8;->c:Lm95;

    .line 118
    iput-boolean p4, p0, Lel8;->d:Z

    .line 119
    iput-boolean p5, p0, Lel8;->e:Z

    .line 120
    iput-boolean p6, p0, Lel8;->f:Z

    .line 121
    iput-boolean p7, p0, Lel8;->g:Z

    .line 122
    iput-object p8, p0, Lel8;->h:Lfl2;

    .line 123
    iput-object p9, p0, Lel8;->i:Lph4;

    .line 124
    iput-boolean p10, p0, Lel8;->j:Z

    .line 125
    iput-boolean p11, p0, Lel8;->k:Z

    return-void
.end method

.method public static a(Lel8;ZZLm95;ZZZLfl2;ZZI)Lel8;
    .locals 12

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lel8;->a:Z

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lel8;->b:Z

    .line 15
    .line 16
    move v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v2, p2

    .line 19
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lel8;->c:Lm95;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v3, p3

    .line 28
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Lel8;->d:Z

    .line 33
    .line 34
    :goto_2
    move v4, p1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/4 p1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :goto_3
    and-int/lit8 p1, v0, 0x10

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-boolean p1, p0, Lel8;->e:Z

    .line 43
    .line 44
    move v5, p1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v5, p4

    .line 47
    .line 48
    :goto_4
    and-int/lit8 p1, v0, 0x20

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-boolean p1, p0, Lel8;->f:Z

    .line 53
    .line 54
    move v6, p1

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move/from16 v6, p5

    .line 57
    .line 58
    :goto_5
    and-int/lit8 p1, v0, 0x40

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-boolean p1, p0, Lel8;->g:Z

    .line 63
    .line 64
    move v7, p1

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v7, p6

    .line 67
    .line 68
    :goto_6
    and-int/lit16 p1, v0, 0x80

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lel8;->h:Lfl2;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object/from16 v8, p7

    .line 77
    .line 78
    :goto_7
    iget-object v9, p0, Lel8;->i:Lph4;

    .line 79
    .line 80
    and-int/lit16 p1, v0, 0x200

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-boolean p1, p0, Lel8;->j:Z

    .line 85
    .line 86
    move v10, p1

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move/from16 v10, p8

    .line 89
    .line 90
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-boolean p1, p0, Lel8;->k:Z

    .line 95
    .line 96
    move v11, p1

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move/from16 v11, p9

    .line 99
    .line 100
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v0, Lel8;

    .line 113
    .line 114
    invoke-direct/range {v0 .. v11}, Lel8;-><init>(ZZLm95;ZZZZLfl2;Lph4;ZZ)V

    .line 115
    .line 116
    .line 117
    return-object v0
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
    instance-of v1, p1, Lel8;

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
    check-cast p1, Lel8;

    .line 12
    .line 13
    iget-boolean v1, p0, Lel8;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lel8;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lel8;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lel8;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lel8;->c:Lm95;

    .line 28
    .line 29
    iget-object v3, p1, Lel8;->c:Lm95;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lel8;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lel8;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lel8;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lel8;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lel8;->f:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lel8;->f:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lel8;->g:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lel8;->g:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lel8;->h:Lfl2;

    .line 67
    .line 68
    iget-object v3, p1, Lel8;->h:Lfl2;

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, Lel8;->i:Lph4;

    .line 74
    .line 75
    iget-object v3, p1, Lel8;->i:Lph4;

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Lel8;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lel8;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-boolean p0, p0, Lel8;->k:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Lel8;->k:Z

    .line 90
    .line 91
    if-eq p0, p1, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lel8;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lel8;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lel8;->c:Lm95;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lel8;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lc1c;->k(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lel8;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lel8;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lel8;->g:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lel8;->h:Lfl2;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-object v0, p0, Lel8;->i:Lph4;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lel8;->j:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Lel8;->k:Z

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", blurAlbumCoverWhilePlaying="

    .line 2
    .line 3
    const-string v1, ", userSelectedPlayerApps="

    .line 4
    .line 5
    const-string v2, "PlayerWidgetConfig(showCustomActionsMediaApps="

    .line 6
    .line 7
    iget-boolean v3, p0, Lel8;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lel8;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lel8;->c:Lm95;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", hasUserMadeSelection="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lel8;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", lyricsEnabled="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", lyricsFollowSong="

    .line 36
    .line 37
    const-string v2, ", lyricsShowCurrentLine="

    .line 38
    .line 39
    iget-boolean v3, p0, Lel8;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lel8;->f:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3, v4}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lel8;->g:Z

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", currentLyricLineStyle="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lel8;->h:Lfl2;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", fullscreenLyricsStyle="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lel8;->i:Lph4;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", miniPlayerEnabled="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lel8;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", hapticFeedbackEnabled="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    iget-boolean p0, p0, Lel8;->k:Z

    .line 89
    .line 90
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

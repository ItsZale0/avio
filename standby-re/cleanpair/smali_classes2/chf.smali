.class public abstract Lchf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final H:Lggf;

.field public static I:Lm85;

.field public static J:Lm85;

.field public static final synthetic K:I

.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lgz1;

.field public static final f:Lgz1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1ed0a723

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lchf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Loz1;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x6c5e9545

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lchf;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Loz1;

    .line 37
    .line 38
    const/16 v1, 0xf

    .line 39
    .line 40
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x74086309    # 4.322272E31f

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lchf;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lmz1;

    .line 54
    .line 55
    const/16 v1, 0xf

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x40330181

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lchf;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Loz1;

    .line 71
    .line 72
    const/16 v1, 0x10

    .line 73
    .line 74
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgz1;

    .line 78
    .line 79
    const v2, 0x48197e46

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lchf;->e:Lgz1;

    .line 86
    .line 87
    new-instance v0, Lmz1;

    .line 88
    .line 89
    const/16 v1, 0x10

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lgz1;

    .line 95
    .line 96
    const v2, 0x6f72c79a

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lchf;->f:Lgz1;

    .line 103
    .line 104
    new-instance v0, Lggf;

    .line 105
    .line 106
    const/4 v1, 0x7

    .line 107
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lchf;->H:Lggf;

    .line 111
    .line 112
    return-void
.end method

.method public static final a(Lw48;JII)Lbt;
    .locals 6

    .line 1
    new-instance v0, Lbt;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Let;

    .line 5
    .line 6
    move-wide v4, p1

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lbt;-><init>(Let;IIJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final b()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lchf;->I:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Clear"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const v2, 0x40cd1eb8    # 6.41f

    .line 39
    .line 40
    .line 41
    const v4, 0x418cb852    # 17.59f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v4, v5}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 51
    .line 52
    const v8, 0x412970a4    # 10.59f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Lp68;->h(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2, v5}, Lp68;->h(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5, v2}, Lp68;->h(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8, v7}, Lp68;->h(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5, v4}, Lp68;->h(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v2, 0x41568f5c    # 13.41f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7, v2}, Lp68;->h(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4, v0}, Lp68;->h(FF)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v0, v4, v2, v7}, Lvd2;->m(Lp68;FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x2

    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lchf;->I:Lm85;

    .line 102
    .line 103
    return-object v0
.end method

.method public static final c(JJ)Lfxa;
    .locals 8

    .line 1
    sub-long/2addr p2, p0

    .line 2
    const-wide/16 p0, 0x3e8

    .line 3
    .line 4
    div-long/2addr p2, p0

    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, p0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move-wide p2, p0

    .line 12
    :cond_0
    new-instance v0, Lfxa;

    .line 13
    .line 14
    const-wide/32 p0, 0x15180

    .line 15
    .line 16
    .line 17
    div-long v4, p2, p0

    .line 18
    .line 19
    rem-long p0, p2, p0

    .line 20
    .line 21
    const-wide/16 v1, 0xe10

    .line 22
    .line 23
    div-long/2addr p0, v1

    .line 24
    long-to-int p0, p0

    .line 25
    rem-long v1, p2, v1

    .line 26
    .line 27
    const-wide/16 v6, 0x3c

    .line 28
    .line 29
    div-long/2addr v1, v6

    .line 30
    long-to-int v2, v1

    .line 31
    rem-long/2addr p2, v6

    .line 32
    long-to-int v3, p2

    .line 33
    move v1, p0

    .line 34
    invoke-direct/range {v0 .. v5}, Lfxa;-><init>(IIIJ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final d(DILfxa;)Ljava/lang/Double;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    if-lez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Lfxa;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-double v0, v0

    .line 17
    const-wide v2, 0x4122750000000000L    # 604800.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    int-to-double p2, p2

    .line 24
    mul-double/2addr p0, p2

    .line 25
    mul-double/2addr p0, v0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

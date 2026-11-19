.class public abstract Lxra;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Liz3;

.field public static final b:Liz3;

.field public static final c:Liz3;

.field public static final d:Lmzc;

.field public static final e:Lmzc;

.field public static final f:Lmzc;

.field public static final g:Lmzc;

.field public static final h:Lmzc;

.field public static final i:Lmzc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Liz3;

    .line 2
    .line 3
    sget-object v1, Li83;->b:Li83;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Liz3;-><init>(Li83;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lxra;->a:Liz3;

    .line 11
    .line 12
    new-instance v0, Liz3;

    .line 13
    .line 14
    sget-object v3, Li83;->a:Li83;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Liz3;-><init>(Li83;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxra;->b:Liz3;

    .line 20
    .line 21
    new-instance v0, Liz3;

    .line 22
    .line 23
    sget-object v4, Li83;->c:Li83;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Liz3;-><init>(Li83;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lxra;->c:Liz3;

    .line 29
    .line 30
    sget-object v0, Lwq1;->P:Lmv0;

    .line 31
    .line 32
    new-instance v2, Lmzc;

    .line 33
    .line 34
    new-instance v5, Lo0;

    .line 35
    .line 36
    const/16 v6, 0xe

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lxra;->d:Lmzc;

    .line 46
    .line 47
    sget-object v0, Lwq1;->O:Lmv0;

    .line 48
    .line 49
    new-instance v2, Lmzc;

    .line 50
    .line 51
    new-instance v5, Lo0;

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lxra;->e:Lmzc;

    .line 60
    .line 61
    sget-object v0, Lwq1;->M:Lnv0;

    .line 62
    .line 63
    new-instance v1, Lmzc;

    .line 64
    .line 65
    new-instance v2, Lo0;

    .line 66
    .line 67
    const/16 v5, 0xf

    .line 68
    .line 69
    invoke-direct {v2, v0, v5}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v3, v7, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lxra;->f:Lmzc;

    .line 76
    .line 77
    sget-object v0, Lwq1;->L:Lnv0;

    .line 78
    .line 79
    new-instance v1, Lmzc;

    .line 80
    .line 81
    new-instance v2, Lo0;

    .line 82
    .line 83
    invoke-direct {v2, v0, v5}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3, v7, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lxra;->g:Lmzc;

    .line 90
    .line 91
    sget-object v0, Lwq1;->f:Lov0;

    .line 92
    .line 93
    new-instance v1, Lmzc;

    .line 94
    .line 95
    new-instance v2, Lo0;

    .line 96
    .line 97
    const/16 v3, 0x10

    .line 98
    .line 99
    invoke-direct {v2, v0, v3}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v4, v7, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lxra;->h:Lmzc;

    .line 106
    .line 107
    sget-object v0, Lwq1;->b:Lov0;

    .line 108
    .line 109
    new-instance v1, Lmzc;

    .line 110
    .line 111
    new-instance v2, Lo0;

    .line 112
    .line 113
    invoke-direct {v2, v0, v3}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v4, v7, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lxra;->i:Lmzc;

    .line 120
    .line 121
    return-void
.end method

.method public static final a(Lk47;FF)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lx9c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lx9c;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lk47;FFI)Lk47;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lxra;->a(Lk47;FF)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lk47;F)Lk47;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lxra;->b:Liz3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Liz3;

    .line 11
    .line 12
    sget-object v1, Li83;->a:Li83;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Liz3;-><init>(Li83;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lk47;)Lk47;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxra;->c(Lk47;F)Lk47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lk47;F)Lk47;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lxra;->c:Liz3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Liz3;

    .line 11
    .line 12
    sget-object v1, Li83;->c:Li83;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Liz3;-><init>(Li83;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Lk47;)Lk47;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Lk47;F)Lk47;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lxra;->a:Liz3;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Liz3;

    .line 11
    .line 12
    sget-object v1, Li83;->b:Li83;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Liz3;-><init>(Li83;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic h(Lk47;)Lk47;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final i(Lk47;F)Lk47;
    .locals 7

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lwra;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final j(Lk47;FF)Lk47;
    .locals 7

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v2, p1

    .line 8
    move v4, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lwra;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static k(Lk47;FFI)Lk47;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lxra;->j(Lk47;FF)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final l(Lk47;F)Lk47;
    .locals 7

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p1

    .line 8
    move v2, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lwra;-><init>(FFFFZI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final m(Lk47;F)Lk47;
    .locals 6

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lwra;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(Lk47;FF)Lk47;
    .locals 6

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lwra;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static o(Lk47;FFFFI)Lk47;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lwra;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lwra;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lk47;->e(Lk47;)Lk47;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final p(Lk47;F)Lk47;
    .locals 6

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lwra;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lk47;FF)Lk47;
    .locals 6

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lwra;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final r(Lk47;FFFF)Lk47;
    .locals 6

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lwra;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static s(Lk47;FFFFI)Lk47;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 19
    .line 20
    if-eqz p5, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lxra;->r(Lk47;FFFF)Lk47;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final t(Lk47;F)Lk47;
    .locals 7

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v3, p1

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lwra;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final u(Lk47;FF)Lk47;
    .locals 7

    .line 1
    new-instance v0, Lwra;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/16 v6, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v1, p1

    .line 9
    move v3, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lwra;-><init>(FFFFZI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static v(Lk47;FFI)Lk47;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lxra;->u(Lk47;FF)Lk47;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static w(Lk47;)Lk47;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->M:Lnv0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxra;->f:Lmzc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lwq1;->L:Lnv0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lxra;->g:Lmzc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lmzc;

    .line 24
    .line 25
    new-instance v2, Lo0;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Li83;->a:Li83;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v4, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static x(Lk47;Lov0;I)Lk47;
    .locals 3

    .line 1
    sget-object v0, Lwq1;->f:Lov0;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lov0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lxra;->h:Lmzc;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    sget-object v0, Lwq1;->b:Lov0;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lov0;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    sget-object p1, Lxra;->i:Lmzc;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    new-instance v0, Lmzc;

    .line 40
    .line 41
    new-instance v1, Lo0;

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Li83;->c:Li83;

    .line 49
    .line 50
    invoke-direct {v0, v2, p2, v1, p1}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :goto_1
    invoke-interface {p0, p1}, Lk47;->e(Lk47;)Lk47;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static y(Lk47;)Lk47;
    .locals 5

    .line 1
    sget-object v0, Lwq1;->P:Lmv0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxra;->d:Lmzc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lwq1;->O:Lmv0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lxra;->e:Lmzc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lmzc;

    .line 24
    .line 25
    new-instance v2, Lo0;

    .line 26
    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Li83;->b:Li83;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v4, v2, v0}, Lmzc;-><init>(Li83;ZLni4;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

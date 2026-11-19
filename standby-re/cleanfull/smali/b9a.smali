.class public final Lb9a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lm8a;

.field public b:Ldz7;

.field public c:Lw44;

.field public d:Low7;

.field public e:Z

.field public f:Ljh7;

.field public final g:Ll8a;

.field public final h:Lk8a;

.field public i:Z

.field public j:B

.field public k:Lw7a;

.field public final l:Lz8a;

.field public final m:Lsp;


# direct methods
.method public constructor <init>(Lm8a;Ldz7;Lw44;Low7;ZLjh7;Ll8a;Lk8a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9a;->a:Lm8a;

    .line 5
    .line 6
    iput-object p2, p0, Lb9a;->b:Ldz7;

    .line 7
    .line 8
    iput-object p3, p0, Lb9a;->c:Lw44;

    .line 9
    .line 10
    iput-object p4, p0, Lb9a;->d:Low7;

    .line 11
    .line 12
    iput-boolean p5, p0, Lb9a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lb9a;->f:Ljh7;

    .line 15
    .line 16
    iput-object p7, p0, Lb9a;->g:Ll8a;

    .line 17
    .line 18
    iput-object p8, p0, Lb9a;->h:Lk8a;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Lb9a;->j:B

    .line 22
    .line 23
    sget-object p1, Lh8a;->a:Lf8a;

    .line 24
    .line 25
    iput-object p1, p0, Lb9a;->k:Lw7a;

    .line 26
    .line 27
    new-instance p1, Lz8a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lz8a;-><init>(Lb9a;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lb9a;->l:Lz8a;

    .line 33
    .line 34
    new-instance p1, Lsp;

    .line 35
    .line 36
    const/16 p2, 0x17

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lb9a;->m:Lsp;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(JLyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lw8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw8a;

    .line 7
    .line 8
    iget v1, v0, Lw8a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw8a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw8a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw8a;-><init>(Lb9a;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw8a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw8a;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lw8a;->a:Lgi9;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v5, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lgi9;

    .line 57
    .line 58
    invoke-direct {v6}, Lgi9;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide p1, v6, Lgi9;->a:J

    .line 62
    .line 63
    iput-boolean v3, p0, Lb9a;->i:Z

    .line 64
    .line 65
    :try_start_1
    sget-object p3, Lec7;->a:Lec7;

    .line 66
    .line 67
    new-instance v4, Ly8a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-wide v7, p1

    .line 72
    :try_start_2
    invoke-direct/range {v4 .. v9}, Ly8a;-><init>(Lb9a;Lgi9;JLxc2;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Lw8a;->a:Lgi9;

    .line 76
    .line 77
    iput v3, v0, Lw8a;->d:I

    .line 78
    .line 79
    invoke-virtual {v5, p3, v4, v0}, Lb9a;->g(Lec7;Lni4;Lyc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    sget-object p1, Lie2;->a:Lie2;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p1, v6

    .line 89
    :goto_1
    iput-boolean v2, v5, Lb9a;->i:Z

    .line 90
    .line 91
    iget-wide p0, p1, Lgi9;->a:J

    .line 92
    .line 93
    invoke-static {p0, p1}, Lhgc;->a(J)Lhgc;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :goto_2
    move-object p1, v0

    .line 100
    goto :goto_3

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object v5, p0

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    iput-boolean v2, v5, Lb9a;->i:Z

    .line 105
    .line 106
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb9a;->a:Lm8a;

    .line 2
    .line 3
    invoke-interface {v0}, Lm8a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lb9a;->a:Lm8a;

    .line 11
    .line 12
    invoke-interface {v0}, Lm8a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lb9a;->b:Ldz7;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ldz7;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public final c(JZLrdb;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lb9a;->c:Lw44;

    .line 4
    .line 5
    sget-object v0, Lh8a;->a:Lf8a;

    .line 6
    .line 7
    instance-of p3, p3, Lxw2;

    .line 8
    .line 9
    if-nez p3, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lb9a;->d:Low7;

    .line 12
    .line 13
    sget-object v0, Low7;->b:Low7;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p3, v0, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    :goto_0
    invoke-static {v1, v1, p3, p1, p2}, Lhgc;->b(FFIJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p3, 0x2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance p3, La9a;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p0, v0}, La9a;-><init>(Lb9a;Lxc2;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lb9a;->b:Ldz7;

    .line 33
    .line 34
    sget-object v1, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lb9a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3, p4}, Ldz7;->b(JLa9a;Lyc2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v1, :cond_3

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1, p2}, Lhgc;->a(J)Lhgc;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p3, p0, p4}, La9a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 63
    .line 64
    return-object p0
.end method

.method public final d(Lw7a;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lb9a;->f:Ljh7;

    .line 4
    .line 5
    iget-object v2, v2, Ljh7;->a:Lnh7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lnh7;->h1()Lnh7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    move/from16 v7, p4

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v7, v0, v1}, Lnh7;->R(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    move-wide v12, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v12, v4

    .line 29
    :goto_1
    invoke-static {v0, v1, v12, v13}, Ldr7;->h(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lb9a;->d:Low7;

    .line 34
    .line 35
    sget-object v6, Low7;->b:Low7;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-ne v2, v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v1, v9, v8}, Ldr7;->b(JFI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v1, v9, v2}, Ldr7;->b(JFI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    :goto_2
    invoke-virtual {p0, v9, v10}, Lb9a;->f(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {p0, v9, v10}, Lb9a;->h(J)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1, v2}, Lw7a;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v2}, Lb9a;->i(F)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {p0, v9, v10}, Lb9a;->f(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-object v2, p0, Lb9a;->g:Ll8a;

    .line 72
    .line 73
    iget-boolean v6, v2, Lj47;->O:Z

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-static {v2}, Lig2;->V(Lg03;)Ljz7;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lbq;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :try_start_0
    sget-object v6, Lbq;->o1:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v11, "dispatchOnScrollChanged"

    .line 96
    .line 97
    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lbq;->o1:Ljava/lang/reflect/Method;

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    :cond_4
    invoke-static {v0, v1, v9, v10}, Ldr7;->h(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iget-object p0, p0, Lb9a;->f:Ljh7;

    .line 114
    .line 115
    iget-object p0, p0, Ljh7;->a:Lnh7;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lnh7;->h1()Lnh7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_5
    move-object v6, v3

    .line 124
    move-wide v8, v9

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    move-wide v10, v0

    .line 128
    invoke-virtual/range {v6 .. v11}, Lnh7;->x0(IJJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    :cond_6
    invoke-static {v12, v13, v8, v9}, Ldr7;->i(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v0, v1, v4, v5}, Ldr7;->i(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb9a;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb9a;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ldr7;->j(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final g(Lec7;Lni4;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb9a;->a:Lm8a;

    .line 2
    .line 3
    new-instance v1, Lvt7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Lm8a;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lie2;->a:Lie2;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lb9a;->d:Low7;

    .line 2
    .line 3
    sget-object v0, Low7;->b:Low7;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, p0

    .line 10
    :goto_0
    long-to-int p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final i(F)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Lb9a;->d:Low7;

    .line 10
    .line 11
    sget-object v0, Low7;->b:Low7;

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr p0, v0

    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public final j(J)F
    .locals 5

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-double v1, v1

    .line 29
    float-to-double v3, p2

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p2, v1

    .line 35
    float-to-double v1, p2

    .line 36
    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpl-double p2, v1, v3

    .line 42
    .line 43
    iget-object p0, p0, Lb9a;->d:Low7;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-ltz p2, :cond_1

    .line 47
    .line 48
    sget-object p1, Low7;->a:Low7;

    .line 49
    .line 50
    if-ne p0, p1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_0
    return v1

    .line 58
    :cond_1
    sget-object p2, Low7;->b:Low7;

    .line 59
    .line 60
    if-ne p0, p2, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method

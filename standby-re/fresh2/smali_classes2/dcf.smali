.class public abstract Ldcf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lbbe;

.field public static e:Lm85;

.field public static f:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x445b7992

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ldcf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Loz1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x1818b744

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ldcf;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Loz1;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lgz1;

    .line 41
    .line 42
    const v2, -0x5792d383

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Ldcf;->c:Lgz1;

    .line 49
    .line 50
    new-instance v0, Lbbe;

    .line 51
    .line 52
    const/16 v1, 0x1a

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ldcf;->d:Lbbe;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Llu0;Lk47;Lq12;I)V
    .locals 8

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p2, -0x458138f9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    and-int/lit8 p2, p3, 0x8

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v4, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move p2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p2, 0x2

    .line 33
    :goto_1
    or-int/2addr p2, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, p3

    .line 36
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr p2, v1

    .line 52
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v1, v2, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v7

    .line 62
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 63
    .line 64
    invoke-virtual {v4, v2, v1}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    new-instance v1, Lpc;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const v0, -0x3bcab23

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    shr-int/lit8 p2, p2, 0x3

    .line 83
    .line 84
    and-int/lit8 p2, p2, 0xe

    .line 85
    .line 86
    or-int/lit16 v5, p2, 0xc00

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    move-object v0, p1

    .line 92
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move-object v0, p1

    .line 97
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 98
    .line 99
    .line 100
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    new-instance p2, Lgj1;

    .line 107
    .line 108
    invoke-direct {p2, p0, v0, p3, v7}, Lgj1;-><init>(Llu0;Lk47;IB)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 112
    .line 113
    :cond_7
    return-void
.end method

.method public static final b(ILq12;)V
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x38a0e0b3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lsk4;->t0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Llu0;

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct {v1, v3, v2, v0}, Llu0;-><init>(FIZ)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lh47;->b:Lh47;

    .line 32
    .line 33
    invoke-static {v0, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    invoke-static {v1, v0, p1, v2}, Ldcf;->a(Llu0;Lk47;Lq12;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    new-instance v0, Loc;

    .line 53
    .line 54
    const/16 v1, 0x15

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Loc;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static final c(Lb48;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lb48;->d:Ln07;

    .line 2
    .line 3
    iget-object v0, v0, Ln07;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt58;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt58;->h()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-virtual {p0}, Lb48;->n()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-long v2, v2

    .line 17
    mul-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lb48;->d:Ln07;

    .line 19
    .line 20
    iget-object v2, v2, Ln07;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ls58;

    .line 23
    .line 24
    invoke-virtual {v2}, Ls58;->h()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lb48;->n()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    mul-float/2addr v2, p0

    .line 34
    float-to-double v2, v2

    .line 35
    invoke-static {v2, v3}, Lfu6;->m0(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-long/2addr v2, v0

    .line 40
    return-wide v2
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ldcf;->e:Lm85;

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
    const-string v2, "Outlined.Height"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 37
    .line 38
    const v2, 0x40dfae14    # 6.99f

    .line 39
    .line 40
    .line 41
    const/high16 v4, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v0, v2, v4, v5}, Lvd2;->h(FFFF)Lp68;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v2, -0x3f800000    # -4.0f

    .line 49
    .line 50
    const v6, -0x3f80a3d7    # -3.99f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v6}, Lp68;->i(FF)V

    .line 54
    .line 55
    .line 56
    const v7, 0x407f5c29    # 3.99f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v7}, Lp68;->i(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v5}, Lp68;->i(FF)V

    .line 63
    .line 64
    .line 65
    const v2, 0x412051ec    # 10.02f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5, v2}, Lp68;->i(FF)V

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 72
    .line 73
    invoke-virtual {v0, v2, v5}, Lp68;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v4, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-virtual {v0, v4, v7}, Lp68;->i(FF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v4, v6, v2, v5}, Ldh2;->C(Lp68;FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x2

    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Ldcf;->e:Lm85;

    .line 101
    .line 102
    return-object v0
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

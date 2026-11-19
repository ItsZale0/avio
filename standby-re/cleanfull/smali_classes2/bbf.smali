.class public abstract Lbbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lbbe;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, 0x25ecfd93

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lbbf;->a:Lgz1;

    .line 17
    .line 18
    new-instance v0, Lpz1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgz1;

    .line 25
    .line 26
    const v2, -0x50ee6e26

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lbbf;->b:Lgz1;

    .line 33
    .line 34
    new-instance v0, Lbbe;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lbbe;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lbbf;->c:Lbbe;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(IIIIIILgo4;I)F
    .locals 0

    .line 1
    invoke-virtual {p6, p0, p3, p1, p2}, Lgo4;->o(IIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float p1, p4

    .line 7
    sub-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public static final b(Ls38;)I
    .locals 4

    .line 1
    iget-object v0, p0, Ls38;->e:Low7;

    .line 2
    .line 3
    sget-object v1, Low7;->a:Low7;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls38;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ls38;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final c(Lxw4;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxw4;->b:Lc36;

    .line 6
    .line 7
    iput-object v0, p0, Lxw4;->c:Lc36;

    .line 8
    .line 9
    iput-object v0, p0, Lxw4;->d:[F

    .line 10
    .line 11
    iget-object v1, p0, Lxw4;->a:Lmfa;

    .line 12
    .line 13
    iget-object v2, v1, Lmfa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lw58;

    .line 16
    .line 17
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v2}, Lk98;->n(JLw58;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lmfa;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lw58;

    .line 28
    .line 29
    invoke-static {v3, v4, v1}, Lk98;->n(JLw58;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxw4;->g:Lw58;

    .line 33
    .line 34
    new-instance v2, Lora;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lora;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lxw4;->o:Lw58;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lxw4;->k:Landroid/view/WindowId;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lxw4;->p:Z

    .line 51
    .line 52
    return-void
.end method

.method public static final d(Ljava/util/List;Landroid/view/WindowId;Z)Lay4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lux4;->a:[I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    if-nez p2, :cond_3

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of p2, p0, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lxw4;

    .line 44
    .line 45
    iget-object p2, p2, Lxw4;->k:Landroid/view/WindowId;

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p0, Lay4;->a:Lay4;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_0
    sget-object p0, Lay4;->b:Lay4;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Lay4;->c:Lay4;

    .line 63
    .line 64
    return-object p0
.end method

.method public static e(JLbzf;[Ljld;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lbzf;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_c

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lbzf;->B()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2}, Lbzf;->I()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    :goto_1
    move v2, v0

    .line 30
    :cond_2
    invoke-virtual {p2}, Lbzf;->B()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    invoke-virtual {p2}, Lbzf;->I()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v2, v6

    .line 43
    if-eq v6, v4, :cond_2

    .line 44
    .line 45
    :goto_2
    iget v4, p2, Lbzf;->b:I

    .line 46
    .line 47
    add-int/2addr v4, v2

    .line 48
    if-eq v2, v5, :cond_a

    .line 49
    .line 50
    invoke-virtual {p2}, Lbzf;->B()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-gt v2, v5, :cond_a

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    if-ne v3, v5, :cond_b

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    if-lt v2, v3, :cond_b

    .line 62
    .line 63
    invoke-virtual {p2}, Lbzf;->I()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Lbzf;->J()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v5, 0x31

    .line 72
    .line 73
    if-ne v3, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p2}, Lbzf;->b()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v6, v3

    .line 80
    move v3, v5

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v6, v0

    .line 83
    :goto_3
    invoke-virtual {p2}, Lbzf;->I()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/16 v8, 0x2f

    .line 88
    .line 89
    if-ne v3, v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lbzf;->E(I)V

    .line 92
    .line 93
    .line 94
    move v3, v8

    .line 95
    :cond_5
    const/16 v9, 0xb5

    .line 96
    .line 97
    if-ne v2, v9, :cond_7

    .line 98
    .line 99
    if-eq v3, v5, :cond_6

    .line 100
    .line 101
    if-ne v3, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    const/4 v2, 0x3

    .line 104
    if-ne v7, v2, :cond_7

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move v2, v0

    .line 109
    :goto_4
    if-ne v3, v5, :cond_9

    .line 110
    .line 111
    const v3, 0x47413934

    .line 112
    .line 113
    .line 114
    if-eq v6, v3, :cond_8

    .line 115
    .line 116
    move v1, v0

    .line 117
    :cond_8
    and-int/2addr v2, v1

    .line 118
    :cond_9
    if-eqz v2, :cond_b

    .line 119
    .line 120
    invoke-static {p0, p1, p2, p3}, Lbbf;->f(JLbzf;[Ljld;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    const-string v0, "CeaUtil"

    .line 125
    .line 126
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 127
    .line 128
    invoke-static {v0, v1}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget v4, p2, Lbzf;->c:I

    .line 132
    .line 133
    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lbzf;->D(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_c
    return-void
.end method

.method public static f(JLbzf;[Ljld;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lbzf;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v3, v2, 0x40

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Lbzf;->b:I

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v5, :cond_1

    .line 25
    .line 26
    mul-int/lit8 v12, v2, 0x3

    .line 27
    .line 28
    aget-object v8, v1, v7

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lbzf;->D(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v8, v12, v0}, Ljld;->a(ILbzf;)V

    .line 34
    .line 35
    .line 36
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v9, p0, v9

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    move v9, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v9, v6

    .line 48
    :goto_1
    invoke-static {v9}, Lrni;->h(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v11, 0x1

    .line 54
    move-wide v9, p0

    .line 55
    invoke-interface/range {v8 .. v14}, Ljld;->d(JIIILald;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

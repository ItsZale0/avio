.class public final Lov1;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lyn4;

.field public final I:Landroid/content/res/Resources;

.field public final J:Lr6b;

.field public final K:Lr6b;

.field public L:Ljava/lang/Object;

.field public M:Lls1;

.field public final N:Ldf9;

.field public final b:La50;

.field public final c:Lioc;

.field public final d:Ln81;

.field public final e:Lcp7;

.field public final f:Lin;


# direct methods
.method public constructor <init>(La50;Lioc;Ln81;Lcp7;Lin;Lyn4;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lakc;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lov1;->b:La50;

    .line 26
    .line 27
    iput-object p2, p0, Lov1;->c:Lioc;

    .line 28
    .line 29
    iput-object p3, p0, Lov1;->d:Ln81;

    .line 30
    .line 31
    iput-object p4, p0, Lov1;->e:Lcp7;

    .line 32
    .line 33
    iput-object p5, p0, Lov1;->f:Lin;

    .line 34
    .line 35
    iput-object p6, p0, Lov1;->H:Lyn4;

    .line 36
    .line 37
    invoke-virtual {p7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lov1;->I:Landroid/content/res/Resources;

    .line 42
    .line 43
    new-instance p2, Lqd1;

    .line 44
    .line 45
    sget-object p3, Lff9;->a:Lff9;

    .line 46
    .line 47
    sget-object p5, Liua;->b:Liua;

    .line 48
    .line 49
    const/4 p6, 0x0

    .line 50
    invoke-direct {p2, p6, p3, p5, p3}, Lqd1;-><init>(Ltmc;Lff9;Li95;Lff9;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lov1;->J:Lr6b;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lov1;->K:Lr6b;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcp7;->i()V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lmv1;

    .line 81
    .line 82
    const/4 p5, 0x0

    .line 83
    invoke-direct {p3, p0, p6, p5}, Lmv1;-><init>(Lov1;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    const/4 p5, 0x3

    .line 87
    invoke-static {p2, p6, p3, p5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 88
    .line 89
    .line 90
    check-cast p1, Lzb0;

    .line 91
    .line 92
    iget-object v0, p1, Lzb0;->V:Ld64;

    .line 93
    .line 94
    iget-object v1, p1, Lzb0;->g:Ld64;

    .line 95
    .line 96
    iget-object v3, p4, Lcp7;->e:Lr6b;

    .line 97
    .line 98
    new-instance v5, Lnv1;

    .line 99
    .line 100
    invoke-direct {v5, p0, p6}, Lnv1;-><init>(Lov1;Lxc2;)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v5}, Lqq;->p(Ld64;Ld64;Ld64;Lr6b;Ld64;Lvi4;)Lq74;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lj93;->a:Lhy2;

    .line 108
    .line 109
    invoke-static {p1, p2}, Ll5c;->s(Ld64;Lae2;)Ld64;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance p3, Lr4b;

    .line 118
    .line 119
    const-wide/16 p4, 0x0

    .line 120
    .line 121
    const-wide v0, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct {p3, p4, p5, v0, v1}, Lr4b;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p2, p3, p6}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lov1;->N:Ldf9;

    .line 134
    .line 135
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt v1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x1b

    .line 11
    .line 12
    invoke-static {v0, p0}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lu9b;->c1(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "\u2026"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lwn7;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static g(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x3c

    .line 12
    .line 13
    div-long v2, p0, v0

    .line 14
    .line 15
    rem-long/2addr p0, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "%d:%02d"

    .line 34
    .line 35
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static h(DLtkb;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Ltkb;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lfu6;->j0(D)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iget-object p1, p2, Ltkb;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, "\u00b0"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lov1;->e:Lcp7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcp7;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lnu1;)V
    .locals 7

    .line 1
    instance-of v0, p1, Llu1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lov1;->f:Lin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Llu1;

    .line 10
    .line 11
    iget-object p1, p1, Llu1;->a:Lev1;

    .line 12
    .line 13
    sget-object v0, Ljn;->p7:Ljn;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ll48;

    .line 20
    .line 21
    sget-object v6, Lon;->b:Lon;

    .line 22
    .line 23
    invoke-direct {v5, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v5}, [Ll48;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v3, Lj20;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lii;

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v2, v4}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    instance-of v0, p1, Lmu1;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p1, Lmu1;

    .line 55
    .line 56
    iget-boolean p1, p1, Lmu1;->a:Z

    .line 57
    .line 58
    sget-object v0, Ljn;->q7:Ljn;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ll48;

    .line 65
    .line 66
    sget-object v6, Lon;->f:Lon;

    .line 67
    .line 68
    invoke-direct {v5, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v5}, [Ll48;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v3, Lj20;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Llk;

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    invoke-direct {v3, p0, p1, v2, v4}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    sget-object v0, Liu1;->a:Liu1;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lov1;->e:Lcp7;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcp7;->d()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    sget-object v0, Lju1;->a:Lju1;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lcp7;->e()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    sget-object v0, Lhu1;->a:Lhu1;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Lcp7;->c()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    instance-of v0, p1, Lku1;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    check-cast p1, Lku1;

    .line 137
    .line 138
    iget p1, p1, Lku1;->a:F

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcp7;->h(F)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

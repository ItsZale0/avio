.class public final Lt56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# static fields
.field public static final w:Lv07;


# instance fields
.field public final a:Lqx2;

.field public b:Z

.field public c:Li56;

.field public final d:Ll56;

.field public final e:Lw58;

.field public final f:Lqa7;

.field public g:F

.field public final h:Lly2;

.field public final i:Z

.field public j:La46;

.field public final k:Lq56;

.field public final l:Ldp0;

.field public final m:Lr76;

.field public final n:Lz01;

.field public final o:Ll86;

.field public final p:Lbhg;

.field public final q:Li86;

.field public final r:Lyb7;

.field public final s:Lyb7;

.field public final t:Lw58;

.field public final u:Lw58;

.field public final v:Legf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc65;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc65;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgf5;

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgf5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lexh;->h(Lni4;Lzh4;)Lv07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lt56;->w:Lv07;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    new-instance v0, Lqx2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lqx2;->a:I

    .line 8
    .line 9
    new-instance v2, Lbc7;

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    new-array v3, v3, [Lk86;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lqx2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput v1, v0, Lqx2;->c:I

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lt56;->a:Lqx2;

    .line 26
    .line 27
    new-instance v0, Ll56;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, p2, v1}, Ll56;-><init>(IIB)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lt56;->d:Ll56;

    .line 34
    .line 35
    sget-object p2, Lx56;->a:Li56;

    .line 36
    .line 37
    sget-object v0, Lbo4;->d:Lbo4;

    .line 38
    .line 39
    new-instance v2, Lw58;

    .line 40
    .line 41
    invoke-direct {v2, p2, v0}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lt56;->e:Lw58;

    .line 45
    .line 46
    new-instance p2, Lqa7;

    .line 47
    .line 48
    invoke-direct {p2}, Lqa7;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lt56;->f:Lqa7;

    .line 52
    .line 53
    new-instance p2, Lxd3;

    .line 54
    .line 55
    const/16 v0, 0xf

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lly2;

    .line 61
    .line 62
    invoke-direct {v0, p2}, Lly2;-><init>(Lzh4;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lt56;->h:Lly2;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    iput-boolean p2, p0, Lt56;->i:Z

    .line 69
    .line 70
    new-instance v0, Lq56;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Lq56;-><init>(Lm8a;B)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lt56;->k:Lq56;

    .line 76
    .line 77
    new-instance v0, Ldp0;

    .line 78
    .line 79
    invoke-direct {v0}, Ldp0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lt56;->l:Ldp0;

    .line 83
    .line 84
    new-instance v0, Lr76;

    .line 85
    .line 86
    invoke-direct {v0}, Lr76;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lt56;->m:Lr76;

    .line 90
    .line 91
    new-instance v0, Lz01;

    .line 92
    .line 93
    invoke-direct {v0, p2}, Lz01;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lt56;->n:Lz01;

    .line 97
    .line 98
    new-instance p2, Ll86;

    .line 99
    .line 100
    new-instance v0, Lp56;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, v1}, Lp56;-><init>(Lm8a;IB)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p2, v0}, Ll86;-><init>(Lzh4;)V

    .line 106
    .line 107
    .line 108
    iput-object p2, p0, Lt56;->o:Ll86;

    .line 109
    .line 110
    new-instance p1, Lbhg;

    .line 111
    .line 112
    const/16 p2, 0x9

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lt56;->p:Lbhg;

    .line 118
    .line 119
    new-instance p1, Li86;

    .line 120
    .line 121
    invoke-direct {p1}, Li86;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lt56;->q:Li86;

    .line 125
    .line 126
    invoke-static {}, Laq2;->F()Lyb7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lt56;->r:Lyb7;

    .line 131
    .line 132
    invoke-static {}, Laq2;->F()Lyb7;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lt56;->s:Lyb7;

    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lt56;->t:Lw58;

    .line 145
    .line 146
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lt56;->u:Lw58;

    .line 151
    .line 152
    new-instance p1, Legf;

    .line 153
    .line 154
    const/16 p2, 0xb

    .line 155
    .line 156
    invoke-direct {p1, p2}, Legf;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lt56;->v:Legf;

    .line 160
    .line 161
    return-void
.end method

.method public static i(Lt56;ILrdb;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls56;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lec7;->a:Lec7;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lt56;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->h:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->u:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lr56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr56;

    .line 7
    .line 8
    iget v1, v0, Lr56;->e:I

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
    iput v1, v0, Lr56;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr56;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr56;-><init>(Lt56;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr56;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr56;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lr56;->b:Lrdb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lni4;

    .line 54
    .line 55
    iget-object p1, v0, Lr56;->a:Lec7;

    .line 56
    .line 57
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lt56;->e:Lw58;

    .line 65
    .line 66
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lx56;->a:Li56;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lr56;->a:Lec7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lrdb;

    .line 78
    .line 79
    iput-object p3, v0, Lr56;->b:Lrdb;

    .line 80
    .line 81
    iput v4, v0, Lr56;->e:I

    .line 82
    .line 83
    iget-object p3, p0, Lt56;->l:Ldp0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Ldp0;->j(Lxc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eq p3, v5, :cond_5

    .line 90
    .line 91
    :cond_4
    :goto_1
    iput-object v2, v0, Lr56;->a:Lec7;

    .line 92
    .line 93
    iput-object v2, v0, Lr56;->b:Lrdb;

    .line 94
    .line 95
    iput v3, v0, Lr56;->e:I

    .line 96
    .line 97
    iget-object p0, p0, Lt56;->h:Lly2;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, v0}, Lly2;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v5, :cond_6

    .line 104
    .line 105
    :cond_5
    return-object v5

    .line 106
    :cond_6
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 107
    .line 108
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->t:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->h:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lly2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Li56;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p1, Li56;->n:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p1, Li56;->q:I

    .line 4
    .line 5
    iget-object v2, p1, Li56;->a:Lk56;

    .line 6
    .line 7
    iget v3, p1, Li56;->b:I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, p0, Lt56;->o:Ll86;

    .line 14
    .line 15
    iput v4, v5, Ll86;->e:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lt56;->d:Ll56;

    .line 19
    .line 20
    iget-object v6, p0, Lt56;->v:Legf;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    iget-boolean v8, p0, Lt56;->b:Z

    .line 26
    .line 27
    if-eqz v8, :cond_3

    .line 28
    .line 29
    iput-object p1, p0, Lt56;->c:Li56;

    .line 30
    .line 31
    invoke-static {}, Lc87;->t()Lgva;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lgva;->e()Lzh4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_0
    invoke-static {p0}, Lc87;->I(Lgva;)Lgva;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-virtual {v6}, Legf;->q()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, v5, Ll56;->c:Lt58;

    .line 52
    .line 53
    invoke-virtual {p2}, Lt58;->h()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne v3, p2, :cond_1

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object p2, v2, Lk56;->b:[Lj56;

    .line 62
    .line 63
    invoke-static {p2}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lj56;

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget p2, p2, Lj56;->a:I

    .line 72
    .line 73
    iget-object p3, v5, Ll56;->b:Lt58;

    .line 74
    .line 75
    invoke-virtual {p3}, Lt58;->h()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ne p2, p3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v6}, Legf;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {p0, p1, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p2

    .line 89
    invoke-static {p0, p1, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_2
    iput-boolean v7, p0, Lt56;->b:Z

    .line 94
    .line 95
    :cond_3
    iget v8, p0, Lt56;->g:F

    .line 96
    .line 97
    iget v9, p1, Li56;->d:F

    .line 98
    .line 99
    sub-float/2addr v8, v9

    .line 100
    iput v8, p0, Lt56;->g:F

    .line 101
    .line 102
    iget-object v8, p0, Lt56;->e:Lw58;

    .line 103
    .line 104
    invoke-virtual {v8, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget v9, v2, Lk56;->a:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v9, v8

    .line 114
    :goto_0
    if-nez v9, :cond_5

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    move v9, v8

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v9, v7

    .line 121
    :goto_1
    iget-object v10, p0, Lt56;->u:Lw58;

    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v10, v9}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v9, p1, Li56;->c:Z

    .line 131
    .line 132
    iget-object v10, p0, Lt56;->t:Lw58;

    .line 133
    .line 134
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v10, v9}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    int-to-float p0, v3

    .line 148
    cmpl-float p0, p0, v9

    .line 149
    .line 150
    if-gez p0, :cond_6

    .line 151
    .line 152
    const-string p0, "scrollOffset should be non-negative"

    .line 153
    .line 154
    invoke-static {p0}, Lgd5;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p0, v5, Ll56;->c:Lt58;

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lt58;->i(I)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    iget-object p3, v2, Lk56;->b:[Lj56;

    .line 170
    .line 171
    invoke-static {p3}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lj56;

    .line 176
    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    iget-object v4, p3, Lj56;->b:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_8
    iput-object v4, v5, Ll56;->e:Ljava/lang/Object;

    .line 182
    .line 183
    iget-boolean p3, v5, Ll56;->d:Z

    .line 184
    .line 185
    if-nez p3, :cond_9

    .line 186
    .line 187
    if-lez v1, :cond_c

    .line 188
    .line 189
    :cond_9
    iput-boolean v7, v5, Ll56;->d:Z

    .line 190
    .line 191
    int-to-float p3, v3

    .line 192
    cmpl-float p3, p3, v9

    .line 193
    .line 194
    if-gez p3, :cond_a

    .line 195
    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "scrollOffset should be non-negative ("

    .line 199
    .line 200
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v4, ")"

    .line 207
    .line 208
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p3}, Lgd5;->c(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    if-eqz v2, :cond_b

    .line 219
    .line 220
    iget-object p3, v2, Lk56;->b:[Lj56;

    .line 221
    .line 222
    invoke-static {p3}, Lcf0;->O0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Lj56;

    .line 227
    .line 228
    if-eqz p3, :cond_b

    .line 229
    .line 230
    iget p3, p3, Lj56;->a:I

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move p3, v8

    .line 234
    :goto_2
    invoke-virtual {v5, p3, v3}, Ll56;->a(II)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-boolean p3, p0, Lt56;->i:Z

    .line 238
    .line 239
    if-eqz p3, :cond_13

    .line 240
    .line 241
    iget-object p3, p0, Lt56;->a:Lqx2;

    .line 242
    .line 243
    iget-object v2, p3, Lqx2;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lbc7;

    .line 246
    .line 247
    iget v3, p3, Lqx2;->a:I

    .line 248
    .line 249
    iget-boolean v4, p3, Lqx2;->b:Z

    .line 250
    .line 251
    const/4 v5, -0x1

    .line 252
    if-eq v3, v5, :cond_e

    .line 253
    .line 254
    move-object v10, v0

    .line 255
    check-cast v10, Ljava/util/Collection;

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_e

    .line 262
    .line 263
    invoke-static {p1, v4}, Lqx2;->b(Li56;Z)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eq v3, v4, :cond_e

    .line 268
    .line 269
    iput v5, p3, Lqx2;->a:I

    .line 270
    .line 271
    iget-object v3, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 272
    .line 273
    iget v4, v2, Lbc7;->c:I

    .line 274
    .line 275
    move v10, v8

    .line 276
    :goto_3
    if-ge v10, v4, :cond_d

    .line 277
    .line 278
    aget-object v11, v3, v10

    .line 279
    .line 280
    check-cast v11, Lk86;

    .line 281
    .line 282
    invoke-interface {v11}, Lk86;->cancel()V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_d
    invoke-virtual {v2}, Lbc7;->g()V

    .line 289
    .line 290
    .line 291
    :cond_e
    iget v3, p3, Lqx2;->c:I

    .line 292
    .line 293
    if-eq v3, v5, :cond_12

    .line 294
    .line 295
    iget v4, p3, Lqx2;->d:F

    .line 296
    .line 297
    cmpg-float v4, v4, v9

    .line 298
    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    if-eq v3, v1, :cond_12

    .line 302
    .line 303
    move-object v3, v0

    .line 304
    check-cast v3, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_12

    .line 311
    .line 312
    iget v3, p3, Lqx2;->d:F

    .line 313
    .line 314
    cmpg-float v3, v3, v9

    .line 315
    .line 316
    if-gez v3, :cond_f

    .line 317
    .line 318
    move v3, v7

    .line 319
    goto :goto_4

    .line 320
    :cond_f
    move v3, v8

    .line 321
    :goto_4
    invoke-static {p1, v3}, Lqx2;->b(Li56;Z)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    iget v4, p3, Lqx2;->d:F

    .line 326
    .line 327
    cmpg-float v4, v4, v9

    .line 328
    .line 329
    if-gez v4, :cond_10

    .line 330
    .line 331
    move v8, v7

    .line 332
    :cond_10
    if-eqz v8, :cond_11

    .line 333
    .line 334
    invoke-static {v0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lj56;

    .line 339
    .line 340
    iget v0, v0, Lj56;->a:I

    .line 341
    .line 342
    add-int/2addr v0, v7

    .line 343
    goto :goto_5

    .line 344
    :cond_11
    invoke-static {v0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lj56;

    .line 349
    .line 350
    iget v0, v0, Lj56;->a:I

    .line 351
    .line 352
    sub-int/2addr v0, v7

    .line 353
    :goto_5
    if-ltz v0, :cond_12

    .line 354
    .line 355
    if-ge v0, v1, :cond_12

    .line 356
    .line 357
    iget v0, p3, Lqx2;->a:I

    .line 358
    .line 359
    if-eq v3, v0, :cond_12

    .line 360
    .line 361
    if-ltz v3, :cond_12

    .line 362
    .line 363
    iput v3, p3, Lqx2;->a:I

    .line 364
    .line 365
    invoke-virtual {v2}, Lbc7;->g()V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lt56;->p:Lbhg;

    .line 369
    .line 370
    invoke-virtual {p0, v3}, Lbhg;->C(I)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    iget v0, v2, Lbc7;->c:I

    .line 375
    .line 376
    invoke-virtual {v2, v0, p0}, Lbc7;->d(ILjava/util/List;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    iput v1, p3, Lqx2;->c:I

    .line 380
    .line 381
    :cond_13
    :goto_6
    if-eqz p2, :cond_14

    .line 382
    .line 383
    iget p0, p1, Li56;->f:F

    .line 384
    .line 385
    iget-object p2, p1, Li56;->i:La23;

    .line 386
    .line 387
    iget-object p1, p1, Li56;->h:Lhe2;

    .line 388
    .line 389
    invoke-virtual {v6, p0, p2, p1}, Legf;->E(FLa23;Lhe2;)V

    .line 390
    .line 391
    .line 392
    :cond_14
    return-void
.end method

.method public final g()Li56;
    .locals 0

    .line 1
    iget-object p0, p0, Lt56;->e:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li56;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLi56;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lt56;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lt56;->a:Lqx2;

    .line 6
    .line 7
    iget-object v1, v0, Lqx2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbc7;

    .line 10
    .line 11
    iget-object v2, p2, Li56;->n:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, p2, Li56;->n:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p2, Li56;->r:Low7;

    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_6

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v2, p1, v2

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-gez v2, :cond_0

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v6

    .line 35
    :goto_0
    invoke-static {p2, v2}, Lqx2;->b(Li56;Z)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Lj56;

    .line 46
    .line 47
    iget v8, v8, Lj56;->a:I

    .line 48
    .line 49
    add-int/2addr v8, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v3}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lj56;

    .line 56
    .line 57
    iget v8, v8, Lj56;->a:I

    .line 58
    .line 59
    sub-int/2addr v8, v5

    .line 60
    :goto_1
    if-ltz v8, :cond_6

    .line 61
    .line 62
    iget v5, p2, Li56;->q:I

    .line 63
    .line 64
    if-ge v8, v5, :cond_6

    .line 65
    .line 66
    iget v5, v0, Lqx2;->a:I

    .line 67
    .line 68
    if-eq v7, v5, :cond_3

    .line 69
    .line 70
    if-ltz v7, :cond_3

    .line 71
    .line 72
    iget-boolean v5, v0, Lqx2;->b:Z

    .line 73
    .line 74
    if-eq v5, v2, :cond_2

    .line 75
    .line 76
    iget-object v5, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v8, v1, Lbc7;->c:I

    .line 79
    .line 80
    move v9, v6

    .line 81
    :goto_2
    if-ge v9, v8, :cond_2

    .line 82
    .line 83
    aget-object v10, v5, v9

    .line 84
    .line 85
    check-cast v10, Lk86;

    .line 86
    .line 87
    invoke-interface {v10}, Lk86;->cancel()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iput-boolean v2, v0, Lqx2;->b:Z

    .line 94
    .line 95
    iput v7, v0, Lqx2;->a:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lbc7;->g()V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lt56;->p:Lbhg;

    .line 101
    .line 102
    invoke-virtual {p0, v7}, Lbhg;->C(I)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget v5, v1, Lbc7;->c:I

    .line 107
    .line 108
    invoke-virtual {v1, v5, p0}, Lbc7;->d(ILjava/util/List;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-static {v3}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lj56;

    .line 118
    .line 119
    sget-object v2, Low7;->a:Low7;

    .line 120
    .line 121
    if-ne v4, v2, :cond_4

    .line 122
    .line 123
    iget-wide v2, p0, Lj56;->v:J

    .line 124
    .line 125
    const-wide v7, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v2, v7

    .line 131
    :goto_3
    long-to-int v2, v2

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-wide v2, p0, Lj56;->v:J

    .line 134
    .line 135
    const/16 v5, 0x20

    .line 136
    .line 137
    shr-long/2addr v2, v5

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    iget v3, p2, Li56;->t:I

    .line 140
    .line 141
    invoke-static {p0, v4}, Lzsh;->b(Lj56;Low7;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/2addr p0, v2

    .line 146
    add-int/2addr p0, v3

    .line 147
    iget p2, p2, Li56;->p:I

    .line 148
    .line 149
    sub-int/2addr p0, p2

    .line 150
    int-to-float p0, p0

    .line 151
    neg-float p2, p1

    .line 152
    cmpg-float p0, p0, p2

    .line 153
    .line 154
    if-gez p0, :cond_6

    .line 155
    .line 156
    iget-object p0, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 157
    .line 158
    iget p2, v1, Lbc7;->c:I

    .line 159
    .line 160
    :goto_5
    if-ge v6, p2, :cond_6

    .line 161
    .line 162
    aget-object v1, p0, v6

    .line 163
    .line 164
    check-cast v1, Lk86;

    .line 165
    .line 166
    invoke-interface {v1}, Lk86;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    invoke-static {v3}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lj56;

    .line 177
    .line 178
    iget p2, p2, Li56;->o:I

    .line 179
    .line 180
    invoke-static {p0, v4}, Lzsh;->b(Lj56;Low7;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    sub-int/2addr p2, p0

    .line 185
    int-to-float p0, p2

    .line 186
    cmpg-float p0, p0, p1

    .line 187
    .line 188
    if-gez p0, :cond_6

    .line 189
    .line 190
    iget-object p0, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 191
    .line 192
    iget p2, v1, Lbc7;->c:I

    .line 193
    .line 194
    :goto_6
    if-ge v6, p2, :cond_6

    .line 195
    .line 196
    aget-object v1, p0, v6

    .line 197
    .line 198
    check-cast v1, Lk86;

    .line 199
    .line 200
    invoke-interface {v1}, Lk86;->a()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    iput p1, v0, Lqx2;->d:F

    .line 207
    .line 208
    :cond_7
    return-void
.end method

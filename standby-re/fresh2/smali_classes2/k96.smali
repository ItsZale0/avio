.class public final Lk96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# static fields
.field public static final y:Lv07;


# instance fields
.field public final a:Lqx2;

.field public b:Z

.field public c:Ld96;

.field public d:Z

.field public final e:Ll56;

.field public final f:Lw58;

.field public final g:Lqa7;

.field public h:F

.field public i:Z

.field public final j:Lly2;

.field public final k:Z

.field public l:La46;

.field public final m:Lq56;

.field public final n:Ldp0;

.field public final o:Lr76;

.field public final p:Lz01;

.field public final q:Ll86;

.field public final r:Lkhg;

.field public final s:Li86;

.field public final t:Lyb7;

.field public final u:Lw58;

.field public final v:Lw58;

.field public final w:Lyb7;

.field public final x:Legf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc65;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc65;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv56;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lv56;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lexh;->h(Lni4;Lzh4;)Lv07;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lk96;->y:Lv07;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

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
    iput v1, v0, Lqx2;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk96;->a:Lqx2;

    .line 15
    .line 16
    new-instance v0, Ll56;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Ll56;-><init>(IIB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lk96;->e:Ll56;

    .line 23
    .line 24
    sget-object p2, Ll96;->a:Ld96;

    .line 25
    .line 26
    sget-object v0, Lbo4;->d:Lbo4;

    .line 27
    .line 28
    new-instance v2, Lw58;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lk96;->f:Lw58;

    .line 34
    .line 35
    new-instance p2, Lqa7;

    .line 36
    .line 37
    invoke-direct {p2}, Lqa7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lk96;->g:Lqa7;

    .line 41
    .line 42
    new-instance p2, Lxd3;

    .line 43
    .line 44
    const/16 v0, 0x13

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lly2;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lly2;-><init>(Lzh4;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lk96;->j:Lly2;

    .line 55
    .line 56
    iput-boolean v1, p0, Lk96;->k:Z

    .line 57
    .line 58
    new-instance p2, Lq56;

    .line 59
    .line 60
    invoke-direct {p2, p0, v1}, Lq56;-><init>(Lm8a;B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lk96;->m:Lq56;

    .line 64
    .line 65
    new-instance p2, Ldp0;

    .line 66
    .line 67
    invoke-direct {p2}, Ldp0;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lk96;->n:Ldp0;

    .line 71
    .line 72
    new-instance p2, Lr76;

    .line 73
    .line 74
    invoke-direct {p2}, Lr76;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lk96;->o:Lr76;

    .line 78
    .line 79
    new-instance p2, Lz01;

    .line 80
    .line 81
    invoke-direct {p2, v1}, Lz01;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lk96;->p:Lz01;

    .line 85
    .line 86
    new-instance p2, Ll86;

    .line 87
    .line 88
    new-instance v0, Lop;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1}, Lop;-><init>(Lk96;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v0}, Ll86;-><init>(Lzh4;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lk96;->q:Ll86;

    .line 97
    .line 98
    new-instance p1, Lkhg;

    .line 99
    .line 100
    const/4 p2, 0x6

    .line 101
    invoke-direct {p1, p0, p2}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lk96;->r:Lkhg;

    .line 105
    .line 106
    new-instance p1, Li86;

    .line 107
    .line 108
    invoke-direct {p1}, Li86;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lk96;->s:Li86;

    .line 112
    .line 113
    invoke-static {}, Laq2;->F()Lyb7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lk96;->t:Lyb7;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lk96;->u:Lw58;

    .line 126
    .line 127
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lk96;->v:Lw58;

    .line 132
    .line 133
    invoke-static {}, Laq2;->F()Lyb7;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lk96;->w:Lyb7;

    .line 138
    .line 139
    new-instance p1, Legf;

    .line 140
    .line 141
    const/16 p2, 0xb

    .line 142
    .line 143
    invoke-direct {p1, p2}, Legf;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lk96;->x:Legf;

    .line 147
    .line 148
    return-void
.end method

.method public static j(Lk96;ILyc2;)Ljava/lang/Object;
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
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Ls56;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lec7;->a:Lec7;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lk96;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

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
    iget-object p0, p0, Lk96;->j:Lly2;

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
    iget-object p0, p0, Lk96;->v:Lw58;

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
    instance-of v0, p3, Lj96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj96;

    .line 7
    .line 8
    iget v1, v0, Lj96;->e:I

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
    iput v1, v0, Lj96;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj96;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj96;-><init>(Lk96;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj96;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj96;->e:I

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
    iget-object p1, v0, Lj96;->b:Lrdb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lni4;

    .line 54
    .line 55
    iget-object p1, v0, Lj96;->a:Lec7;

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
    iget-object p3, p0, Lk96;->f:Lw58;

    .line 65
    .line 66
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Ll96;->a:Ld96;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lj96;->a:Lec7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lrdb;

    .line 78
    .line 79
    iput-object p3, v0, Lj96;->b:Lrdb;

    .line 80
    .line 81
    iput v4, v0, Lj96;->e:I

    .line 82
    .line 83
    iget-object p3, p0, Lk96;->n:Ldp0;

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
    iput-object v2, v0, Lj96;->a:Lec7;

    .line 92
    .line 93
    iput-object v2, v0, Lj96;->b:Lrdb;

    .line 94
    .line 95
    iput v3, v0, Lj96;->e:I

    .line 96
    .line 97
    iget-object p0, p0, Lk96;->j:Lly2;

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
    iget-object p0, p0, Lk96;->u:Lw58;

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
    iget-object p0, p0, Lk96;->j:Lly2;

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

.method public final f(ILxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Li96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li96;

    .line 7
    .line 8
    iget v1, v0, Li96;->c:I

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
    iput v1, v0, Li96;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li96;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li96;-><init>(Lk96;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li96;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li96;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iput-boolean v4, p0, Lk96;->i:Z

    .line 50
    .line 51
    new-instance p2, Lxi3;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1, v2}, Lxi3;-><init>(Lk96;ILxc2;)V

    .line 54
    .line 55
    .line 56
    iput v4, v0, Li96;->c:I

    .line 57
    .line 58
    sget-object p1, Lec7;->a:Lec7;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, v0}, Lk96;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sget-object p2, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p1, p2, :cond_3

    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lk96;->i:Z

    .line 70
    .line 71
    sget-object p0, Lu8c;->a:Lu8c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    iput-boolean v3, p0, Lk96;->i:Z

    .line 76
    .line 77
    throw p1
.end method

.method public final g(Ld96;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ld96;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Ld96;->o:I

    .line 8
    .line 9
    iget v4, v1, Ld96;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Ld96;->a:Le96;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lk96;->q:Ll86;

    .line 18
    .line 19
    iput v6, v7, Ll86;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Lk96;->x:Legf;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Lk96;->e:Ll56;

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iget-boolean v10, v0, Lk96;->b:Z

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    iput-object v1, v0, Lk96;->c:Ld96;

    .line 34
    .line 35
    invoke-static {}, Lc87;->t()Lgva;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lgva;->e()Lzh4;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    :cond_0
    invoke-static {v1}, Lc87;->I(Lgva;)Lgva;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :try_start_0
    invoke-virtual {v6}, Legf;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget v0, v5, Le96;->a:I

    .line 58
    .line 59
    iget-object v3, v8, Ll56;->b:Lt58;

    .line 60
    .line 61
    invoke-virtual {v3}, Lt58;->h()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v0, v3, :cond_1

    .line 66
    .line 67
    iget-object v0, v8, Ll56;->c:Lt58;

    .line 68
    .line 69
    invoke-virtual {v0}, Lt58;->h()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v4, v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Legf;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {v1, v2, v7}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-static {v1, v2, v7}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iput-boolean v9, v0, Lk96;->b:Z

    .line 88
    .line 89
    :cond_3
    if-eqz v5, :cond_4

    .line 90
    .line 91
    iget v11, v5, Le96;->a:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v11, 0x0

    .line 95
    :goto_0
    if-nez v11, :cond_5

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v11, v9

    .line 102
    :goto_1
    iget-object v12, v0, Lk96;->v:Lw58;

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v12, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v11, v1, Ld96;->c:Z

    .line 112
    .line 113
    iget-object v12, v0, Lk96;->u:Lw58;

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v12, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget v11, v0, Lk96;->h:F

    .line 123
    .line 124
    iget v12, v1, Ld96;->d:F

    .line 125
    .line 126
    sub-float/2addr v11, v12

    .line 127
    iput v11, v0, Lk96;->h:F

    .line 128
    .line 129
    iget-object v11, v0, Lk96;->f:Lw58;

    .line 130
    .line 131
    invoke-virtual {v11, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v11, "scrollOffset should be non-negative"

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-eqz p3, :cond_7

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    int-to-float v0, v4

    .line 143
    cmpl-float v0, v0, v12

    .line 144
    .line 145
    if-gez v0, :cond_6

    .line 146
    .line 147
    invoke-static {v11}, Lgd5;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object v0, v8, Ll56;->c:Lt58;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lt58;->i(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_7
    invoke-static {v2}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Le96;

    .line 162
    .line 163
    invoke-static {v2}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    check-cast v14, Le96;

    .line 168
    .line 169
    const-wide/16 v15, -0x1

    .line 170
    .line 171
    if-eqz v13, :cond_8

    .line 172
    .line 173
    iget v13, v13, Le96;->a:I

    .line 174
    .line 175
    move-object/from16 v17, v11

    .line 176
    .line 177
    int-to-long v10, v13

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    move-object/from16 v17, v11

    .line 180
    .line 181
    move-wide v10, v15

    .line 182
    :goto_2
    const-string v13, "firstVisibleItem:index"

    .line 183
    .line 184
    invoke-static {v13, v10, v11}, Lyu;->x(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    if-eqz v14, :cond_9

    .line 188
    .line 189
    iget v10, v14, Le96;->a:I

    .line 190
    .line 191
    int-to-long v10, v10

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move-wide v10, v15

    .line 194
    :goto_3
    const-string v13, "lastVisibleItem:index"

    .line 195
    .line 196
    invoke-static {v13, v10, v11}, Lyu;->x(Ljava/lang/String;J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    if-eqz v5, :cond_a

    .line 203
    .line 204
    iget-object v10, v5, Le96;->k:Ljava/lang/Object;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    move-object v10, v7

    .line 208
    :goto_4
    iput-object v10, v8, Ll56;->e:Ljava/lang/Object;

    .line 209
    .line 210
    iget-boolean v10, v8, Ll56;->d:Z

    .line 211
    .line 212
    if-nez v10, :cond_b

    .line 213
    .line 214
    if-lez v3, :cond_e

    .line 215
    .line 216
    :cond_b
    iput-boolean v9, v8, Ll56;->d:Z

    .line 217
    .line 218
    int-to-float v10, v4

    .line 219
    cmpl-float v10, v10, v12

    .line 220
    .line 221
    if-gez v10, :cond_c

    .line 222
    .line 223
    invoke-static/range {v17 .. v17}, Lgd5;->c(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    if-eqz v5, :cond_d

    .line 227
    .line 228
    iget v5, v5, Le96;->a:I

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    const/4 v5, 0x0

    .line 232
    :goto_5
    invoke-virtual {v8, v5, v4}, Ll56;->a(II)V

    .line 233
    .line 234
    .line 235
    :cond_e
    iget-boolean v4, v0, Lk96;->k:Z

    .line 236
    .line 237
    if-eqz v4, :cond_13

    .line 238
    .line 239
    iget-object v4, v0, Lk96;->a:Lqx2;

    .line 240
    .line 241
    iget v5, v4, Lqx2;->a:I

    .line 242
    .line 243
    iget-boolean v8, v4, Lqx2;->b:Z

    .line 244
    .line 245
    const/4 v10, -0x1

    .line 246
    if-eq v5, v10, :cond_10

    .line 247
    .line 248
    move-object v11, v2

    .line 249
    check-cast v11, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-nez v11, :cond_10

    .line 256
    .line 257
    invoke-static {v1, v8}, Lqx2;->a(Ld96;Z)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-eq v5, v8, :cond_10

    .line 262
    .line 263
    iput v10, v4, Lqx2;->a:I

    .line 264
    .line 265
    iget-object v5, v4, Lqx2;->e:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lk86;

    .line 268
    .line 269
    if-eqz v5, :cond_f

    .line 270
    .line 271
    invoke-interface {v5}, Lk86;->cancel()V

    .line 272
    .line 273
    .line 274
    :cond_f
    iput-object v7, v4, Lqx2;->e:Ljava/lang/Object;

    .line 275
    .line 276
    :cond_10
    iget v5, v4, Lqx2;->c:I

    .line 277
    .line 278
    if-eq v5, v10, :cond_12

    .line 279
    .line 280
    iget v7, v4, Lqx2;->d:F

    .line 281
    .line 282
    cmpg-float v7, v7, v12

    .line 283
    .line 284
    if-eqz v7, :cond_12

    .line 285
    .line 286
    if-eq v5, v3, :cond_12

    .line 287
    .line 288
    check-cast v2, Ljava/util/Collection;

    .line 289
    .line 290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_12

    .line 295
    .line 296
    iget v2, v4, Lqx2;->d:F

    .line 297
    .line 298
    cmpg-float v2, v2, v12

    .line 299
    .line 300
    if-ltz v2, :cond_11

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    :cond_11
    invoke-static {v1, v9}, Lqx2;->a(Ld96;Z)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ltz v2, :cond_12

    .line 308
    .line 309
    if-ge v2, v3, :cond_12

    .line 310
    .line 311
    iput v2, v4, Lqx2;->a:I

    .line 312
    .line 313
    iget-object v0, v0, Lk96;->r:Lkhg;

    .line 314
    .line 315
    invoke-static {v0, v2}, Lkhg;->A(Lkhg;I)Lk86;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v4, Lqx2;->e:Ljava/lang/Object;

    .line 320
    .line 321
    :cond_12
    iput v3, v4, Lqx2;->c:I

    .line 322
    .line 323
    :cond_13
    :goto_6
    if-eqz p2, :cond_14

    .line 324
    .line 325
    iget v0, v1, Ld96;->f:F

    .line 326
    .line 327
    iget-object v2, v1, Ld96;->i:La23;

    .line 328
    .line 329
    iget-object v1, v1, Ld96;->h:Lhe2;

    .line 330
    .line 331
    invoke-virtual {v6, v0, v2, v1}, Legf;->E(FLa23;Lhe2;)V

    .line 332
    .line 333
    .line 334
    :cond_14
    return-void
.end method

.method public final h()Ld96;
    .locals 0

    .line 1
    iget-object p0, p0, Lk96;->f:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld96;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLd96;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lk96;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Ld96;->l:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lk96;->a:Lqx2;

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {p2, v0}, Lqx2;->a(Ld96;Z)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ltz v2, :cond_5

    .line 30
    .line 31
    iget v3, p2, Ld96;->o:I

    .line 32
    .line 33
    if-ge v2, v3, :cond_5

    .line 34
    .line 35
    iget v3, v1, Lqx2;->a:I

    .line 36
    .line 37
    if-eq v2, v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v1, Lqx2;->b:Z

    .line 40
    .line 41
    if-eq v3, v0, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    iput v3, v1, Lqx2;->a:I

    .line 45
    .line 46
    iget-object v3, v1, Lqx2;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lk86;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Lk86;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v3, 0x0

    .line 56
    iput-object v3, v1, Lqx2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    iput-boolean v0, v1, Lqx2;->b:Z

    .line 59
    .line 60
    iput v2, v1, Lqx2;->a:I

    .line 61
    .line 62
    iget-object p0, p0, Lk96;->r:Lkhg;

    .line 63
    .line 64
    invoke-static {p0, v2}, Lkhg;->A(Lkhg;I)Lk86;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, v1, Lqx2;->e:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    iget-object p0, p2, Ld96;->l:Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Le96;

    .line 79
    .line 80
    iget v0, p2, Ld96;->r:I

    .line 81
    .line 82
    iget v2, p0, Le96;->o:I

    .line 83
    .line 84
    iget p0, p0, Le96;->p:I

    .line 85
    .line 86
    add-int/2addr v2, p0

    .line 87
    add-int/2addr v2, v0

    .line 88
    iget p0, p2, Ld96;->n:I

    .line 89
    .line 90
    sub-int/2addr v2, p0

    .line 91
    int-to-float p0, v2

    .line 92
    neg-float p2, p1

    .line 93
    cmpg-float p0, p0, p2

    .line 94
    .line 95
    if-gez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, v1, Lqx2;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lk86;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Lk86;->a()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p0}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Le96;

    .line 112
    .line 113
    iget p2, p2, Ld96;->m:I

    .line 114
    .line 115
    iget p0, p0, Le96;->o:I

    .line 116
    .line 117
    sub-int/2addr p2, p0

    .line 118
    int-to-float p0, p2

    .line 119
    cmpg-float p0, p0, p1

    .line 120
    .line 121
    if-gez p0, :cond_5

    .line 122
    .line 123
    iget-object p0, v1, Lqx2;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lk86;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    invoke-interface {p0}, Lk86;->a()V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    iput p1, v1, Lqx2;->d:F

    .line 133
    .line 134
    :cond_6
    return-void
.end method

.method public final k(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk96;->e:Ll56;

    .line 2
    .line 3
    iget-object v1, v0, Ll56;->b:Lt58;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt58;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ll56;->c:Lt58;

    .line 13
    .line 14
    invoke-virtual {v1}, Lt58;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lk96;->o:Lr76;

    .line 21
    .line 22
    invoke-virtual {v1}, Lr76;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lr76;->b:Lem2;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lr76;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Ll56;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Ll56;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lk96;->l:La46;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, La46;->k()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object p0, p0, Lk96;->t:Lyb7;

    .line 46
    .line 47
    invoke-static {p0}, Laq2;->V(Lyb7;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

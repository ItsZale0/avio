.class public final Lna6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# static fields
.field public static final x:Lv07;


# instance fields
.field public a:Z

.field public b:Lga6;

.field public final c:Lja6;

.field public final d:Lw58;

.field public final e:Lem2;

.field public final f:Lw58;

.field public final g:Lw58;

.field public h:La46;

.field public final i:Lq56;

.field public final j:Ldp0;

.field public final k:Lz01;

.field public final l:Z

.field public final m:Ll86;

.field public final n:Lly2;

.field public o:F

.field public p:I

.field public final q:Loa7;

.field public final r:Lqa7;

.field public final s:Li86;

.field public final t:Lr76;

.field public final u:Lyb7;

.field public final v:Lyb7;

.field public final w:Legf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc65;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc65;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv56;

    .line 9
    .line 10
    const/4 v2, 0x5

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
    sput-object v0, Lna6;->x:Lv07;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([I[I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lja6;

    .line 5
    .line 6
    new-instance v1, Lnf;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x6

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lna6;

    .line 12
    .line 13
    const-string v5, "fillNearestIndices"

    .line 14
    .line 15
    const-string v6, "fillNearestIndices(II)[I"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, p2, v1}, Lja6;-><init>([I[ILnf;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v3, Lna6;->c:Lja6;

    .line 25
    .line 26
    sget-object p0, Lha6;->a:Lga6;

    .line 27
    .line 28
    sget-object p1, Lbo4;->d:Lbo4;

    .line 29
    .line 30
    new-instance p2, Lw58;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v3, Lna6;->d:Lw58;

    .line 36
    .line 37
    new-instance p0, Lem2;

    .line 38
    .line 39
    const/16 p1, 0xa

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lem2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v3, Lna6;->e:Lem2;

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v3, Lna6;->f:Lw58;

    .line 53
    .line 54
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v3, Lna6;->g:Lw58;

    .line 59
    .line 60
    new-instance p0, Lq56;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-direct {p0, v3, p1}, Lq56;-><init>(Lm8a;B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v3, Lna6;->i:Lq56;

    .line 67
    .line 68
    new-instance p0, Ldp0;

    .line 69
    .line 70
    invoke-direct {p0}, Ldp0;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v3, Lna6;->j:Ldp0;

    .line 74
    .line 75
    new-instance p0, Lz01;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-direct {p0, p1}, Lz01;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v3, Lna6;->k:Lz01;

    .line 82
    .line 83
    iput-boolean p1, v3, Lna6;->l:Z

    .line 84
    .line 85
    new-instance p0, Ll86;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {p0, p1}, Ll86;-><init>(Lzh4;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v3, Lna6;->m:Ll86;

    .line 92
    .line 93
    new-instance p0, Lxd3;

    .line 94
    .line 95
    const/16 p1, 0x14

    .line 96
    .line 97
    invoke-direct {p0, v3, p1}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Lly2;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lly2;-><init>(Lzh4;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v3, Lna6;->n:Lly2;

    .line 106
    .line 107
    const/4 p0, -0x1

    .line 108
    iput p0, v3, Lna6;->p:I

    .line 109
    .line 110
    sget-object p0, Lih5;->a:Loa7;

    .line 111
    .line 112
    new-instance p0, Loa7;

    .line 113
    .line 114
    invoke-direct {p0}, Loa7;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p0, v3, Lna6;->q:Loa7;

    .line 118
    .line 119
    new-instance p0, Lqa7;

    .line 120
    .line 121
    invoke-direct {p0}, Lqa7;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p0, v3, Lna6;->r:Lqa7;

    .line 125
    .line 126
    new-instance p0, Li86;

    .line 127
    .line 128
    invoke-direct {p0}, Li86;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p0, v3, Lna6;->s:Li86;

    .line 132
    .line 133
    new-instance p0, Lr76;

    .line 134
    .line 135
    invoke-direct {p0}, Lr76;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p0, v3, Lna6;->t:Lr76;

    .line 139
    .line 140
    invoke-static {}, Laq2;->F()Lyb7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iput-object p0, v3, Lna6;->u:Lyb7;

    .line 145
    .line 146
    invoke-static {}, Laq2;->F()Lyb7;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v3, Lna6;->v:Lyb7;

    .line 151
    .line 152
    new-instance p0, Legf;

    .line 153
    .line 154
    const/16 p1, 0xb

    .line 155
    .line 156
    invoke-direct {p0, p1}, Legf;-><init>(B)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v3, Lna6;->w:Legf;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lna6;->n:Lly2;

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
    iget-object p0, p0, Lna6;->g:Lw58;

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
    instance-of v0, p3, Lma6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lma6;

    .line 7
    .line 8
    iget v1, v0, Lma6;->e:I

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
    iput v1, v0, Lma6;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lma6;-><init>(Lna6;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lma6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma6;->e:I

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
    iget-object p1, v0, Lma6;->b:Lrdb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lni4;

    .line 54
    .line 55
    iget-object p1, v0, Lma6;->a:Lec7;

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
    iget-object p3, p0, Lna6;->d:Lw58;

    .line 65
    .line 66
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lha6;->a:Lga6;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lma6;->a:Lec7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lrdb;

    .line 78
    .line 79
    iput-object p3, v0, Lma6;->b:Lrdb;

    .line 80
    .line 81
    iput v4, v0, Lma6;->e:I

    .line 82
    .line 83
    iget-object p3, p0, Lna6;->j:Ldp0;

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
    iput-object v2, v0, Lma6;->a:Lec7;

    .line 92
    .line 93
    iput-object v2, v0, Lma6;->b:Lrdb;

    .line 94
    .line 95
    iput v3, v0, Lma6;->e:I

    .line 96
    .line 97
    iget-object p0, p0, Lna6;->n:Lly2;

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
    iget-object p0, p0, Lna6;->f:Lw58;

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
    iget-object p0, p0, Lna6;->n:Lly2;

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

.method public final f(Lga6;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lna6;->c:Lja6;

    .line 7
    .line 8
    iget-object v4, v0, Lna6;->w:Legf;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    iget-boolean v6, v0, Lna6;->a:Z

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    iput-object v1, v0, Lna6;->b:Lga6;

    .line 18
    .line 19
    invoke-static {}, Lc87;->t()Lgva;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Lgva;->e()Lzh4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-static {v5}, Lc87;->I(Lgva;)Lgva;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :try_start_0
    invoke-virtual {v4}, Legf;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Lga6;->a:[I

    .line 40
    .line 41
    iget-object v7, v3, Lja6;->b:[I

    .line 42
    .line 43
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lga6;->b:[I

    .line 50
    .line 51
    iget-object v1, v3, Lja6;->d:[I

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Legf;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v5, v6, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v5, v6, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iput-boolean v5, v0, Lna6;->a:Z

    .line 72
    .line 73
    :cond_3
    iget v6, v0, Lna6;->o:F

    .line 74
    .line 75
    iget v7, v1, Lga6;->c:F

    .line 76
    .line 77
    iget-object v8, v1, Lga6;->m:Ljava/util/List;

    .line 78
    .line 79
    iget-object v9, v1, Lga6;->a:[I

    .line 80
    .line 81
    iget-object v10, v1, Lga6;->b:[I

    .line 82
    .line 83
    sub-float/2addr v6, v7

    .line 84
    iput v6, v0, Lna6;->o:F

    .line 85
    .line 86
    iget-object v6, v0, Lna6;->d:Lw58;

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    iput-object v10, v3, Lja6;->d:[I

    .line 95
    .line 96
    iget-object v2, v3, Lja6;->b:[I

    .line 97
    .line 98
    invoke-static {v2, v10}, Lja6;->b([I[I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v3, v3, Lja6;->e:Lt58;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lt58;->i(I)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Lja6;->a([I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move-object v11, v8

    .line 117
    check-cast v11, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    move v13, v6

    .line 124
    :goto_0
    if-ge v13, v12, :cond_5

    .line 125
    .line 126
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    move-object v15, v14

    .line 131
    check-cast v15, Lia6;

    .line 132
    .line 133
    iget v15, v15, Lia6;->a:I

    .line 134
    .line 135
    if-eq v15, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    move-object v14, v2

    .line 141
    :cond_6
    check-cast v14, Lia6;

    .line 142
    .line 143
    if-eqz v14, :cond_7

    .line 144
    .line 145
    iget-object v12, v14, Lia6;->b:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v12, v2

    .line 149
    :goto_1
    iput-object v12, v3, Lja6;->g:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v12, v3, Lja6;->h:Lc86;

    .line 152
    .line 153
    invoke-virtual {v12, v7}, Lc86;->a(I)V

    .line 154
    .line 155
    .line 156
    iget-boolean v7, v3, Lja6;->f:Z

    .line 157
    .line 158
    if-nez v7, :cond_8

    .line 159
    .line 160
    iget v7, v1, Lga6;->l:I

    .line 161
    .line 162
    if-lez v7, :cond_a

    .line 163
    .line 164
    :cond_8
    iput-boolean v5, v3, Lja6;->f:Z

    .line 165
    .line 166
    invoke-static {}, Lc87;->t()Lgva;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Lgva;->e()Lzh4;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_9
    invoke-static {v7}, Lc87;->I(Lgva;)Lgva;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    :try_start_1
    iput-object v9, v3, Lja6;->b:[I

    .line 181
    .line 182
    invoke-static {v9}, Lja6;->a([I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iget-object v14, v3, Lja6;->c:Lt58;

    .line 187
    .line 188
    invoke-virtual {v14, v13}, Lt58;->i(I)V

    .line 189
    .line 190
    .line 191
    iput-object v10, v3, Lja6;->d:[I

    .line 192
    .line 193
    invoke-static {v9, v10}, Lja6;->b([I[I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    iget-object v3, v3, Lja6;->e:Lt58;

    .line 198
    .line 199
    invoke-virtual {v3, v13}, Lt58;->i(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v12, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget v2, v0, Lna6;->p:I

    .line 206
    .line 207
    const/4 v3, -0x1

    .line 208
    if-eq v2, v3, :cond_10

    .line 209
    .line 210
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_10

    .line 215
    .line 216
    invoke-static {v8}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lia6;

    .line 221
    .line 222
    iget v2, v2, Lia6;->a:I

    .line 223
    .line 224
    invoke-static {v8}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lia6;

    .line 229
    .line 230
    iget v7, v7, Lia6;->a:I

    .line 231
    .line 232
    iget v8, v0, Lna6;->p:I

    .line 233
    .line 234
    if-gt v2, v8, :cond_b

    .line 235
    .line 236
    if-le v8, v7, :cond_10

    .line 237
    .line 238
    :cond_b
    iput v3, v0, Lna6;->p:I

    .line 239
    .line 240
    iget-object v2, v0, Lna6;->q:Loa7;

    .line 241
    .line 242
    iget-object v3, v2, Lhh5;->c:[Ljava/lang/Object;

    .line 243
    .line 244
    iget-object v7, v2, Lhh5;->a:[J

    .line 245
    .line 246
    array-length v8, v7

    .line 247
    add-int/lit8 v8, v8, -0x2

    .line 248
    .line 249
    if-ltz v8, :cond_f

    .line 250
    .line 251
    move v11, v6

    .line 252
    :goto_2
    aget-wide v12, v7, v11

    .line 253
    .line 254
    not-long v14, v12

    .line 255
    const/16 v16, 0x7

    .line 256
    .line 257
    shl-long v14, v14, v16

    .line 258
    .line 259
    and-long/2addr v14, v12

    .line 260
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    and-long v14, v14, v16

    .line 266
    .line 267
    cmp-long v14, v14, v16

    .line 268
    .line 269
    if-eqz v14, :cond_e

    .line 270
    .line 271
    sub-int v14, v11, v8

    .line 272
    .line 273
    not-int v14, v14

    .line 274
    ushr-int/lit8 v14, v14, 0x1f

    .line 275
    .line 276
    const/16 v15, 0x8

    .line 277
    .line 278
    rsub-int/lit8 v14, v14, 0x8

    .line 279
    .line 280
    move v5, v6

    .line 281
    :goto_3
    if-ge v5, v14, :cond_d

    .line 282
    .line 283
    const-wide/16 v17, 0xff

    .line 284
    .line 285
    and-long v17, v12, v17

    .line 286
    .line 287
    const-wide/16 v19, 0x80

    .line 288
    .line 289
    cmp-long v17, v17, v19

    .line 290
    .line 291
    if-gez v17, :cond_c

    .line 292
    .line 293
    shl-int/lit8 v17, v11, 0x3

    .line 294
    .line 295
    add-int v17, v17, v5

    .line 296
    .line 297
    aget-object v17, v3, v17

    .line 298
    .line 299
    check-cast v17, Lk86;

    .line 300
    .line 301
    invoke-interface/range {v17 .. v17}, Lk86;->cancel()V

    .line 302
    .line 303
    .line 304
    :cond_c
    shr-long/2addr v12, v15

    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_d
    if-ne v14, v15, :cond_f

    .line 309
    .line 310
    :cond_e
    if-eq v11, v8, :cond_f

    .line 311
    .line 312
    add-int/lit8 v11, v11, 0x1

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_f
    invoke-virtual {v2}, Loa7;->c()V

    .line 316
    .line 317
    .line 318
    :cond_10
    :goto_4
    aget v2, v9, v6

    .line 319
    .line 320
    if-nez v2, :cond_11

    .line 321
    .line 322
    aget v2, v10, v6

    .line 323
    .line 324
    if-gtz v2, :cond_11

    .line 325
    .line 326
    move v5, v6

    .line 327
    goto :goto_5

    .line 328
    :cond_11
    const/4 v5, 0x1

    .line 329
    :goto_5
    iget-object v2, v0, Lna6;->g:Lw58;

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-boolean v2, v1, Lga6;->f:Z

    .line 339
    .line 340
    iget-object v0, v0, Lna6;->f:Lw58;

    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    if-eqz p2, :cond_12

    .line 350
    .line 351
    iget v0, v1, Lga6;->e:F

    .line 352
    .line 353
    iget-object v2, v1, Lga6;->k:La23;

    .line 354
    .line 355
    iget-object v1, v1, Lga6;->t:Lhe2;

    .line 356
    .line 357
    invoke-virtual {v4, v0, v2, v1}, Legf;->E(FLa23;Lhe2;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    return-void

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    invoke-static {v7, v12, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public final g()Lga6;
    .locals 0

    .line 1
    iget-object p0, p0, Lna6;->d:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lga6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLga6;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lna6;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p2, Lga6;->m:Ljava/util/List;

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
    if-nez v0, :cond_d

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float p1, p1, v0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    iget-object v1, p2, Lga6;->m:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lia6;

    .line 33
    .line 34
    iget v1, v1, Lia6;->a:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lia6;

    .line 42
    .line 43
    iget v1, v1, Lia6;->a:I

    .line 44
    .line 45
    :goto_1
    iget v2, p0, Lna6;->p:I

    .line 46
    .line 47
    if-eq v1, v2, :cond_d

    .line 48
    .line 49
    iput v1, p0, Lna6;->p:I

    .line 50
    .line 51
    sget-object v2, Lqh5;->a:[I

    .line 52
    .line 53
    new-instance v2, Lpa7;

    .line 54
    .line 55
    invoke-direct {v2}, Lpa7;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p2, Lga6;->i:Lsv7;

    .line 59
    .line 60
    iget-object v3, v3, Lsv7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, [I

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    move v5, v0

    .line 66
    :goto_2
    iget-object v6, p0, Lna6;->q:Loa7;

    .line 67
    .line 68
    if-ge v5, v4, :cond_9

    .line 69
    .line 70
    iget-object v7, p0, Lna6;->e:Lem2;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    iget v8, v7, Lem2;->b:I

    .line 77
    .line 78
    iget-object v9, v7, Lem2;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, [I

    .line 81
    .line 82
    array-length v9, v9

    .line 83
    add-int/2addr v8, v9

    .line 84
    :goto_3
    if-ge v1, v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7, v1, v5}, Lem2;->g(II)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_3

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget v1, v7, Lem2;->b:I

    .line 96
    .line 97
    iget-object v7, v7, Lem2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, [I

    .line 100
    .line 101
    array-length v7, v7

    .line 102
    add-int/2addr v1, v7

    .line 103
    :cond_3
    :goto_4
    move v8, v1

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    invoke-virtual {v7, v1, v5}, Lem2;->k(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_4

    .line 110
    :goto_5
    if-ltz v8, :cond_9

    .line 111
    .line 112
    iget v1, p2, Lga6;->l:I

    .line 113
    .line 114
    if-ge v8, v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Lpa7;->c(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lpa7;->d(I)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget-object v7, v2, Lpa7;->b:[I

    .line 127
    .line 128
    aput v8, v7, v1

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lhh5;->a(I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    iget-object v1, p2, Lga6;->j:Le82;

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Le82;->T0(I)Z

    .line 139
    .line 140
    .line 141
    aget v1, v3, v5

    .line 142
    .line 143
    iget-object v7, p2, Lga6;->u:Low7;

    .line 144
    .line 145
    sget-object v9, Low7;->a:Low7;

    .line 146
    .line 147
    const v10, 0x7fffffff

    .line 148
    .line 149
    .line 150
    if-ne v7, v9, :cond_6

    .line 151
    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    const-string v7, "width must be >= 0"

    .line 155
    .line 156
    invoke-static {v7}, Lfd5;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-static {v1, v1, v0, v10}, Lxa2;->h(IIII)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    if-gez v1, :cond_7

    .line 165
    .line 166
    const-string v7, "height must be >= 0"

    .line 167
    .line 168
    invoke-static {v7}, Lfd5;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-static {v0, v10, v1, v1}, Lxa2;->h(IIII)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    :goto_6
    const/4 v12, 0x0

    .line 176
    const/4 v11, 0x1

    .line 177
    iget-object v7, p0, Lna6;->m:Ll86;

    .line 178
    .line 179
    invoke-virtual/range {v7 .. v12}, Ll86;->a(IJZLzh4;)Lk86;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v6, v8, v1}, Loa7;->j(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    move v1, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    iget-object p0, v6, Lhh5;->a:[J

    .line 191
    .line 192
    array-length p1, p0

    .line 193
    add-int/lit8 p1, p1, -0x2

    .line 194
    .line 195
    if-ltz p1, :cond_d

    .line 196
    .line 197
    move p2, v0

    .line 198
    :goto_7
    aget-wide v3, p0, p2

    .line 199
    .line 200
    not-long v7, v3

    .line 201
    const/4 v1, 0x7

    .line 202
    shl-long/2addr v7, v1

    .line 203
    and-long/2addr v7, v3

    .line 204
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    and-long/2addr v7, v9

    .line 210
    cmp-long v1, v7, v9

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    sub-int v1, p2, p1

    .line 215
    .line 216
    not-int v1, v1

    .line 217
    ushr-int/lit8 v1, v1, 0x1f

    .line 218
    .line 219
    const/16 v5, 0x8

    .line 220
    .line 221
    rsub-int/lit8 v1, v1, 0x8

    .line 222
    .line 223
    move v7, v0

    .line 224
    :goto_8
    if-ge v7, v1, :cond_b

    .line 225
    .line 226
    const-wide/16 v8, 0xff

    .line 227
    .line 228
    and-long/2addr v8, v3

    .line 229
    const-wide/16 v10, 0x80

    .line 230
    .line 231
    cmp-long v8, v8, v10

    .line 232
    .line 233
    if-gez v8, :cond_a

    .line 234
    .line 235
    shl-int/lit8 v8, p2, 0x3

    .line 236
    .line 237
    add-int/2addr v8, v7

    .line 238
    iget-object v9, v6, Lhh5;->b:[I

    .line 239
    .line 240
    aget v9, v9, v8

    .line 241
    .line 242
    iget-object v10, v6, Lhh5;->c:[Ljava/lang/Object;

    .line 243
    .line 244
    aget-object v10, v10, v8

    .line 245
    .line 246
    check-cast v10, Lk86;

    .line 247
    .line 248
    invoke-virtual {v2, v9}, Lpa7;->c(I)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_a

    .line 253
    .line 254
    invoke-interface {v10}, Lk86;->cancel()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v8}, Loa7;->i(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_a
    shr-long/2addr v3, v5

    .line 261
    add-int/lit8 v7, v7, 0x1

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    if-ne v1, v5, :cond_d

    .line 265
    .line 266
    :cond_c
    if-eq p2, p1, :cond_d

    .line 267
    .line 268
    add-int/lit8 p2, p2, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    return-void
.end method

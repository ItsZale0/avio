.class public final Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfj6;Ln93;Lwac;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lmo;->a:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lmo;->b:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->c:Ljava/lang/Object;

    .line 120
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->d:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmo;->e:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->f:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->g:Ljava/lang/Object;

    .line 124
    new-instance p1, Lvse;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lvse;-><init>(B)V

    iput-object p1, p0, Lmo;->h:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->i:Ljava/lang/Object;

    .line 126
    new-instance p1, Lbc0;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p2}, Lbc0;-><init>(II)V

    .line 127
    iput-object p1, p0, Lmo;->k:Ljava/lang/Object;

    .line 128
    iput-object p3, p0, Lmo;->l:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmo;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvoa;Luc;Lxh4;Ldx9;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lmo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lmo;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lmo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lej5;

    .line 13
    .line 14
    invoke-direct {p2}, Lej5;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lmo;->e:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Lvse;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lvse;-><init>(Lmo;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lmo;->f:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmo;->g:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Leo;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p0, p2}, Leo;-><init>(Lmo;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lmo;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Leo;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p1, p0, p3}, Leo;-><init>(Lmo;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ls58;

    .line 54
    .line 55
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 56
    .line 57
    invoke-direct {p1, p3}, Ls58;-><init>(F)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lmo;->k:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lfh0;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ls23;

    .line 68
    .line 69
    invoke-static {}, Lova;->h()Lgva;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lgva;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    invoke-direct {p1, p2, p3}, Ls23;-><init>(J)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ls58;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-direct {p1, p2}, Ls58;-><init>(F)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lmo;->l:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lmo;->h:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p1, Las6;

    .line 96
    .line 97
    sget-object p2, Llo3;->a:Llo3;

    .line 98
    .line 99
    invoke-direct {p1, p2}, Las6;-><init>(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lmo;->i:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p1, Ljo;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljo;-><init>(Lmo;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lmo;->m:Ljava/lang/Object;

    .line 114
    .line 115
    return-void
.end method

.method public static varargs i(Lq7b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7b;->a:Lp7b;

    .line 2
    .line 3
    iget-object v1, p0, Lq7b;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lp7b;->M:Lp7b;

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    const-string v2, "requires an index"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object v1, Lp7b;->K:Lp7b;

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x2

    .line 34
    const-string p2, "Firestore"

    .line 35
    .line 36
    const-string v0, "%s: %s"

    .line 37
    .line 38
    invoke-static {p1, p2, v0, p0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lec7;Lko;Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmo;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls58;

    .line 5
    .line 6
    iget-object v0, p0, Lmo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lzh4;

    .line 10
    .line 11
    instance-of v0, p3, Lfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p3

    .line 16
    check-cast v0, Lfo;

    .line 17
    .line 18
    iget v3, v0, Lfo;->c:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v5, v3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v0, Lfo;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lfo;

    .line 31
    .line 32
    invoke-direct {v0, p0, p3}, Lfo;-><init>(Lmo;Lyc2;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p3, v0, Lfo;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v0, Lfo;->c:I

    .line 38
    .line 39
    const/high16 v4, 0x3f000000    # 0.5f

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p3, p0, Lmo;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, p3

    .line 63
    check-cast v8, Lej5;

    .line 64
    .line 65
    new-instance v9, Lgo;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct {v9, p0, p2, v10, p3}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 70
    .line 71
    .line 72
    iput v5, v0, Lfo;->c:I

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Ldj5;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    move-object v7, p1

    .line 81
    invoke-direct/range {v6 .. v11}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v0}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    sget-object p2, Lie2;->a:Lie2;

    .line 89
    .line 90
    if-ne p1, p2, :cond_3

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1}, Ls58;->h()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p2}, Las6;->a(F)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ls58;->h()F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3, p1}, Las6;->d(Ljava/lang/Object;)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sub-float/2addr p2, p3

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    cmpg-float p2, p2, v4

    .line 125
    .line 126
    if-gtz p2, :cond_4

    .line 127
    .line 128
    invoke-interface {v2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lmo;->q(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v1}, Ls58;->h()F

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-virtual {p2, p3}, Las6;->a(F)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Ls58;->h()F

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p2}, Las6;->d(Ljava/lang/Object;)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sub-float/2addr p3, v0

    .line 175
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    cmpg-float p3, p3, v4

    .line 180
    .line 181
    if-gtz p3, :cond_5

    .line 182
    .line 183
    invoke-interface {v2, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    check-cast p3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0, p2}, Lmo;->q(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lec7;Lri4;Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lmo;->k:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v2

    .line 8
    check-cast v6, Ls58;

    .line 9
    .line 10
    iget-object v2, v1, Lmo;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v7, v2

    .line 13
    check-cast v7, Lzh4;

    .line 14
    .line 15
    instance-of v2, v0, Lho;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lho;

    .line 21
    .line 22
    iget v3, v2, Lho;->c:I

    .line 23
    .line 24
    const/high16 v4, -0x80000000

    .line 25
    .line 26
    and-int v5, v3, v4

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    iput v3, v2, Lho;->c:I

    .line 32
    .line 33
    :goto_0
    move-object v8, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v2, Lho;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lho;-><init>(Lmo;Lyc2;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v8, Lho;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget v2, v8, Lho;->c:I

    .line 44
    .line 45
    const/high16 v9, 0x3f000000    # 0.5f

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v15, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    if-ne v2, v10, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Las6;->a:Ljava/util/Map;

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :try_start_1
    iget-object v0, v1, Lmo;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v13, v0

    .line 84
    check-cast v13, Lej5;

    .line 85
    .line 86
    new-instance v14, Lio;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    move-object/from16 v3, p3

    .line 90
    .line 91
    move-object v0, v14

    .line 92
    move-object v4, v15

    .line 93
    :try_start_2
    invoke-direct/range {v0 .. v5}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_3
    iput v10, v8, Lho;->c:I

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v11, Ldj5;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-direct/range {v11 .. v16}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v8}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    sget-object v2, Lie2;->a:Lie2;

    .line 115
    .line 116
    if-ne v0, v2, :cond_3

    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_3
    :goto_2
    invoke-virtual {v1, v15}, Lmo;->r(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6}, Ls58;->h()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v0, v2}, Las6;->a(F)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v6}, Ls58;->h()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3, v0}, Las6;->d(Ljava/lang/Object;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sub-float/2addr v2, v3

    .line 149
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    cmpg-float v2, v2, v9

    .line 154
    .line 155
    if-gtz v2, :cond_6

    .line 156
    .line 157
    invoke-interface {v7, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lmo;->q(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object v15, v4

    .line 175
    goto :goto_3

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :goto_3
    invoke-virtual {v1, v15}, Lmo;->r(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v6}, Ls58;->h()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v3}, Las6;->a(F)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v6}, Ls58;->h()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1}, Lmo;->f()Las6;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v2}, Las6;->d(Ljava/lang/Object;)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sub-float/2addr v3, v4

    .line 207
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    cmpg-float v3, v3, v9

    .line 212
    .line 213
    if-gtz v3, :cond_4

    .line 214
    .line 215
    invoke-interface {v7, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lmo;->q(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    throw v0

    .line 231
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lmo;->q(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 235
    .line 236
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmo;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp07;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    const-string v0, "Trying to call %s before setting callback"

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, v0, p1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p3}, Las6;->d(Ljava/lang/Object;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p0, p0, Lmo;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxh4;

    .line 16
    .line 17
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float v3, v2, p1

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    cmpl-float p0, p2, p0

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    invoke-virtual {v1, p1, p2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Las6;->d(Ljava/lang/Object;)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sub-float/2addr p2, v2

    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-float/2addr p2, v2

    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    cmpg-float p1, p1, p2

    .line 92
    .line 93
    if-ltz p1, :cond_4

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    neg-float p0, p0

    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    if-gtz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_2
    invoke-virtual {v1, p1, p2}, Las6;->b(FZ)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p0}, Las6;->d(Ljava/lang/Object;)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    sub-float p2, v2, p2

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p2}, Luc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    sub-float/2addr v2, p2

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const/4 v0, 0x0

    .line 151
    cmpg-float v0, p1, v0

    .line 152
    .line 153
    if-gez v0, :cond_3

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    cmpg-float p1, p1, p2

    .line 160
    .line 161
    if-gez p1, :cond_5

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    cmpl-float p1, p1, p2

    .line 165
    .line 166
    if-lez p1, :cond_5

    .line 167
    .line 168
    :cond_4
    :goto_0
    return-object p3

    .line 169
    :cond_5
    return-object p0
.end method

.method public final e(Lp95;Los1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfj6;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lmo;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lr89;

    .line 44
    .line 45
    iget-object v5, v4, Lr89;->c:Lqf9;

    .line 46
    .line 47
    iget v6, v4, Lr89;->b:I

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual {v5, p1, v7}, Lqf9;->c(Lp95;Lhn2;)Lhn2;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-boolean v9, v8, Lhn2;->a:Z

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    iget-object v9, v4, Lr89;->a:Lj89;

    .line 60
    .line 61
    invoke-virtual {v0, v9, v10}, Lfj6;->b(Lj89;Z)Lmfa;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v9, v9, Lmfa;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lp95;

    .line 68
    .line 69
    invoke-virtual {v5, v9, v8}, Lqf9;->c(Lp95;Lhn2;)Lhn2;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :cond_1
    if-eqz p2, :cond_2

    .line 74
    .line 75
    iget-object v5, p2, Los1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v7, v5

    .line 88
    check-cast v7, Lekb;

    .line 89
    .line 90
    :cond_2
    const/4 v5, 0x1

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object v9, p2, Los1;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Ljava/util/Map;

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    move v10, v5

    .line 108
    :cond_3
    iget-object v4, v4, Lr89;->c:Lqf9;

    .line 109
    .line 110
    invoke-virtual {v4, v8, v7, v10}, Lqf9;->a(Lhn2;Lekb;Z)Lmfa;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v7, v4, Lmfa;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v7, Lkkc;

    .line 117
    .line 118
    iget-object v4, v4, Lmfa;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0, v6, v4}, Lmo;->t(ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    if-eqz v7, :cond_0

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v4, Ls95;

    .line 131
    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lcb3;->b:Lbb3;

    .line 138
    .line 139
    invoke-direct {v4, v8, v9}, Ls95;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Ls95;

    .line 143
    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v10, v9}, Ls95;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v7, Lkkc;->d:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lrb3;

    .line 169
    .line 170
    iget-object v11, v10, Lrb3;->a:Lqb3;

    .line 171
    .line 172
    iget-object v10, v10, Lrb3;->b:Lla7;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    if-ne v11, v5, :cond_4

    .line 181
    .line 182
    iget-object v10, v10, Lla7;->a:Lcb3;

    .line 183
    .line 184
    invoke-virtual {v4, v10}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget-object v10, v10, Lla7;->a:Lcb3;

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    new-instance v5, Ljj6;

    .line 197
    .line 198
    iget-boolean v7, v7, Lkkc;->e:Z

    .line 199
    .line 200
    invoke-direct {v5, v6, v7, v4, v8}, Ljj6;-><init>(IZLs95;Ls95;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    iget-object p0, p0, Lmo;->m:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lp07;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lp07;->b(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v0, Lfj6;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, La0a;

    .line 218
    .line 219
    new-instance p1, Lb4;

    .line 220
    .line 221
    const/16 p2, 0x18

    .line 222
    .line 223
    invoke-direct {p1, v0, v2, p2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    const-string p2, "notifyLocalViewChanges"

    .line 227
    .line 228
    invoke-virtual {p0, p1, p2}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final f()Las6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Las6;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g(Los1;)V
    .locals 10

    .line 1
    const-string v0, "handleRemoteEvent"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmo;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Los1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lekb;

    .line 41
    .line 42
    iget-object v3, p0, Lmo;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lxfb;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v3, v1, Lekb;->c:Ls95;

    .line 55
    .line 56
    iget-object v4, v1, Lekb;->e:Ls95;

    .line 57
    .line 58
    iget-object v5, v1, Lekb;->d:Ls95;

    .line 59
    .line 60
    iget-object v3, v3, Ls95;->a:Lp95;

    .line 61
    .line 62
    invoke-virtual {v3}, Lp95;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v6, v5, Ls95;->a:Lp95;

    .line 67
    .line 68
    invoke-virtual {v6}, Lp95;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v3

    .line 73
    iget-object v3, v4, Ls95;->a:Lp95;

    .line 74
    .line 75
    invoke-virtual {v3}, Lp95;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    add-int/2addr v3, v6

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-gt v3, v6, :cond_1

    .line 83
    .line 84
    move v3, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v3, v7

    .line 87
    :goto_1
    const-string v8, "Limbo resolution for single document contains multiple changes."

    .line 88
    .line 89
    new-array v9, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v3, v8, v9}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lekb;->c:Ls95;

    .line 95
    .line 96
    iget-object v1, v1, Ls95;->a:Lp95;

    .line 97
    .line 98
    invoke-virtual {v1}, Lp95;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_2

    .line 103
    .line 104
    iput-boolean v6, v2, Lxfb;->b:Z

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v1, v5, Ls95;->a:Lp95;

    .line 108
    .line 109
    invoke-virtual {v1}, Lp95;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    iget-boolean v1, v2, Lxfb;->b:Z

    .line 116
    .line 117
    const-string v2, "Received change for limbo target document without add."

    .line 118
    .line 119
    new-array v3, v7, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object v1, v4, Ls95;->a:Lp95;

    .line 126
    .line 127
    invoke-virtual {v1}, Lp95;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-lez v1, :cond_0

    .line 132
    .line 133
    iget-boolean v1, v2, Lxfb;->b:Z

    .line 134
    .line 135
    const-string v3, "Received remove for limbo target document without add."

    .line 136
    .line 137
    new-array v4, v7, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v1, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v7, v2, Lxfb;->b:Z

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object v0, p0, Lmo;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lfj6;

    .line 148
    .line 149
    iget-object v1, p1, Los1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Liwa;

    .line 152
    .line 153
    iget-object v2, v0, Lfj6;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, La0a;

    .line 156
    .line 157
    new-instance v3, Leo1;

    .line 158
    .line 159
    const/4 v4, 0x5

    .line 160
    invoke-direct {v3, v0, p1, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const-string v0, "Apply remote event"

    .line 164
    .line 165
    invoke-virtual {v2, v0, v3}, La0a;->h(Ljava/lang/String;Lycb;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lp95;

    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Lmo;->e(Lp95;Los1;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final h(Lj89;Z)I
    .locals 13

    .line 1
    const-string v0, "listen"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmo;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    const-string v3, "We already listen to query: %s"

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v1, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lmo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfj6;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj89;->c()Lbrh;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lfj6;->a(Lbrh;)Lfkb;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v3, Lfkb;->b:I

    .line 38
    .line 39
    iget-object v6, v3, Lfkb;->g:Lf51;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2}, Lfj6;->b(Lj89;Z)Lmfa;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v5, p0, Lmo;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v11, v5

    .line 48
    check-cast v11, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v12, 0x0

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lj89;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lr89;

    .line 82
    .line 83
    iget-object v5, v5, Lr89;->c:Lqf9;

    .line 84
    .line 85
    iget v5, v5, Lqf9;->a:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v5, v2

    .line 89
    :goto_0
    const/4 v7, 0x3

    .line 90
    if-ne v5, v7, :cond_1

    .line 91
    .line 92
    move v7, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v7, v12

    .line 95
    :goto_1
    new-instance v5, Lekb;

    .line 96
    .line 97
    sget-object v8, Lcb3;->c:Ls95;

    .line 98
    .line 99
    move-object v9, v8

    .line 100
    move-object v10, v8

    .line 101
    invoke-direct/range {v5 .. v10}, Lekb;-><init>(Lf51;ZLs95;Ls95;Ls95;)V

    .line 102
    .line 103
    .line 104
    new-instance v6, Lqf9;

    .line 105
    .line 106
    iget-object v7, v1, Lmfa;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Ls95;

    .line 109
    .line 110
    invoke-direct {v6, p1, v7}, Lqf9;-><init>(Lj89;Ls95;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lmfa;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lp95;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v6, v1, v7}, Lqf9;->c(Lp95;Lhn2;)Lhn2;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v6, v1, v5, v12}, Lqf9;->a(Lhn2;Lekb;Z)Lmfa;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v5, v1, Lmfa;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0, v4, v5}, Lmo;->t(ILjava/util/List;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lr89;

    .line 134
    .line 135
    invoke-direct {v5, p1, v4, v6}, Lr89;-><init>(Lj89;ILqf9;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lmfa;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lkkc;

    .line 179
    .line 180
    iget-object v0, p0, Lmo;->m:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lp07;

    .line 183
    .line 184
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v0, p1}, Lp07;->b(Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    iget-object p0, p0, Lmo;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ln93;

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Ln93;->e(Lfkb;)V

    .line 198
    .line 199
    .line 200
    :cond_3
    iget p0, v3, Lfkb;->b:I

    .line 201
    .line 202
    return p0
.end method

.method public final j(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lmo;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls58;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls58;->h()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ls58;->h()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    add-float/2addr v0, p1

    .line 22
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Las6;->c()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lmo;->f()Las6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Las6;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p0}, Les1;->Z0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 54
    .line 55
    :goto_1
    invoke-static {v0, p1, p0}, Laq2;->w(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final k(ILq7b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lmo;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwac;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lddc;->e(Lq7b;)Lw04;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmo;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lmo;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x64

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcb3;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lmo;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lbc0;

    .line 39
    .line 40
    iget v6, v2, Lbc0;->b:I

    .line 41
    .line 42
    add-int/lit8 v4, v6, 0x2

    .line 43
    .line 44
    iput v4, v2, Lbc0;->b:I

    .line 45
    .line 46
    iget-object v2, p0, Lmo;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lxfb;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Lxfb;-><init>(Lcb3;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lmo;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ln93;

    .line 72
    .line 73
    new-instance v4, Lfkb;

    .line 74
    .line 75
    new-instance v5, Lhkb;

    .line 76
    .line 77
    iget-object v3, v3, Lcb3;->a:Lmp9;

    .line 78
    .line 79
    invoke-static {v3}, Lz79;->a(Lmp9;)Lz79;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lz79;->f()Lwjb;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v3}, Lhkb;-><init>(Lwjb;)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v7, -0x1

    .line 91
    .line 92
    sget-object v9, Lo89;->d:Lo89;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v9}, Lfkb;-><init>(Lbrh;IJLo89;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ln93;->e(Lfkb;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    return-void
.end method

.method public final m(ILq7b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lmo;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvse;

    .line 4
    .line 5
    iget-object v1, p0, Lmo;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lj89;

    .line 34
    .line 35
    iget-object v4, p0, Lmo;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lq7b;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lmo;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lp07;

    .line 51
    .line 52
    iget-object v4, v4, Lp07;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lxs3;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget-object v5, v5, Lxs3;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Le89;

    .line 81
    .line 82
    invoke-static {p2}, Lddc;->e(Lq7b;)Lw04;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-object v6, v6, Le89;->c:Lpf0;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual {v6, v8, v7}, Lpf0;->a(Ljava/lang/Object;Lw04;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v4, "Listen for %s failed"

    .line 97
    .line 98
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {p2, v4, v3}, Lmo;->i(Lq7b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcb3;->b()Lcb3;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    new-instance v1, Lgb3;

    .line 118
    .line 119
    invoke-direct {v1, p2, p1}, Lgb3;-><init>(Lcb3;I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, v0, Lvse;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p2, Ls95;

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Ls95;->e(Lgb3;)Lr95;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v1, Lcb3;->c:Ls95;

    .line 131
    .line 132
    :goto_2
    iget-object v2, p2, Lr95;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/Iterator;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p2}, Lr95;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lgb3;

    .line 147
    .line 148
    iget v3, v2, Lgb3;->b:I

    .line 149
    .line 150
    if-ne v3, p1, :cond_3

    .line 151
    .line 152
    iget-object v2, v2, Lgb3;->a:Lcb3;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-virtual {v0, p1}, Lvse;->E(I)Ls95;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_4
    :goto_3
    move-object p2, p1

    .line 167
    check-cast p2, Lr95;

    .line 168
    .line 169
    iget-object v1, p2, Lr95;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Ljava/util/Iterator;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {p2}, Lr95;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcb3;

    .line 184
    .line 185
    invoke-virtual {v0, p2}, Lvse;->u(Lcb3;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lmo;->n(Lcb3;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    return-void
.end method

.method public final n(Lcb3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmo;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmo;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lmo;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ln93;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ln93;->q(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lmo;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmo;->l()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final o()F
    .locals 1

    .line 1
    iget-object p0, p0, Lmo;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls58;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls58;->h()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls58;->h()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 21
    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmo;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmo;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lj89;Z)V
    .locals 6

    .line 1
    const-string v0, "stopListening"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmo;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lr89;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v3

    .line 23
    :goto_0
    const-string v5, "Trying to stop listening to a query not found"

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v4, v5, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v0, v1, Lr89;->b:I

    .line 34
    .line 35
    iget-object v1, p0, Lmo;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lmo;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lfj6;

    .line 61
    .line 62
    iget-object v1, p1, Lfj6;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, La0a;

    .line 65
    .line 66
    new-instance v3, Lm10;

    .line 67
    .line 68
    invoke-direct {v3, p1, v0, v2}, Lm10;-><init>(Ljava/lang/Object;IB)V

    .line 69
    .line 70
    .line 71
    const-string p1, "Release target"

    .line 72
    .line 73
    invoke-virtual {v1, v3, p1}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lmo;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ln93;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ln93;->q(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lq7b;->e:Lq7b;

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lmo;->m(ILq7b;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final t(ILjava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmo;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvse;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loe6;

    .line 20
    .line 21
    iget-object v2, v1, Loe6;->a:Lne6;

    .line 22
    .line 23
    iget-object v3, v1, Loe6;->b:Lcb3;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    const-string v5, "mo"

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v4, :cond_1

    .line 35
    .line 36
    const-string v1, "Document no longer in limbo: %s"

    .line 37
    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v4, v5, v1, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgb3;

    .line 46
    .line 47
    invoke-direct {v1, v3, p1}, Lgb3;-><init>(Lcb3;I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lvse;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ls95;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v0, Lvse;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, v0, Lvse;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ls95;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lvse;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lvse;->u(Lcb3;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lmo;->n(Lcb3;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, v1, Loe6;->a:Lne6;

    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Unknown limbo change type: %s"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance v1, Lgb3;

    .line 94
    .line 95
    invoke-direct {v1, v3, p1}, Lgb3;-><init>(Lcb3;I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lvse;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ls95;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lvse;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v2, v0, Lvse;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ls95;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lvse;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v1, p0, Lmo;->e:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    iget-object v2, p0, Lmo;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_0

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    const-string v2, "New document in limbo: %s"

    .line 139
    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v4, v5, v2, v6}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lmo;->l()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    return-void
.end method

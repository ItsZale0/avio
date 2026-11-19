.class public final Ldoa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwm6;


# instance fields
.field public final H:Lt58;

.field public final I:Lgb7;

.field public final J:Ldwa;

.field public K:I

.field public final synthetic a:Lwm6;

.field public final b:Lhe2;

.field public final c:Lw58;

.field public final d:Lk4;

.field public e:Lc36;

.field public f:Lc36;


# direct methods
.method public constructor <init>(Lwm6;Lhe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldoa;->a:Lwm6;

    .line 5
    .line 6
    iput-object p2, p0, Ldoa;->b:Lhe2;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ldoa;->c:Lw58;

    .line 15
    .line 16
    new-instance p1, Lk4;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ldoa;->d:Lk4;

    .line 24
    .line 25
    new-instance p1, Lt58;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lt58;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldoa;->H:Lt58;

    .line 32
    .line 33
    new-instance p1, Lgb7;

    .line 34
    .line 35
    invoke-direct {p1}, Lgb7;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldoa;->I:Lgb7;

    .line 39
    .line 40
    new-instance p1, Ldwa;

    .line 41
    .line 42
    invoke-direct {p1}, Ldwa;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ldoa;->J:Ldwa;

    .line 46
    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Ldoa;->K:I

    .line 49
    .line 50
    return-void
.end method

.method public static d(Ljava/lang/String;Lq12;)Lzna;
    .locals 2

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x2fba2c32

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    const v0, -0x8e0bbe4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lo12;->a:Lwq1;

    .line 26
    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lzna;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lzna;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v1, Lzna;

    .line 38
    .line 39
    iget-object p0, v1, Lzna;->b:Lw58;

    .line 40
    .line 41
    sget-object v0, Lvna;->a:Lvna;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p1, p0}, Lsk4;->x(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lsk4;->x(Z)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static e(Ldoa;Lzna;Ldx;Laoa;)Lk47;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {v0, v1}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    sget-object v0, Lwq1;->f:Lov0;

    .line 12
    .line 13
    sget-object v1, Lhoa;->b:Lrb7;

    .line 14
    .line 15
    sget-object v2, Lzb2;->d:Lwq1;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lrb7;

    .line 24
    .line 25
    invoke-direct {v3}, Lrb7;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v3, Lrb7;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lx2a;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v7, v1

    .line 48
    check-cast v7, Lx2a;

    .line 49
    .line 50
    sget-object v0, Lyna;->a:Lr4i;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    iget-object v0, v3, Ldx;->a:Lgy;

    .line 58
    .line 59
    invoke-interface {v0}, Lgy;->a()Lf2c;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v8, Lzw;

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    move-object v11, p0

    .line 67
    move-object v9, p1

    .line 68
    move-object/from16 v12, p3

    .line 69
    .line 70
    invoke-direct/range {v8 .. v13}, Lzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lh47;->b:Lh47;

    .line 74
    .line 75
    invoke-static {p0, v8}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance v2, Lcoa;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    invoke-direct/range {v2 .. v7}, Lcoa;-><init>(Ldx;Lsq3;Lhu3;Lzna;Lx2a;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2}, Ljwe;->C(Lk47;Lpi4;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldoa;->c:Lw58;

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

.method public final b(Lc36;)Lc36;
    .locals 0

    .line 1
    iget-object p0, p0, Ldoa;->a:Lwm6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwm6;->b(Lc36;)Lc36;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lc36;Lc36;)J
    .locals 0

    .line 1
    iget-object p0, p0, Ldoa;->a:Lwm6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwm6;->c(Lc36;Lc36;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldoa;->J:Ldwa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldwa;->c()Lcwa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcwa;->c:Lka8;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Luma;

    .line 33
    .line 34
    invoke-virtual {v4}, Luma;->f()V

    .line 35
    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v4}, Luma;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4}, Luma;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Luma;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    :cond_1
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Ldoa;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eq v3, v1, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Ldoa;->c:Lw58;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Luma;

    .line 91
    .line 92
    invoke-virtual {v0}, Luma;->c()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-le v1, v5, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Luma;->c()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v3, v1

    .line 107
    check-cast v3, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v4, v2

    .line 114
    :goto_2
    if-ge v4, v3, :cond_4

    .line 115
    .line 116
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lvma;

    .line 121
    .line 122
    invoke-virtual {v6}, Lvma;->e()Lqz0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lqz0;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object v0, v0, Luma;->c:Lqh9;

    .line 136
    .line 137
    sget-object v1, Lo6b;->a:Lo6b;

    .line 138
    .line 139
    iput-object v1, v0, Lqh9;->f:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v1, v0, Lqh9;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lt58;

    .line 144
    .line 145
    invoke-virtual {v1}, Lt58;->h()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lqh9;->a:I

    .line 150
    .line 151
    iget-object v0, v0, Lqh9;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lw58;

    .line 154
    .line 155
    sget-object v1, Lem7;->a:Lem7;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    return-void
.end method

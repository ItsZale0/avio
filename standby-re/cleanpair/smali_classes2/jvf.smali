.class public final Ljvf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwff;


# instance fields
.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public final K:Ljava/lang/Object;

.field public final L:Ljava/lang/Object;

.field public M:Ljava/lang/Object;

.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwkf;Lv5g;Lpgc;Lf5g;Laye;Ly0f;Loke;ZLmsf;Lumf;Lwmf;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvf;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljvf;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljvf;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljvf;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljvf;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljvf;->H:Ljava/lang/Object;

    iput-object p7, p0, Ljvf;->I:Ljava/lang/Object;

    iput-object p8, p0, Ljvf;->J:Ljava/lang/Object;

    iput-boolean p9, p0, Ljvf;->a:Z

    iput-object p10, p0, Ljvf;->K:Ljava/lang/Object;

    iput-object p11, p0, Ljvf;->L:Ljava/lang/Object;

    iput-object p12, p0, Ljvf;->M:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2i;Laci;Lt4g;Lmdi;Lqbd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljvf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p5, p0, Ljvf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ljvf;->H:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lwri;

    .line 11
    .line 12
    invoke-direct {p1}, Lwri;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljvf;->M:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljvf;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ljvf;->f:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljvf;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p0, Ljvf;->K:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p3, p0, Ljvf;->L:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ljvf;->I:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljvf;->J:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(IILjava/util/List;)Lgae;
    .locals 5

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    if-gt p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-gt p2, v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    invoke-static {v3}, Lrni;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int v4, p2, p1

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    invoke-static {v1}, Lrni;->a(Z)V

    .line 33
    .line 34
    .line 35
    move v1, p1

    .line 36
    :goto_1
    if-ge v1, p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lt4i;

    .line 43
    .line 44
    iget-object v2, v2, Lt4i;->a:Lmoi;

    .line 45
    .line 46
    sub-int v3, v1, p1

    .line 47
    .line 48
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Luod;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lmoi;->a(Luod;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljvf;->c()Lgae;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljvf;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lrni;->h(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Ljvf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lt4i;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljvf;->k(Lt4i;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Ljvf;->J:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v1, p0, Ljvf;->a:Z

    .line 39
    .line 40
    return-void
.end method

.method public final c()Lgae;
    .locals 4

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lt4i;

    .line 24
    .line 25
    iput v2, v3, Lt4i;->d:I

    .line 26
    .line 27
    iget-object v3, v3, Lt4i;->a:Lmoi;

    .line 28
    .line 29
    iget-object v3, v3, Lmoi;->o:Lhoi;

    .line 30
    .line 31
    iget-object v3, v3, Laoi;->b:Lgae;

    .line 32
    .line 33
    invoke-virtual {v3}, Lgae;->a()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lj6i;

    .line 42
    .line 43
    iget-object p0, p0, Ljvf;->M:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lwri;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lj6i;-><init>(Ljava/util/ArrayList;Lwri;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    sget-object p0, Lgae;->a:Ly7e;

    .line 52
    .line 53
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Lwri;)Lgae;
    .locals 3

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1}, Ljvf;->j(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Ljvf;->e(ILjava/util/ArrayList;Lwri;)Lgae;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final e(ILjava/util/ArrayList;Lwri;)Lgae;
    .locals 6

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iput-object p3, p0, Ljvf;->M:Ljava/lang/Object;

    .line 12
    .line 13
    move p3, p1

    .line 14
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, p1

    .line 19
    if-ge p3, v1, :cond_4

    .line 20
    .line 21
    sub-int v1, p3, p1

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lt4i;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, p3, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lt4i;

    .line 39
    .line 40
    iget-object v4, v3, Lt4i;->a:Lmoi;

    .line 41
    .line 42
    iget-object v4, v4, Lmoi;->o:Lhoi;

    .line 43
    .line 44
    iget v3, v3, Lt4i;->d:I

    .line 45
    .line 46
    iget-object v4, v4, Laoi;->b:Lgae;

    .line 47
    .line 48
    invoke-virtual {v4}, Lgae;->a()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    iput v4, v1, Lt4i;->d:I

    .line 54
    .line 55
    iput-boolean v2, v1, Lt4i;->e:Z

    .line 56
    .line 57
    iget-object v2, v1, Lt4i;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iput v2, v1, Lt4i;->d:I

    .line 64
    .line 65
    iput-boolean v2, v1, Lt4i;->e:Z

    .line 66
    .line 67
    iget-object v2, v1, Lt4i;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object v2, v1, Lt4i;->a:Lmoi;

    .line 73
    .line 74
    iget-object v2, v2, Lmoi;->o:Lhoi;

    .line 75
    .line 76
    iget-object v2, v2, Laoi;->b:Lgae;

    .line 77
    .line 78
    invoke-virtual {v2}, Lgae;->a()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, p3

    .line 83
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v3, v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lt4i;

    .line 94
    .line 95
    iget v5, v4, Lt4i;->d:I

    .line 96
    .line 97
    add-int/2addr v5, v2

    .line 98
    iput v5, v4, Lt4i;->d:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    invoke-virtual {v0, p3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Ljvf;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ljava/util/HashMap;

    .line 109
    .line 110
    iget-object v3, v1, Lt4i;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Ljvf;->a:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljvf;->k(Lt4i;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Ljvf;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/util/IdentityHashMap;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v2, p0, Ljvf;->J:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v2, p0, Ljvf;->I:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lp4i;

    .line 149
    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    iget-object v2, v1, Lp4i;->a:Ldni;

    .line 153
    .line 154
    iget-object v1, v1, Lp4i;->b:Lx4i;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ldni;->p(Lwoi;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Ljvf;->c()Lgae;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final f(IILwri;)Lgae;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Ljvf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gt p2, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    invoke-static {v0}, Lrni;->a(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Ljvf;->M:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljvf;->j(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljvf;->c()Lgae;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final g(Lwri;)Lgae;
    .locals 5

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lwri;->b:[I

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lwri;

    .line 15
    .line 16
    iget-object p1, p1, Lwri;->a:Ljava/util/Random;

    .line 17
    .line 18
    new-instance v2, Ljava/util/Random;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/util/Random;-><init>(J)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lwri;-><init>(Ljava/util/Random;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lwri;->a(I)Lwri;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    iput-object p1, p0, Ljvf;->M:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljvf;->c()Lgae;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ljvf;->a:Z

    .line 4
    .line 5
    iget-object v2, v0, Ljvf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lv5g;

    .line 8
    .line 9
    iget-object v3, v0, Ljvf;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lf5g;

    .line 12
    .line 13
    iget-object v4, v0, Ljvf;->J:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Loke;

    .line 16
    .line 17
    iget-object v5, v0, Ljvf;->H:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Laye;

    .line 20
    .line 21
    invoke-static {v5}, Lfxh;->E(Laye;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lg4f;

    .line 26
    .line 27
    :try_start_0
    iget-object v6, v0, Ljvf;->I:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ly0f;

    .line 30
    .line 31
    invoke-interface {v6}, Ly0f;->t0()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    sget-object v7, Lgfe;->x1:Lbfe;

    .line 40
    .line 41
    sget-object v10, Lp6e;->e:Lp6e;

    .line 42
    .line 43
    iget-object v10, v10, Lp6e;->c:Lffe;

    .line 44
    .line 45
    invoke-virtual {v10, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    iget-object v6, v0, Ljvf;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lwkf;

    .line 60
    .line 61
    iget-object v7, v2, Lv5g;->f:Loei;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8, v8}, Lwkf;->a(Loei;Lf5g;Lh5g;)Ly0f;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v5, Lg4f;->A:Lwmh;

    .line 68
    .line 69
    invoke-virtual {v7}, Lwmh;->zzb()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lgff;

    .line 74
    .line 75
    new-instance v10, Lvje;

    .line 76
    .line 77
    const/4 v11, 0x5

    .line 78
    invoke-direct {v10, v7, v11}, Lvje;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    const-string v7, "/reward"

    .line 82
    .line 83
    invoke-interface {v6, v7, v10}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v5, Lg4f;->B:Lwmh;

    .line 87
    .line 88
    invoke-virtual {v7}, Lwmh;->zzb()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lvkf;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    move-object v10, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v10, v8

    .line 99
    :goto_0
    iget-object v11, v0, Ljvf;->L:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v11, Lumf;

    .line 102
    .line 103
    invoke-virtual {v7, v6, v9, v10, v11}, Lvkf;->a(Ly0f;ZLoke;Lumf;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6}, Ly0f;->P()Lg2f;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v10, Lh2b;

    .line 111
    .line 112
    invoke-direct {v10, v6}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v10, v7, Lg2f;->H:Lj2f;

    .line 116
    .line 117
    invoke-interface {v6}, Ly0f;->P()Lg2f;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v10, Lhne;

    .line 122
    .line 123
    const/4 v11, 0x4

    .line 124
    invoke-direct {v10, v6, v11}, Lhne;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object v10, v7, Lg2f;->I:Lk2f;

    .line 128
    .line 129
    iget-object v7, v3, Lf5g;->s:Lj5g;

    .line 130
    .line 131
    iget-object v10, v7, Lj5g;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, v7, Lj5g;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v6, v10, v7}, Ly0f;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lm1f; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :cond_1
    move-object v12, v6

    .line 139
    invoke-interface {v12, v9}, Ly0f;->I0(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v13, Luxh;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Loke;->a(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move v14, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move v14, v6

    .line 154
    :goto_1
    sget-object v7, Lcji;->B:Lcji;

    .line 155
    .line 156
    iget-object v7, v7, Lcji;->c:Lsgi;

    .line 157
    .line 158
    iget-object v7, v0, Ljvf;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v7}, Lsgi;->i(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    monitor-enter v4

    .line 169
    :try_start_1
    iget-boolean v1, v4, Loke;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    monitor-exit v4

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    move v6, v9

    .line 175
    :cond_3
    move/from16 v16, v6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move/from16 v16, v6

    .line 179
    .line 180
    move v6, v9

    .line 181
    goto :goto_3

    .line 182
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    throw v0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    if-eqz v6, :cond_5

    .line 187
    .line 188
    monitor-enter v4

    .line 189
    :try_start_3
    iget v1, v4, Loke;->c:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    monitor-exit v4

    .line 192
    :goto_4
    move/from16 v17, v1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_5
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    throw v0

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const/4 v1, 0x0

    .line 200
    goto :goto_4

    .line 201
    :goto_6
    iget-boolean v1, v3, Lf5g;->O:Z

    .line 202
    .line 203
    iget-boolean v4, v3, Lf5g;->P:Z

    .line 204
    .line 205
    move/from16 v18, p1

    .line 206
    .line 207
    move/from16 v19, v1

    .line 208
    .line 209
    move/from16 v20, v4

    .line 210
    .line 211
    invoke-direct/range {v13 .. v20}, Luxh;-><init>(ZZZFZZZ)V

    .line 212
    .line 213
    .line 214
    if-eqz p3, :cond_6

    .line 215
    .line 216
    invoke-virtual/range {p3 .. p3}, Lwbf;->B1()V

    .line 217
    .line 218
    .line 219
    :cond_6
    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 220
    .line 221
    iget-object v1, v5, Lg4f;->z:Lwmh;

    .line 222
    .line 223
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v11, v1

    .line 228
    check-cast v11, Luff;

    .line 229
    .line 230
    move-object/from16 v16, v13

    .line 231
    .line 232
    iget v13, v3, Lf5g;->Q:I

    .line 233
    .line 234
    iget-object v1, v0, Ljvf;->e:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v14, v1

    .line 237
    check-cast v14, Lpgc;

    .line 238
    .line 239
    iget-object v15, v3, Lf5g;->B:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v3, Lf5g;->s:Lj5g;

    .line 242
    .line 243
    iget-object v4, v1, Lj5g;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v1, Lj5g;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3}, Lf5g;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    iget-object v3, v0, Ljvf;->K:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v8, v3

    .line 256
    check-cast v8, Lmsf;

    .line 257
    .line 258
    :cond_7
    move-object/from16 v21, v8

    .line 259
    .line 260
    iget-object v2, v2, Lv5g;->g:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v12}, Ly0f;->zzn()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v22

    .line 266
    move-object/from16 v20, p3

    .line 267
    .line 268
    move-object/from16 v18, v1

    .line 269
    .line 270
    move-object/from16 v19, v2

    .line 271
    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Luff;Ly0f;ILpgc;Ljava/lang/String;Luxh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwbf;Luqe;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Ljvf;->M:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lwmf;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    invoke-static {v1, v10, v9, v0}, Lgdf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catch_0
    move-exception v0

    .line 288
    sget v1, Limf;->b:I

    .line 289
    .line 290
    const-string v1, ""

    .line 291
    .line 292
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljvf;->J:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt4i;

    .line 20
    .line 21
    iget-object v2, v1, Lt4i;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Ljvf;->I:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lp4i;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Lp4i;->a:Ldni;

    .line 42
    .line 43
    iget-object v1, v1, Lp4i;->b:Lx4i;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ldni;->p(Lwoi;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final j(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    if-lt p2, p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lt4i;

    .line 14
    .line 15
    iget-object v2, p0, Ljvf;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v3, v1, Lt4i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lt4i;->a:Lmoi;

    .line 25
    .line 26
    iget-object v2, v2, Lmoi;->o:Lhoi;

    .line 27
    .line 28
    iget-object v2, v2, Laoi;->b:Lgae;

    .line 29
    .line 30
    invoke-virtual {v2}, Lgae;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    neg-int v2, v2

    .line 35
    move v3, p2

    .line 36
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lt4i;

    .line 47
    .line 48
    iget v5, v4, Lt4i;->d:I

    .line 49
    .line 50
    add-int/2addr v5, v2

    .line 51
    iput v5, v4, Lt4i;->d:I

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x1

    .line 57
    iput-boolean v2, v1, Lt4i;->e:Z

    .line 58
    .line 59
    iget-boolean v2, p0, Ljvf;->a:Z

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljvf;->l(Lt4i;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final k(Lt4i;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lt4i;->a:Lmoi;

    .line 2
    .line 3
    new-instance v1, Lx4i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lx4i;-><init>(Ljvf;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lk4i;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lk4i;-><init>(Ljvf;Lt4i;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lp4i;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1, v2}, Lp4i;-><init>(Ldni;Lx4i;Lk4i;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ljvf;->I:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lk7g;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    new-instance v3, Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Ldni;->c:Ldye;

    .line 44
    .line 45
    new-instance v5, Lzoi;

    .line 46
    .line 47
    invoke-direct {v5, v3, v2}, Lzoi;-><init>(Landroid/os/Handler;Lqpi;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Ldye;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    new-instance v3, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct {v3, p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Ldni;->d:Lk9f;

    .line 73
    .line 74
    new-instance v3, Lzki;

    .line 75
    .line 76
    invoke-direct {v3, v2}, Lzki;-><init>(Lali;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lk9f;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ljvf;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lmdi;

    .line 89
    .line 90
    iget-object p0, p0, Ljvf;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lqbd;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1, p0}, Ldni;->n(Lwoi;Lmdi;Lqbd;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final l(Lt4i;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lt4i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lt4i;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljvf;->I:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp4i;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lp4i;->a:Ldni;

    .line 27
    .line 28
    iget-object v2, v0, Lp4i;->b:Lx4i;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ldni;->q(Lwoi;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lp4i;->c:Lk4i;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ldni;->l(Lqpi;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ldni;->m(Lali;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ljvf;->J:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final zzb()Lf5g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljvf;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf5g;

    .line 4
    .line 5
    return-object p0
.end method

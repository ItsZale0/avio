.class public final Lvm6;
.super Lfg8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lew6;
.implements Lbh;
.implements Lb77;


# instance fields
.field public H:Z

.field public I:I

.field public J:I

.field public K:Ly36;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lua2;

.field public P:J

.field public Q:Lzh4;

.field public R:Lyt4;

.field public S:Lum6;

.field public final T:Llm6;

.field public final U:Lbc7;

.field public V:Z

.field public W:Z

.field public final X:Ltm6;

.field public Y:Z

.field public Z:Ljava/lang/Object;

.field public a0:J

.field public final b0:Ltm6;

.field public final c0:Ltm6;

.field public d0:Z

.field public final f:Le46;


# direct methods
.method public constructor <init>(Le46;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lfg8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lvm6;->I:I

    .line 10
    .line 11
    iput v0, p0, Lvm6;->J:I

    .line 12
    .line 13
    sget-object v0, Ly36;->c:Ly36;

    .line 14
    .line 15
    iput-object v0, p0, Lvm6;->K:Ly36;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lvm6;->P:J

    .line 20
    .line 21
    sget-object v0, Lum6;->c:Lum6;

    .line 22
    .line 23
    iput-object v0, p0, Lvm6;->S:Lum6;

    .line 24
    .line 25
    new-instance v0, Llm6;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lah;-><init>(Lbh;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvm6;->T:Llm6;

    .line 31
    .line 32
    new-instance v0, Lbc7;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    new-array v1, v1, [Lvm6;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvm6;->U:Lbc7;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lvm6;->V:Z

    .line 45
    .line 46
    new-instance v1, Ltm6;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Ltm6;-><init>(Lvm6;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lvm6;->X:Ltm6;

    .line 53
    .line 54
    iput-boolean v0, p0, Lvm6;->Y:Z

    .line 55
    .line 56
    iget-object p1, p1, Le46;->p:Lhw6;

    .line 57
    .line 58
    iget-object p1, p1, Lhw6;->T:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lvm6;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 p1, 0xf

    .line 63
    .line 64
    invoke-static {v2, v2, v2, v2, p1}, Lxa2;->b(IIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iput-wide v1, p0, Lvm6;->a0:J

    .line 69
    .line 70
    new-instance p1, Ltm6;

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Ltm6;-><init>(Lvm6;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lvm6;->b0:Ltm6;

    .line 76
    .line 77
    new-instance p1, Ltm6;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, p0, v0}, Ltm6;-><init>(Lvm6;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lvm6;->c0:Ltm6;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvm6;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lew6;->B(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final C0()Lua2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->O:Lua2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F(J)Lfg8;
    .locals 6

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    invoke-virtual {v1}, La46;->u()La46;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, La46;->i0:Le46;

    .line 15
    .line 16
    iget-object v1, v1, Le46;->d:Lw36;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    sget-object v4, Lw36;->b:Lw36;

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, La46;->u()La46;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, La46;->i0:Le46;

    .line 31
    .line 32
    iget-object v1, v1, Le46;->d:Lw36;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    sget-object v4, Lw36;->d:Lw36;

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Le46;->b:Z

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2}, La46;->u()La46;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ly36;->c:Ly36;

    .line 48
    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget-object v0, v0, La46;->i0:Le46;

    .line 52
    .line 53
    iget-object v4, p0, Lvm6;->K:Ly36;

    .line 54
    .line 55
    if-eq v4, v1, :cond_4

    .line 56
    .line 57
    iget-boolean v4, v2, La46;->g0:Z

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 62
    .line 63
    invoke-static {v4}, Ldd5;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v4, v0, Le46;->d:Lw36;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eq v4, v5, :cond_6

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    if-eq v4, v5, :cond_5

    .line 82
    .line 83
    iget-object p0, v0, Le46;->d:Lw36;

    .line 84
    .line 85
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 86
    .line 87
    invoke-static {p0, p1}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_5
    sget-object v0, Ly36;->b:Ly36;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-object v0, Ly36;->a:Ly36;

    .line 95
    .line 96
    :goto_2
    iput-object v0, p0, Lvm6;->K:Ly36;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    iput-object v1, p0, Lvm6;->K:Ly36;

    .line 100
    .line 101
    :goto_3
    iget-object v0, v2, La46;->e0:Ly36;

    .line 102
    .line 103
    if-ne v0, v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v2}, La46;->e()V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0, p1, p2}, Lvm6;->f1(J)Z

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public final F0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvm6;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I(Ll0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lbc7;->c:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, La46;

    .line 19
    .line 20
    iget-object v2, v2, La46;->i0:Le46;

    .line 21
    .line 22
    iget-object v2, v2, Le46;->q:Lvm6;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ll0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final I0()Ly36;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->K:Ly36;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-static {v0}, Lwl7;->E(La46;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Le46;->c:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lpm6;->M:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, p0, Lpm6;->M:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lvm6;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public final O0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {v0}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Le46;->a:La46;

    .line 10
    .line 11
    iget-object p0, p0, La46;->e0:Ly36;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    sget-object v1, Ly36;->c:Ly36;

    .line 16
    .line 17
    if-eq p0, v1, :cond_5

    .line 18
    .line 19
    :goto_0
    iget-object v1, v0, La46;->e0:Ly36;

    .line 20
    .line 21
    if-ne v1, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, La46;->u()La46;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, La46;->J:La46;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, La46;->V(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, La46;->X(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "Intrinsics isn\'t used by the parent"

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p0, v0, La46;->J:La46;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-static {v0, p1, v1}, La46;->W(La46;ZI)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-static {v0, p1, v1}, La46;->Y(La46;ZI)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final R()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvm6;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvm6;->T:Llm6;

    .line 5
    .line 6
    invoke-virtual {v1}, Lah;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lvm6;->f:Le46;

    .line 10
    .line 11
    iget-boolean v3, v2, Le46;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Le46;->a:La46;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, La46;->A()Lbc7;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lbc7;->c:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, La46;

    .line 32
    .line 33
    iget-object v9, v8, La46;->i0:Le46;

    .line 34
    .line 35
    iget-boolean v10, v9, Le46;->e:Z

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, La46;->s()Ly36;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v10, Ly36;->a:Ly36;

    .line 44
    .line 45
    if-ne v8, v10, :cond_1

    .line 46
    .line 47
    iget-object v8, v9, Le46;->q:Lvm6;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v9, Le46;->q:Lvm6;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v9}, Lvm6;->C0()Lua2;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v9, 0x0

    .line 62
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v9, v9, Lua2;->a:J

    .line 66
    .line 67
    invoke-virtual {v8, v9, v10}, Lvm6;->f1(J)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    invoke-static {v4, v5, v8}, La46;->W(La46;ZI)V

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lvm6;->f()Lnd5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lnd5;->G0:Lmd5;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-boolean v6, v2, Le46;->g:Z

    .line 90
    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    iget-boolean v6, p0, Lvm6;->L:Z

    .line 94
    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    iget-boolean v6, v3, Lpm6;->P:Z

    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    iget-boolean v6, v2, Le46;->f:Z

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    :cond_3
    iput-boolean v5, v2, Le46;->f:Z

    .line 106
    .line 107
    iget-object v6, v2, Le46;->d:Lw36;

    .line 108
    .line 109
    sget-object v7, Lw36;->d:Lw36;

    .line 110
    .line 111
    iput-object v7, v2, Le46;->d:Lw36;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Le46;->h(Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4}, Ld46;->a(La46;)Ljz7;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lbq;

    .line 121
    .line 122
    invoke-virtual {v7}, Lbq;->getSnapshotObserver()Llz7;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-object v8, v7, Llz7;->h:Ll06;

    .line 127
    .line 128
    iget-object v7, v7, Llz7;->a:Lgwa;

    .line 129
    .line 130
    iget-object v9, p0, Lvm6;->X:Ltm6;

    .line 131
    .line 132
    invoke-virtual {v7, v4, v8, v9}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 133
    .line 134
    .line 135
    iput-object v6, v2, Le46;->d:Lw36;

    .line 136
    .line 137
    iget-boolean v4, v2, Le46;->m:Z

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    iget-boolean v3, v3, Lpm6;->P:Z

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {p0}, Lvm6;->requestLayout()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iput-boolean v5, v2, Le46;->g:Z

    .line 149
    .line 150
    :cond_5
    iget-boolean v2, v1, Lah;->d:Z

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iput-boolean v0, v1, Lah;->e:Z

    .line 155
    .line 156
    :cond_6
    iget-boolean v0, v1, Lah;->b:Z

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1}, Lah;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lah;->h()V

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-boolean v5, p0, Lvm6;->W:Z

    .line 170
    .line 171
    return-void
.end method

.method public final S0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvm6;->Y:Z

    .line 3
    .line 4
    return-void
.end method

.method public final U0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvm6;->S:Lum6;

    .line 2
    .line 3
    sget-object v0, Lum6;->c:Lum6;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final V0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lvm6;->L0()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lvm6;->L0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :goto_0
    sget-object p1, Lum6;->c:Lum6;

    .line 17
    .line 18
    iput-object p1, p0, Lvm6;->S:Lum6;

    .line 19
    .line 20
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 21
    .line 22
    iget-object p0, p0, Le46;->a:La46;

    .line 23
    .line 24
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lbc7;->c:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_1
    if-ge v0, p0, :cond_1

    .line 34
    .line 35
    aget-object v1, p1, v0

    .line 36
    .line 37
    check-cast v1, La46;

    .line 38
    .line 39
    iget-object v1, v1, La46;->i0:Le46;

    .line 40
    .line 41
    iget-object v1, v1, Le46;->q:Lvm6;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lvm6;->V0(Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvm6;->S:Lum6;

    .line 2
    .line 3
    iget-object v1, p0, Lvm6;->f:Le46;

    .line 4
    .line 5
    iget-boolean v2, v1, Le46;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Le46;->a:La46;

    .line 8
    .line 9
    sget-object v4, Lum6;->a:Lum6;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lum6;->b:Lum6;

    .line 14
    .line 15
    iput-object v2, p0, Lvm6;->S:Lum6;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v4, p0, Lvm6;->S:Lum6;

    .line 19
    .line 20
    :goto_0
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    iget-boolean p0, v1, Le46;->e:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x6

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v3, v0, p0}, La46;->W(La46;ZI)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, La46;->A()Lbc7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 36
    .line 37
    iget p0, p0, Lbc7;->c:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_1
    if-ge v1, p0, :cond_4

    .line 41
    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    check-cast v2, La46;

    .line 45
    .line 46
    iget-object v3, v2, La46;->i0:Le46;

    .line 47
    .line 48
    iget-object v3, v3, Le46;->q:Lvm6;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    iget v4, v3, Lvm6;->J:I

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lvm6;->W0()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, La46;->Z(La46;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 69
    .line 70
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget v0, p0, Le46;->o:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Le46;->a:La46;

    .line 8
    .line 9
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lbc7;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, La46;

    .line 24
    .line 25
    iget-object v4, v3, La46;->i0:Le46;

    .line 26
    .line 27
    iget-boolean v5, v4, Le46;->m:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean v5, v4, Le46;->n:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v5, v4, Le46;->f:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, La46;->V(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v4, Le46;->q:Lvm6;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lvm6;->X0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvm6;->S:Lum6;

    .line 2
    .line 3
    sget-object v1, Lum6;->c:Lum6;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 8
    .line 9
    iget-object v0, p0, Le46;->a:La46;

    .line 10
    .line 11
    invoke-static {v0}, Lwl7;->E(La46;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Le46;->c:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    sget-object v0, Lum6;->a:Lum6;

    .line 2
    .line 3
    iput-object v0, p0, Lvm6;->S:Lum6;

    .line 4
    .line 5
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, La46;->W(La46;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, La46;->W(La46;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le46;->a:La46;

    .line 11
    .line 12
    invoke-virtual {p0}, La46;->u()La46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, La46;->e0:Ly36;

    .line 19
    .line 20
    sget-object v2, Ly36;->c:Ly36;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, La46;->i0:Le46;

    .line 25
    .line 26
    iget-object v1, v1, Le46;->d:Lw36;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, La46;->e0:Ly36;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Ly36;->b:Ly36;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Ly36;->a:Ly36;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, La46;->e0:Ly36;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final b()Lah;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->T:Llm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b1()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lvm6;->J:I

    .line 5
    .line 6
    iput v0, p0, Lvm6;->I:I

    .line 7
    .line 8
    sget-object v0, Lum6;->c:Lum6;

    .line 9
    .line 10
    iput-object v0, p0, Lvm6;->S:Lum6;

    .line 11
    .line 12
    return-void
.end method

.method public final c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvm6;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lew6;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c1()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvm6;->d0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    iget-object v2, v1, Le46;->a:La46;

    .line 7
    .line 8
    invoke-virtual {v2}, La46;->u()La46;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lvm6;->S:Lum6;

    .line 13
    .line 14
    sget-object v4, Lum6;->a:Lum6;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Le46;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lum6;->b:Lum6;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Le46;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lvm6;->W0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lvm6;->H:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, La46;->V(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, La46;->i0:Le46;

    .line 46
    .line 47
    iget-boolean v2, p0, Lvm6;->H:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Le46;->d:Lw36;

    .line 52
    .line 53
    sget-object v3, Lw36;->c:Lw36;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lw36;->d:Lw36;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lvm6;->J:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-eq v2, v3, :cond_4

    .line 67
    .line 68
    const-string v2, "Place was called on a node which was placed already"

    .line 69
    .line 70
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget v2, v1, Le46;->h:I

    .line 74
    .line 75
    iput v2, p0, Lvm6;->J:I

    .line 76
    .line 77
    add-int/2addr v2, v0

    .line 78
    iput v2, v1, Le46;->h:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iput v5, p0, Lvm6;->J:I

    .line 82
    .line 83
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lvm6;->R()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d1(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    sget-object v1, Lw36;->b:Lw36;

    .line 4
    .line 5
    iput-object v1, v0, Le46;->d:Lw36;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Le46;->e:Z

    .line 9
    .line 10
    iput-wide p1, p0, Lvm6;->a0:J

    .line 11
    .line 12
    iget-object p1, v0, Le46;->a:La46;

    .line 13
    .line 14
    invoke-static {p1}, Ld46;->a(La46;)Ljz7;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lbq;

    .line 19
    .line 20
    invoke-virtual {p2}, Lbq;->getSnapshotObserver()Llz7;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v1, p2, Llz7;->b:Ll06;

    .line 25
    .line 26
    iget-object p2, p2, Llz7;->a:Lgwa;

    .line 27
    .line 28
    iget-object p0, p0, Lvm6;->b0:Ltm6;

    .line 29
    .line 30
    invoke-virtual {p2, p1, v1, p0}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v0, Le46;->f:Z

    .line 35
    .line 36
    iput-boolean p0, v0, Le46;->g:Z

    .line 37
    .line 38
    invoke-static {p1}, Lwl7;->E(La46;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p2, v0, Le46;->p:Lhw6;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput-boolean p0, p2, Lhw6;->X:Z

    .line 47
    .line 48
    iput-boolean p0, p2, Lhw6;->Y:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-boolean p0, p2, Lhw6;->W:Z

    .line 52
    .line 53
    :goto_0
    sget-object p0, Lw36;->e:Lw36;

    .line 54
    .line 55
    iput-object p0, v0, Le46;->d:Lw36;

    .line 56
    .line 57
    return-void
.end method

.method public final e1(JLzh4;Lyt4;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, La46;->u()La46;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, La46;->i0:Le46;

    .line 15
    .line 16
    iget-object v4, v4, Le46;->d:Lw36;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lw36;->d:Lw36;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Le46;->c:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v4, v2, La46;->s0:Z

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v4, "place is called on a deactivated node"

    .line 32
    .line 33
    invoke-static {v4}, Ldd5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v5, v0, Le46;->d:Lw36;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, p0, Lvm6;->M:Z

    .line 40
    .line 41
    iput-boolean v6, p0, Lvm6;->d0:Z

    .line 42
    .line 43
    iget-wide v7, p0, Lvm6;->P:J

    .line 44
    .line 45
    invoke-static {p1, p2, v7, v8}, Ljh5;->b(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    iget-boolean v5, v0, Le46;->n:Z

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    iget-boolean v5, v0, Le46;->m:Z

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    :cond_3
    iput-boolean v4, v0, Le46;->f:Z

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p0}, Lvm6;->X0()V

    .line 62
    .line 63
    .line 64
    :cond_5
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-wide p1, p0, Lvm6;->P:J

    .line 69
    .line 70
    iget-boolean v5, v0, Le46;->f:Z

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lvm6;->U0()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ltm7;->l1()Lrm6;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-wide v4, v2, Lfg8;->e:J

    .line 92
    .line 93
    invoke-static {p1, p2, v4, v5}, Ljh5;->d(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-virtual {v2, p1, p2}, Lrm6;->g1(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lvm6;->c1()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-virtual {v0, v6}, Le46;->g(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lvm6;->T:Llm6;

    .line 108
    .line 109
    iput-boolean v6, p1, Lah;->g:Z

    .line 110
    .line 111
    check-cast v4, Lbq;

    .line 112
    .line 113
    invoke-virtual {v4}, Lbq;->getSnapshotObserver()Llz7;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p2, p0, Lvm6;->c0:Ltm6;

    .line 118
    .line 119
    iget-object v4, p1, Llz7;->g:Ll06;

    .line 120
    .line 121
    iget-object p1, p1, Llz7;->a:Lgwa;

    .line 122
    .line 123
    invoke-virtual {p1, v2, v4, p2}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iput-object p3, p0, Lvm6;->Q:Lzh4;

    .line 127
    .line 128
    iput-object p4, p0, Lvm6;->R:Lyt4;

    .line 129
    .line 130
    sget-object p0, Lw36;->e:Lw36;

    .line 131
    .line 132
    iput-object p0, v0, Le46;->d:Lw36;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    invoke-virtual {v1, p0}, La46;->b0(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v3
.end method

.method public final f()Lnd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 6
    .line 7
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f1(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    iget-object v2, v0, Le46;->a:La46;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, La46;->s0:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Ldd5;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, La46;->u()La46;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-boolean v4, v2, La46;->g0:Z

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v3, La46;->g0:Z

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move v3, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :goto_0
    iput-boolean v3, v2, La46;->g0:Z

    .line 36
    .line 37
    iget-object v3, v2, La46;->i0:Le46;

    .line 38
    .line 39
    iget-boolean v3, v3, Le46;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    iget-object v3, p0, Lvm6;->O:Lua2;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-wide v3, v3, Lua2;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4, p1, p2}, Lua2;->b(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_1
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget-object p0, v2, La46;->P:Lbq;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v2, v5}, Lbq;->i(La46;Z)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v2}, La46;->a0()V

    .line 65
    .line 66
    .line 67
    return v6

    .line 68
    :cond_5
    new-instance v3, Lua2;

    .line 69
    .line 70
    invoke-direct {v3, p1, p2}, Lua2;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lvm6;->O:Lua2;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lfg8;->x0(J)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lvm6;->T:Llm6;

    .line 79
    .line 80
    iput-boolean v6, v3, Lah;->f:Z

    .line 81
    .line 82
    invoke-virtual {v2}, La46;->A()Lbc7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v3, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v2, v2, Lbc7;->c:I

    .line 89
    .line 90
    move v4, v6

    .line 91
    :goto_2
    if-ge v4, v2, :cond_6

    .line 92
    .line 93
    aget-object v7, v3, v4

    .line 94
    .line 95
    check-cast v7, La46;

    .line 96
    .line 97
    iget-object v7, v7, La46;->i0:Le46;

    .line 98
    .line 99
    iget-object v7, v7, Le46;->q:Lvm6;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v7, v7, Lvm6;->T:Llm6;

    .line 105
    .line 106
    iput-boolean v6, v7, Lah;->c:Z

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    iget-boolean v2, p0, Lvm6;->N:Z

    .line 112
    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-wide v2, p0, Lfg8;->c:J

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :goto_3
    iput-boolean v5, p0, Lvm6;->N:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ltm7;->l1()Lrm6;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 136
    .line 137
    invoke-static {v7}, Ldd5;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-object v0, v0, Le46;->q:Lvm6;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, p1, p2}, Lvm6;->d1(J)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget p1, v4, Lfg8;->a:I

    .line 148
    .line 149
    iget p2, v4, Lfg8;->b:I

    .line 150
    .line 151
    int-to-long v7, p1

    .line 152
    const/16 p1, 0x20

    .line 153
    .line 154
    shl-long/2addr v7, p1

    .line 155
    int-to-long v9, p2

    .line 156
    const-wide v11, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long/2addr v9, v11

    .line 162
    or-long/2addr v7, v9

    .line 163
    invoke-virtual {p0, v7, v8}, Lfg8;->w0(J)V

    .line 164
    .line 165
    .line 166
    shr-long p0, v2, p1

    .line 167
    .line 168
    long-to-int p0, p0

    .line 169
    iget p1, v4, Lfg8;->a:I

    .line 170
    .line 171
    if-ne p0, p1, :cond_a

    .line 172
    .line 173
    and-long/2addr v2, v11

    .line 174
    long-to-int p0, v2

    .line 175
    iget p1, v4, Lfg8;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    if-ne p0, p1, :cond_a

    .line 178
    .line 179
    return v6

    .line 180
    :cond_a
    return v5

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    invoke-virtual {v1, p0}, La46;->b0(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0
.end method

.method public final g1()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lvm6;->H:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lvm6;->M:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "replace() called on item that was not placed"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-boolean v1, p0, Lvm6;->d0:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lvm6;->U0()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v2, p0, Lvm6;->P:J

    .line 21
    .line 22
    iget-object v4, p0, Lvm6;->Q:Lzh4;

    .line 23
    .line 24
    iget-object v5, p0, Lvm6;->R:Lyt4;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v3, v4, v5}, Lvm6;->e1(JLzh4;Lyt4;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lvm6;->d0:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 36
    .line 37
    iget-object v0, v0, Le46;->a:La46;

    .line 38
    .line 39
    invoke-virtual {v0}, La46;->u()La46;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, La46;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-boolean v1, p0, Lvm6;->H:Z

    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    iput-boolean v1, p0, Lvm6;->H:Z

    .line 53
    .line 54
    throw v0
.end method

.method public final h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvm6;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lew6;->h0(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvm6;->V:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i0(Lvg;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {v1}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, La46;->i0:Le46;

    .line 13
    .line 14
    iget-object v1, v1, Le46;->d:Lw36;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Lw36;->b:Lw36;

    .line 19
    .line 20
    iget-object v4, p0, Lvm6;->T:Llm6;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lah;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Le46;->a:La46;

    .line 29
    .line 30
    invoke-virtual {v1}, La46;->u()La46;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, La46;->i0:Le46;

    .line 37
    .line 38
    iget-object v2, v1, Le46;->d:Lw36;

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lw36;->d:Lw36;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lah;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Lvm6;->L:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Le46;->a()Ltm7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lpm6;->i0(Lvg;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lvm6;->L:Z

    .line 65
    .line 66
    return p1
.end method

.method public final i1()V
    .locals 1

    .line 1
    sget-object v0, Ly36;->c:Ly36;

    .line 2
    .line 3
    iput-object v0, p0, Lvm6;->K:Ly36;

    .line 4
    .line 5
    return-void
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final j1()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lvm6;->J:I

    .line 5
    .line 6
    return-void
.end method

.method public final k1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvm6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lvm6;->f:Le46;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Le46;->a()Ltm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lrm6;->V:Ltm7;

    .line 20
    .line 21
    invoke-virtual {v0}, Ltm7;->J()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lvm6;->Y:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    iput-boolean v2, p0, Lvm6;->Y:Z

    .line 33
    .line 34
    invoke-virtual {v1}, Le46;->a()Ltm7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ltm7;->l1()Lrm6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lrm6;->V:Ltm7;

    .line 46
    .line 47
    invoke-virtual {v0}, Ltm7;->J()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lvm6;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final l()Lbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {p0}, La46;->u()La46;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, La46;->i0:Le46;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Le46;->q:Lvm6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final l0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final r0(JFLzh4;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4, p3}, Lvm6;->e1(JLzh4;Lyt4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object p0, p0, Le46;->a:La46;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, La46;->V(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvm6;->a1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvm6;->f:Le46;

    .line 5
    .line 6
    invoke-virtual {p0}, Le46;->a()Ltm7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ltm7;->l1()Lrm6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lew6;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final t0(JFLyt4;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lvm6;->e1(JLzh4;Lyt4;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lvm6;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public final y0()Ljava/util/List;
    .locals 9

    .line 1
    iget-object v0, p0, Lvm6;->f:Le46;

    .line 2
    .line 3
    iget-object v1, v0, Le46;->a:La46;

    .line 4
    .line 5
    invoke-virtual {v1}, La46;->n()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lvm6;->V:Z

    .line 9
    .line 10
    iget-object v2, p0, Lvm6;->U:Lbc7;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lbc7;->f()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, v0, Le46;->a:La46;

    .line 20
    .line 21
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lbc7;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, La46;

    .line 36
    .line 37
    iget v7, v2, Lbc7;->c:I

    .line 38
    .line 39
    iget-object v6, v6, La46;->i0:Le46;

    .line 40
    .line 41
    iget-object v6, v6, Le46;->q:Lvm6;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-gt v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v7, v2, Lbc7;->a:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v8, v7, v5

    .line 55
    .line 56
    aput-object v6, v7, v5

    .line 57
    .line 58
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lac7;

    .line 66
    .line 67
    iget-object v0, v0, Lac7;->a:Lbc7;

    .line 68
    .line 69
    iget v0, v0, Lbc7;->c:I

    .line 70
    .line 71
    iget v1, v2, Lbc7;->c:I

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lbc7;->m(II)V

    .line 74
    .line 75
    .line 76
    iput-boolean v4, p0, Lvm6;->V:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Lbc7;->f()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.class public abstract Le3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Z

.field public static final b:F = 24.0f

.field public static final c:F = 24.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Le3i;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lsa2;Lkf6;Lra2;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Lra2;->p:I

    .line 3
    .line 4
    iget-object v1, p2, Lra2;->N:Li92;

    .line 5
    .line 6
    iget-object v2, p2, Lra2;->r0:[I

    .line 7
    .line 8
    iget-object v3, p2, Lra2;->M:Li92;

    .line 9
    .line 10
    iget-object v4, p2, Lra2;->K:Li92;

    .line 11
    .line 12
    iget-object v5, p2, Lra2;->L:Li92;

    .line 13
    .line 14
    iget-object v6, p2, Lra2;->J:Li92;

    .line 15
    .line 16
    iput v0, p2, Lra2;->q:I

    .line 17
    .line 18
    iget-object v0, p0, Lra2;->r0:[I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget v8, v0, v7

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eq v8, v9, :cond_0

    .line 26
    .line 27
    aget v7, v2, v7

    .line 28
    .line 29
    if-ne v7, v10, :cond_0

    .line 30
    .line 31
    iget v7, v6, Li92;->g:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lra2;->r()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v11, v5, Li92;->g:I

    .line 38
    .line 39
    sub-int/2addr v8, v11

    .line 40
    invoke-virtual {p1, v6}, Lkf6;->k(Ljava/lang/Object;)Loya;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    iput-object v11, v6, Li92;->i:Loya;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Lkf6;->k(Ljava/lang/Object;)Loya;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iput-object v11, v5, Li92;->i:Loya;

    .line 51
    .line 52
    iget-object v6, v6, Li92;->i:Loya;

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7}, Lkf6;->d(Loya;I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v5, Li92;->i:Loya;

    .line 58
    .line 59
    invoke-virtual {p1, v5, v8}, Lkf6;->d(Loya;I)V

    .line 60
    .line 61
    .line 62
    iput v9, p2, Lra2;->p:I

    .line 63
    .line 64
    iput v7, p2, Lra2;->Z:I

    .line 65
    .line 66
    sub-int/2addr v8, v7

    .line 67
    iput v8, p2, Lra2;->V:I

    .line 68
    .line 69
    iget v5, p2, Lra2;->c0:I

    .line 70
    .line 71
    if-ge v8, v5, :cond_0

    .line 72
    .line 73
    iput v5, p2, Lra2;->V:I

    .line 74
    .line 75
    :cond_0
    const/4 v5, 0x1

    .line 76
    aget v0, v0, v5

    .line 77
    .line 78
    if-eq v0, v9, :cond_3

    .line 79
    .line 80
    aget v0, v2, v5

    .line 81
    .line 82
    if-ne v0, v10, :cond_3

    .line 83
    .line 84
    iget v0, v4, Li92;->g:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lra2;->l()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v2, v3, Li92;->g:I

    .line 91
    .line 92
    sub-int/2addr p0, v2

    .line 93
    invoke-virtual {p1, v4}, Lkf6;->k(Ljava/lang/Object;)Loya;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Li92;->i:Loya;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lkf6;->k(Ljava/lang/Object;)Loya;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v3, Li92;->i:Loya;

    .line 104
    .line 105
    iget-object v2, v4, Li92;->i:Loya;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lkf6;->d(Loya;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Li92;->i:Loya;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Lkf6;->d(Loya;I)V

    .line 113
    .line 114
    .line 115
    iget v2, p2, Lra2;->b0:I

    .line 116
    .line 117
    if-gtz v2, :cond_1

    .line 118
    .line 119
    iget v2, p2, Lra2;->h0:I

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, v1}, Lkf6;->k(Ljava/lang/Object;)Loya;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Li92;->i:Loya;

    .line 130
    .line 131
    iget v1, p2, Lra2;->b0:I

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    invoke-virtual {p1, v2, v1}, Lkf6;->d(Loya;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iput v9, p2, Lra2;->q:I

    .line 138
    .line 139
    iput v0, p2, Lra2;->a0:I

    .line 140
    .line 141
    sub-int/2addr p0, v0

    .line 142
    iput p0, p2, Lra2;->W:I

    .line 143
    .line 144
    iget p1, p2, Lra2;->d0:I

    .line 145
    .line 146
    if-ge p0, p1, :cond_3

    .line 147
    .line 148
    iput p1, p2, Lra2;->W:I

    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final c(Lu47;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu47;->r()Lz37;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lz37;->b:Lz37;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lu47;->p()Lfk1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lfk1;->c:Lfk1;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "ComposeInternal"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lft3;->c(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public static final f(Ljava/lang/String;Lq12;)Ljava/lang/String;
    .locals 8

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lo12;->a:Lwq1;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lyb7;

    .line 20
    .line 21
    sget-object v3, Lle5;->a:Ljl3;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const v3, -0x4fdd4f28

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lsk4;->E0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v3, 0x58433217

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lsk4;->E0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Ls48;->a:Ljl3;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v5, Lhj6;->a:Ljl3;

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lztb;

    .line 75
    .line 76
    iget v5, v5, Lztb;->c:I

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p1, v3}, Lsk4;->j(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    if-ne v7, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v7, Lfd;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-direct {v7, v3, v0, v1, v2}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v7, Lni4;

    .line 104
    .line 105
    invoke-static {p1, v7, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    const v0, -0x4fd6bf4e

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const v1, -0x4fd6bf4d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lsk4;->E0(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    if-nez v1, :cond_5

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_5
    return-object v1
.end method

.method public static g(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 21
    .line 22
    throw p0
.end method

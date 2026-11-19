.class public abstract Lv0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Ltla;

.field public static final c:Lft1;

.field public static final d:F

.field public static final e:Lft1;

.field public static final f:F

.field public static final g:Lft1;

.field public static final h:F

.field public static final i:Lft1;

.field public static final j:Lh7c;

.field public static final k:Lft1;

.field public static final l:F

.field public static final m:F

.field public static final n:Lft1;

.field public static final o:Lh7c;

.field public static final p:Lft1;

.field public static final q:Lh7c;

.field public static final r:F

.field public static final s:Lft1;

.field public static final t:F

.field public static final u:Lh7c;

.field public static final v:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lft1;->R:Lft1;

    .line 2
    .line 3
    sput-object v0, Lv0i;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Ltla;->I:Ltla;

    .line 6
    .line 7
    sput-object v0, Lv0i;->b:Ltla;

    .line 8
    .line 9
    sget-object v0, Lft1;->H:Lft1;

    .line 10
    .line 11
    sput-object v0, Lv0i;->c:Lft1;

    .line 12
    .line 13
    const v1, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    sput v1, Lv0i;->d:F

    .line 17
    .line 18
    sput-object v0, Lv0i;->e:Lft1;

    .line 19
    .line 20
    sput v1, Lv0i;->f:F

    .line 21
    .line 22
    sput-object v0, Lv0i;->g:Lft1;

    .line 23
    .line 24
    sput v1, Lv0i;->h:F

    .line 25
    .line 26
    sput-object v0, Lv0i;->i:Lft1;

    .line 27
    .line 28
    sget-object v0, Lh7c;->a:Lh7c;

    .line 29
    .line 30
    sput-object v0, Lv0i;->j:Lh7c;

    .line 31
    .line 32
    sget-object v0, Lft1;->I:Lft1;

    .line 33
    .line 34
    sput-object v0, Lv0i;->k:Lft1;

    .line 35
    .line 36
    const/high16 v1, 0x41c00000    # 24.0f

    .line 37
    .line 38
    sput v1, Lv0i;->l:F

    .line 39
    .line 40
    const/high16 v2, 0x42600000    # 56.0f

    .line 41
    .line 42
    sput v2, Lv0i;->m:F

    .line 43
    .line 44
    sput-object v0, Lv0i;->n:Lft1;

    .line 45
    .line 46
    sget-object v2, Lh7c;->J:Lh7c;

    .line 47
    .line 48
    sput-object v2, Lv0i;->o:Lh7c;

    .line 49
    .line 50
    sput-object v0, Lv0i;->p:Lft1;

    .line 51
    .line 52
    sget-object v3, Lh7c;->b:Lh7c;

    .line 53
    .line 54
    sput-object v3, Lv0i;->q:Lh7c;

    .line 55
    .line 56
    const/high16 v3, 0x42b00000    # 88.0f

    .line 57
    .line 58
    sput v3, Lv0i;->r:F

    .line 59
    .line 60
    sput-object v0, Lv0i;->s:Lft1;

    .line 61
    .line 62
    sput v1, Lv0i;->t:F

    .line 63
    .line 64
    sput-object v2, Lv0i;->u:Lh7c;

    .line 65
    .line 66
    const/high16 v0, 0x42900000    # 72.0f

    .line 67
    .line 68
    sput v0, Lv0i;->v:F

    .line 69
    .line 70
    return-void
.end method

.method public static final a(ZZLzh4;Lk47;Lq12;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p4

    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const p4, 0x25061d83

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p4}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lsk4;->j(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const/4 p4, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p4, 0x2

    .line 22
    :goto_0
    or-int/2addr p4, p5

    .line 23
    invoke-virtual {v6, p1}, Lsk4;->j(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p4, v0

    .line 35
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p4, v0

    .line 47
    invoke-virtual {v6, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v0, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr p4, v0

    .line 59
    and-int/lit16 v0, p4, 0x493

    .line 60
    .line 61
    const/16 v1, 0x492

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq v0, v1, :cond_4

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 70
    .line 71
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Ld6e;->i:Linc;

    .line 78
    .line 79
    invoke-static {p3, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v1, 0x41800000    # 16.0f

    .line 84
    .line 85
    const/high16 v3, 0x42000000    # 32.0f

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v3, 0x3

    .line 93
    move v4, v2

    .line 94
    invoke-static {v0, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v0, Lcv1;

    .line 103
    .line 104
    invoke-direct {v0, p2, p1, v4}, Lcv1;-><init>(Lzh4;ZB)V

    .line 105
    .line 106
    .line 107
    const v4, 0x7ed5e85b

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    and-int/lit8 p4, p4, 0xe

    .line 115
    .line 116
    const v0, 0x30d80

    .line 117
    .line 118
    .line 119
    or-int v7, p4, v0

    .line 120
    .line 121
    const/16 v8, 0x10

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    move v0, p0

    .line 125
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v0, p0

    .line 130
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    new-instance p0, Lke;

    .line 140
    .line 141
    move-object p4, p3

    .line 142
    move-object p3, p2

    .line 143
    move p2, p1

    .line 144
    move p1, v0

    .line 145
    invoke-direct/range {p0 .. p5}, Lke;-><init>(ZZLzh4;Lk47;I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 149
    .line 150
    :cond_6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lnac;
    .locals 6

    .line 1
    sget-object v2, Ln68;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lnac;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "file:"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "file"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v5, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lnac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "INTERNAL ASSERTION FAILED: "

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static final d(Lnac;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lv0i;->e(Lnac;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lnac;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v2, p0, Lnac;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v1, v3}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v4, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string v1, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v3, p0, Lnac;->b:Ljava/lang/String;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x3c

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final e(Lnac;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lnac;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lko3;->a:Lko3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_3

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    const/16 v3, 0x2f

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-static {p0, v3, v2, v4}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v3, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method

.method public static varargs f(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static varargs g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final h(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-lt v3, v1, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    if-lt v3, v0, :cond_2

    .line 20
    .line 21
    array-length p0, p1

    .line 22
    invoke-static {v2, v4, p0}, Lve1;->q(III)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {p0, p1, v2, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x25

    .line 38
    .line 39
    if-ne v5, v6, :cond_2

    .line 40
    .line 41
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    add-int/lit8 v6, v3, 0x3

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    invoke-static {v7}, Ljwe;->A(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-byte v5, v5

    .line 59
    aput-byte v5, p1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    move v3, v6

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-byte v5, v5

    .line 70
    aput-byte v5, p1, v4

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static m(Ljava/lang/String;)Lnac;
    .locals 15

    .line 1
    sget-object v2, Ln68;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v2, v0}, Lbab;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, -0x1

    .line 21
    move v5, v0

    .line 22
    move v8, v3

    .line 23
    move v6, v4

    .line 24
    move v7, v6

    .line 25
    move v9, v7

    .line 26
    move v10, v9

    .line 27
    move v11, v10

    .line 28
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    if-ge v5, v12, :cond_7

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/16 v13, 0x23

    .line 39
    .line 40
    if-eq v12, v13, :cond_5

    .line 41
    .line 42
    const/16 v13, 0x2f

    .line 43
    .line 44
    if-eq v12, v13, :cond_3

    .line 45
    .line 46
    const/16 v14, 0x3a

    .line 47
    .line 48
    if-eq v12, v14, :cond_1

    .line 49
    .line 50
    const/16 v13, 0x3f

    .line 51
    .line 52
    if-ne v12, v13, :cond_6

    .line 53
    .line 54
    if-ne v9, v4, :cond_6

    .line 55
    .line 56
    if-ne v6, v4, :cond_6

    .line 57
    .line 58
    add-int/lit8 v9, v5, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    if-eqz v8, :cond_6

    .line 62
    .line 63
    if-ne v9, v4, :cond_6

    .line 64
    .line 65
    if-ne v6, v4, :cond_6

    .line 66
    .line 67
    add-int/lit8 v12, v5, 0x2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-ge v12, v14, :cond_2

    .line 74
    .line 75
    add-int/lit8 v14, v5, 0x1

    .line 76
    .line 77
    invoke-virtual {p0, v14}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-ne v14, v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-ne v14, v13, :cond_2

    .line 88
    .line 89
    if-ne v7, v4, :cond_2

    .line 90
    .line 91
    add-int/lit8 v10, v5, 0x3

    .line 92
    .line 93
    move v8, v0

    .line 94
    move v11, v5

    .line 95
    move v5, v12

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    add-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    move v11, v5

    .line 106
    move v5, v7

    .line 107
    move v10, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    if-ne v7, v4, :cond_6

    .line 110
    .line 111
    if-ne v9, v4, :cond_6

    .line 112
    .line 113
    if-ne v6, v4, :cond_6

    .line 114
    .line 115
    if-ne v10, v4, :cond_4

    .line 116
    .line 117
    move v7, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v7, v5

    .line 120
    :goto_2
    move v8, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    add-int/lit8 v6, v5, 0x1

    .line 125
    .line 126
    :cond_6
    :goto_3
    add-int/2addr v5, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const p0, 0x7fffffff

    .line 129
    .line 130
    .line 131
    if-ne v6, v4, :cond_8

    .line 132
    .line 133
    move v3, p0

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    add-int/lit8 v3, v6, -0x1

    .line 136
    .line 137
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v9, v4, :cond_9

    .line 146
    .line 147
    move v5, p0

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    add-int/lit8 v5, v9, -0x1

    .line 150
    .line 151
    :goto_5
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const/4 v8, 0x0

    .line 156
    if-eq v10, v4, :cond_b

    .line 157
    .line 158
    invoke-virtual {v1, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eq v7, v4, :cond_a

    .line 163
    .line 164
    move p0, v7

    .line 165
    :cond_a
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v1, v10, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move-object p0, v8

    .line 175
    move-object v11, p0

    .line 176
    :goto_6
    if-eq v7, v4, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_7

    .line 183
    :cond_c
    move-object v5, v8

    .line 184
    :goto_7
    if-eq v9, v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    move-object v3, v8

    .line 192
    :goto_8
    if-eq v6, v4, :cond_e

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_9

    .line 203
    :cond_e
    move-object v4, v8

    .line 204
    :goto_9
    if-eqz v11, :cond_f

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    goto :goto_a

    .line 211
    :cond_f
    move v6, v0

    .line 212
    :goto_a
    if-eqz p0, :cond_10

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    move v7, v0

    .line 220
    :goto_b
    if-eqz v5, :cond_11

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    goto :goto_c

    .line 227
    :cond_11
    move v9, v0

    .line 228
    :goto_c
    if-eqz v3, :cond_12

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    goto :goto_d

    .line 235
    :cond_12
    move v10, v0

    .line 236
    :goto_d
    if-eqz v4, :cond_13

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    goto :goto_e

    .line 243
    :cond_13
    move v12, v0

    .line 244
    :goto_e
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    add-int/lit8 v6, v6, -0x2

    .line 261
    .line 262
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    new-array v0, v0, [B

    .line 267
    .line 268
    move-object v6, v0

    .line 269
    new-instance v0, Lnac;

    .line 270
    .line 271
    if-eqz v11, :cond_14

    .line 272
    .line 273
    invoke-static {v11, v6}, Lv0i;->h(Ljava/lang/String;[B)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_f

    .line 278
    :cond_14
    move-object v7, v8

    .line 279
    :goto_f
    if-eqz p0, :cond_15

    .line 280
    .line 281
    invoke-static {p0, v6}, Lv0i;->h(Ljava/lang/String;[B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    goto :goto_10

    .line 286
    :cond_15
    move-object p0, v8

    .line 287
    :goto_10
    if-eqz v5, :cond_16

    .line 288
    .line 289
    invoke-static {v5, v6}, Lv0i;->h(Ljava/lang/String;[B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :cond_16
    move-object v5, v8

    .line 294
    if-eqz v3, :cond_17

    .line 295
    .line 296
    invoke-static {v3, v6}, Lv0i;->h(Ljava/lang/String;[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :cond_17
    if-eqz v4, :cond_18

    .line 300
    .line 301
    invoke-static {v4, v6}, Lv0i;->h(Ljava/lang/String;[B)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    :cond_18
    move-object v4, p0

    .line 305
    move-object v3, v7

    .line 306
    invoke-direct/range {v0 .. v5}, Lnac;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public static n(I)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ge p0, v1, :cond_1

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v1, 0x3f400000    # 0.75f

    .line 15
    .line 16
    div-float/2addr p0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    add-float/2addr p0, v1

    .line 20
    float-to-int p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

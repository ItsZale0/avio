.class public final Lfob;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:Ljpi;

.field public B:Z

.field public final a:Lm8c;

.field public b:Lgr7;

.field public c:Lzh4;

.field public d:Llc6;

.field public final e:Lw58;

.field public f:Lelc;

.field public g:Lxh4;

.field public h:Ltm1;

.field public i:Lhe2;

.field public j:Lhh8;

.field public k:Lkw4;

.field public l:Lab4;

.field public final m:Lw58;

.field public final n:Lw58;

.field public o:J

.field public p:Lppb;

.field public q:J

.field public final r:Lw58;

.field public final s:Lw58;

.field public t:I

.field public u:Loob;

.field public v:Ljpi;

.field public w:Lppb;

.field public final x:Lw58;

.field public final y:Lvse;

.field public final z:Ldob;


# direct methods
.method public constructor <init>(Lm8c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfob;->a:Lm8c;

    .line 5
    .line 6
    sget-object p1, Llec;->a:Lrki;

    .line 7
    .line 8
    iput-object p1, p0, Lfob;->b:Lgr7;

    .line 9
    .line 10
    new-instance p1, Lxnb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lxnb;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfob;->c:Lzh4;

    .line 17
    .line 18
    new-instance p1, Loob;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    const/4 v4, 0x7

    .line 24
    invoke-direct {p1, v1, v2, v3, v4}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lfob;->e:Lw58;

    .line 32
    .line 33
    sget-object p1, Lwzg;->R:Ljh8;

    .line 34
    .line 35
    iput-object p1, p0, Lfob;->f:Lelc;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, p0, Lfob;->m:Lw58;

    .line 44
    .line 45
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lfob;->n:Lw58;

    .line 50
    .line 51
    iput-wide v2, p0, Lfob;->o:J

    .line 52
    .line 53
    iput-wide v2, p0, Lfob;->q:J

    .line 54
    .line 55
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lfob;->r:Lw58;

    .line 60
    .line 61
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lfob;->s:Lw58;

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    iput p1, p0, Lfob;->t:I

    .line 69
    .line 70
    new-instance p1, Loob;

    .line 71
    .line 72
    invoke-direct {p1, v1, v2, v3, v4}, Loob;-><init>(Ljava/lang/String;JI)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lfob;->u:Loob;

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lfob;->x:Lw58;

    .line 84
    .line 85
    new-instance p1, Lvse;

    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-direct {p1, v1, v0}, Lvse;-><init>(BZ)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ljzb;->a:Ljzb;

    .line 93
    .line 94
    iput-object v0, p1, Lvse;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p1, p0, Lfob;->y:Lvse;

    .line 97
    .line 98
    new-instance p1, Ldob;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ldob;-><init>(Lfob;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lfob;->z:Ldob;

    .line 104
    .line 105
    new-instance p1, Ljpi;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ljpi;-><init>(Lfob;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lfob;->A:Ljpi;

    .line 111
    .line 112
    return-void
.end method

.method public static b(Lcz;J)Loob;
    .locals 2

    .line 1
    new-instance v0, Loob;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Loob;-><init>(Lcz;JLppb;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Lo3b;
    .locals 3

    .line 1
    iget-object v0, p0, Lfob;->i:Lhe2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lgb8;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, v1}, Lgb8;-><init>(Lfob;ZLxc2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {v0, v1, v2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfob;->i:Lhe2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lkv8;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Ldr7;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Loob;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lppb;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lfob;->d:Llc6;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lfob;->b:Lgr7;

    .line 29
    .line 30
    iget-wide v3, p1, Ldr7;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lgpb;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lgr7;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Loob;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lppb;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Laq2;->j(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Loob;->a(Loob;Lcz;JI)Loob;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lfob;->c:Lzh4;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Loob;->b:J

    .line 71
    .line 72
    new-instance v2, Lppb;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lppb;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lfob;->w:Lppb;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Loob;->a:Lcz;

    .line 86
    .line 87
    iget-object p1, p1, Lcz;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lzv4;->c:Lzv4;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lzv4;->a:Lzv4;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lfob;->r(Lzv4;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lfob;->u(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llc6;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lfob;->l:Lab4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lab4;->b(Lab4;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lfob;->u:Loob;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lfob;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lzv4;->b:Lzv4;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lfob;->r(Lzv4;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Ll48;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lfob;->k()Lcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcz;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lfob;->w:Lppb;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v1, v1, Lppb;->a:J

    .line 16
    .line 17
    iget-object v3, p0, Lfob;->b:Lgr7;

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shr-long v4, v1, v4

    .line 22
    .line 23
    long-to-int v4, v4

    .line 24
    invoke-interface {v3, v4}, Lgr7;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, p0, Lfob;->b:Lgr7;

    .line 29
    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-interface {p0, v1}, Lgr7;->q(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v3, p0}, Laq2;->j(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    new-instance p0, Ll48;

    .line 46
    .line 47
    new-instance v3, Lppb;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Lppb;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public final g()Ldr7;
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->s:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->m:Lw58;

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

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->n:Lw58;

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

.method public final j(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Llc6;->d()Lgpb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, v0, Lgpb;->a:Lfpb;

    .line 12
    .line 13
    iget-object v1, v0, Lfpb;->b:Lj87;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfob;->k()Lcz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    iget-object v3, v0, Lfpb;->a:Lepb;

    .line 22
    .line 23
    iget-object v3, v3, Lepb;->a:Lcz;

    .line 24
    .line 25
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    const-wide v2, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v5, v5, Loob;->b:J

    .line 47
    .line 48
    sget v7, Lppb;->c:I

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    shr-long/2addr v5, v4

    .line 53
    :goto_0
    long-to-int v5, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    and-long/2addr v5, v2

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-object v6, p0, Lfob;->b:Lgr7;

    .line 58
    .line 59
    invoke-interface {v6, v5}, Lgr7;->q(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-wide v6, p0, Loob;->b:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Lppb;->g(J)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iget-wide v6, v0, Lfpb;->c:J

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lj87;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v1, Lj87;->f:I

    .line 80
    .line 81
    if-ge v8, v9, :cond_7

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    if-eqz p0, :cond_3

    .line 90
    .line 91
    :cond_2
    move p0, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    :goto_2
    add-int/lit8 p0, v5, -0x1

    .line 94
    .line 95
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_3
    invoke-virtual {v0, p0}, Lfpb;->b(I)Lxo9;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v0, v5}, Lfpb;->m(I)Lxo9;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p0, p1, :cond_4

    .line 108
    .line 109
    const/4 p0, 0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move p0, v9

    .line 112
    :goto_4
    invoke-virtual {v1, v5}, Lj87;->n(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v1, Lj87;->a:Los1;

    .line 116
    .line 117
    iget-object p1, p1, Los1;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcz;

    .line 120
    .line 121
    iget-object p1, p1, Lcz;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, v1, Lj87;->h:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-ne v5, p1, :cond_5

    .line 130
    .line 131
    invoke-static {v0}, Laq2;->O(Ljava/util/List;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-static {v5, v0}, Lz4i;->b(ILjava/util/List;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lu48;

    .line 145
    .line 146
    iget-object v0, p1, Lu48;->a:Lbt;

    .line 147
    .line 148
    invoke-virtual {p1, v5}, Lu48;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 153
    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0, p1, v9}, Ldpb;->j(IZ)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-virtual {v0, p1, v9}, Ldpb;->k(IZ)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    :goto_6
    shr-long v9, v6, v4

    .line 166
    .line 167
    long-to-int p1, v9

    .line 168
    int-to-float p1, p1

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-static {p0, v0, p1}, Laq2;->w(FFF)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v1, v8}, Lj87;->c(I)F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    and-long/2addr v6, v2

    .line 179
    long-to-int v1, v6

    .line 180
    int-to-float v1, v1

    .line 181
    invoke-static {p1, v0, v1}, Laq2;->w(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    int-to-long v0, p0

    .line 190
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    int-to-long p0, p0

    .line 195
    shl-long/2addr v0, v4

    .line 196
    and-long/2addr p0, v2

    .line 197
    or-long/2addr v0, p0

    .line 198
    return-wide v0

    .line 199
    :cond_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    return-wide p0
.end method

.method public final k()Lcz;
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llc6;->a:Lsmb;

    .line 6
    .line 7
    iget-object p0, p0, Lsmb;->a:Lcz;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final l()Loob;
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->e:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loob;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfob;->y:Lvse;

    .line 2
    .line 3
    iget-object p0, p0, Lvse;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpmb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpmb;->V:Lo3b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lpmb;->V:Lo3b;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n(Lppb;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lppb;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lfob;->j:Lhh8;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfob;->k()Lcz;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lcz;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v9, p0, Lfob;->b:Lgr7;

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long v5, v0, v2

    .line 24
    .line 25
    long-to-int v2, v5

    .line 26
    invoke-interface {v9, v2}, Lgr7;->q(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v0, v5

    .line 36
    long-to-int v0, v0

    .line 37
    invoke-interface {v9, v0}, Lgr7;->q(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0}, Laq2;->j(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    invoke-static {v5, v6}, Lppb;->c(J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lfob;->i:Lhe2;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v2, Lqb2;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v8, p0

    .line 65
    move-object v7, p1

    .line 66
    invoke-direct/range {v2 .. v10}, Lqb2;-><init>(Lhh8;Ljava/lang/String;JLppb;Lfob;Lgr7;Lxc2;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v0, p1, v2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfob;->i:Lhe2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lynb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p(Ldr7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->s:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lxv4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->r:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lzv4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Llc6;->a()Lzv4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Llc6;->k:Lw58;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-static {}, Lc87;->t()Lgva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgva;->e()Lzh4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lc87;->I(Lgva;)Lgva;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lfob;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    iget-object v4, p0, Lfob;->d:Llc6;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Llc6;->q:Lw58;

    .line 29
    .line 30
    invoke-virtual {v4}, Lw58;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    :cond_1
    invoke-static {v0, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lfob;->y:Lvse;

    .line 46
    .line 47
    iget-object v0, p0, Lvse;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljzb;

    .line 50
    .line 51
    sget-object v2, Ljzb;->a:Ljzb;

    .line 52
    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    const-string v0, "ToolbarRequester is not initialized."

    .line 56
    .line 57
    invoke-static {v0}, Lgd5;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p0, p0, Lvse;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lpmb;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, p0, Lj47;->O:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lpmb;->V:Lo3b;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lto5;->isActive()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    :cond_3
    sget-object v0, Lkmb;->b:Ljl3;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljmb;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lwka;

    .line 96
    .line 97
    const/16 v5, 0x14

    .line 98
    .line 99
    invoke-direct {v4, p0, v0, v1, v5}, Lwka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lpmb;->V:Lo3b;

    .line 107
    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    invoke-static {v0, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    invoke-static {v0, v3, v2}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final t(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leob;

    .line 7
    .line 8
    iget v1, v0, Leob;->d:I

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
    iput v1, v0, Leob;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leob;-><init>(Lfob;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leob;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Leob;->a:Lfob;

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lfob;->h:Ltm1;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iput-object p0, v0, Leob;->a:Lfob;

    .line 55
    .line 56
    iput v3, v0, Leob;->d:I

    .line 57
    .line 58
    instance-of v0, p1, Lgp;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lgp;

    .line 63
    .line 64
    check-cast p1, Lhp;

    .line 65
    .line 66
    iget-object p1, p1, Lhp;->a:Lrw3;

    .line 67
    .line 68
    invoke-virtual {p1}, Lrw3;->I()Landroid/content/ClipboardManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v0, "text/*"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v0, Lie2;->a:Lie2;

    .line 91
    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lfob;->x:Lw58;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object p1, Luj9;->a:Lvj9;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ltt5;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 121
    .line 122
    invoke-static {p1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_6
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 131
    .line 132
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfob;->d:Llc6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Llc6;->l:Lw58;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lfob;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lfob;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(Loob;JZZLjh8;ZLlw4;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    iget-object v4, v0, Lfob;->d:Llc6;

    .line 10
    .line 11
    if-eqz v4, :cond_19

    .line 12
    .line 13
    invoke-virtual {v4}, Llc6;->d()Lgpb;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_19

    .line 18
    .line 19
    iget-object v5, v0, Lfob;->b:Lgr7;

    .line 20
    .line 21
    iget-wide v6, v1, Loob;->b:J

    .line 22
    .line 23
    iget-object v1, v1, Loob;->a:Lcz;

    .line 24
    .line 25
    sget v8, Lppb;->c:I

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    shr-long v9, v6, v8

    .line 30
    .line 31
    long-to-int v9, v9

    .line 32
    invoke-interface {v5, v9}, Lgr7;->q(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v9, v0, Lfob;->b:Lgr7;

    .line 37
    .line 38
    const-wide v10, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v12, v6, v10

    .line 44
    .line 45
    long-to-int v12, v12

    .line 46
    invoke-interface {v9, v12}, Lgr7;->q(I)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v5, v9}, Laq2;->j(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v12

    .line 54
    const/4 v5, 0x0

    .line 55
    move-wide/from16 v14, p2

    .line 56
    .line 57
    invoke-virtual {v4, v14, v15, v5}, Lgpb;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    if-nez p4, :cond_0

    .line 64
    .line 65
    shr-long v14, v12, v8

    .line 66
    .line 67
    long-to-int v14, v14

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v14, v9

    .line 70
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    if-nez p4, :cond_1

    .line 73
    .line 74
    move-wide v15, v10

    .line 75
    and-long v10, v12, v15

    .line 76
    .line 77
    long-to-int v10, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-wide v15, v10

    .line 80
    move v10, v9

    .line 81
    :goto_1
    iget-object v11, v0, Lfob;->v:Ljpi;

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-nez p4, :cond_2

    .line 87
    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    move-wide/from16 p2, v15

    .line 91
    .line 92
    iget v15, v0, Lfob;->t:I

    .line 93
    .line 94
    if-eq v15, v8, :cond_3

    .line 95
    .line 96
    move v8, v15

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-wide/from16 p2, v15

    .line 99
    .line 100
    :cond_3
    :goto_2
    iget-object v4, v4, Lgpb;->a:Lfpb;

    .line 101
    .line 102
    new-instance v15, Ljpi;

    .line 103
    .line 104
    if-eqz p4, :cond_4

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    move-wide/from16 v19, v6

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    new-instance v5, Luba;

    .line 112
    .line 113
    move-wide/from16 v17, v12

    .line 114
    .line 115
    new-instance v12, Ltba;

    .line 116
    .line 117
    move-wide/from16 v19, v6

    .line 118
    .line 119
    shr-long v6, v17, p1

    .line 120
    .line 121
    long-to-int v6, v6

    .line 122
    invoke-static {v4, v6}, Lzq4;->g(Lfpb;I)Lxo9;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-direct {v12, v6, v7}, Ltba;-><init>(ILxo9;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ltba;

    .line 130
    .line 131
    move-object v7, v1

    .line 132
    and-long v0, v17, p2

    .line 133
    .line 134
    long-to-int v0, v0

    .line 135
    invoke-static {v4, v0}, Lzq4;->g(Lfpb;I)Lxo9;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v6, v0, v1}, Ltba;-><init>(ILxo9;)V

    .line 140
    .line 141
    .line 142
    invoke-static/range {v17 .. v18}, Lppb;->g(J)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {v5, v12, v6, v0}, Luba;-><init>(Ltba;Ltba;Z)V

    .line 147
    .line 148
    .line 149
    move-object v12, v5

    .line 150
    :goto_3
    new-instance v0, Lnk4;

    .line 151
    .line 152
    invoke-direct {v0, v14, v10, v8, v4}, Lnk4;-><init>(IIILfpb;)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x6

    .line 156
    invoke-direct {v15, v2, v12, v0, v1}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    if-eqz v12, :cond_5

    .line 160
    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    iget-boolean v0, v11, Ljpi;->c:Z

    .line 164
    .line 165
    if-ne v2, v0, :cond_5

    .line 166
    .line 167
    iget-object v0, v11, Ljpi;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lnk4;

    .line 170
    .line 171
    iget v1, v0, Lnk4;->b:I

    .line 172
    .line 173
    if-ne v14, v1, :cond_5

    .line 174
    .line 175
    iget v0, v0, Lnk4;->c:I

    .line 176
    .line 177
    if-ne v10, v0, :cond_5

    .line 178
    .line 179
    move-wide/from16 v5, v19

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_5
    move-object/from16 v0, p0

    .line 184
    .line 185
    iput-object v15, v0, Lfob;->v:Ljpi;

    .line 186
    .line 187
    iput v9, v0, Lfob;->t:I

    .line 188
    .line 189
    move-object/from16 v1, p6

    .line 190
    .line 191
    iget-byte v1, v1, Ljh8;->a:B

    .line 192
    .line 193
    sget-object v2, Ltj2;->a:Ltj2;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    packed-switch v1, :pswitch_data_0

    .line 197
    .line 198
    .line 199
    iget-object v1, v15, Ljpi;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Luba;

    .line 202
    .line 203
    iget-object v5, v15, Ljpi;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lnk4;

    .line 206
    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    sget-object v1, Lpye;->K:Lpye;

    .line 210
    .line 211
    invoke-static {v15, v1}, Lu34;->a(Ljpi;Llz0;)Luba;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto/16 :goto_7

    .line 216
    .line 217
    :cond_6
    iget-object v6, v1, Luba;->b:Ltba;

    .line 218
    .line 219
    iget-object v8, v1, Luba;->a:Ltba;

    .line 220
    .line 221
    iget-boolean v9, v15, Ljpi;->c:Z

    .line 222
    .line 223
    if-eqz v9, :cond_7

    .line 224
    .line 225
    invoke-static {v15, v5, v8}, Lu34;->j(Ljpi;Lnk4;Ltba;)Ltba;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v9, v8

    .line 230
    move-object v8, v6

    .line 231
    move-object v6, v9

    .line 232
    move-object v9, v5

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    invoke-static {v15, v5, v6}, Lu34;->j(Ljpi;Lnk4;Ltba;)Ltba;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v9, v8

    .line 239
    move-object v8, v5

    .line 240
    :goto_4
    invoke-static {v5, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_b

    .line 245
    .line 246
    invoke-virtual {v15}, Ljpi;->j()Ltj2;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eq v1, v2, :cond_9

    .line 251
    .line 252
    invoke-virtual {v15}, Ljpi;->j()Ltj2;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Ltj2;->c:Ltj2;

    .line 257
    .line 258
    if-ne v1, v2, :cond_8

    .line 259
    .line 260
    iget v1, v9, Ltba;->b:I

    .line 261
    .line 262
    iget v2, v8, Ltba;->b:I

    .line 263
    .line 264
    if-gt v1, v2, :cond_9

    .line 265
    .line 266
    :cond_8
    const/4 v1, 0x0

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move v1, v4

    .line 269
    :goto_5
    new-instance v2, Luba;

    .line 270
    .line 271
    invoke-direct {v2, v9, v8, v1}, Luba;-><init>(Ltba;Ltba;Z)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v15}, Lu34;->d(Luba;Ljpi;)Luba;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_7

    .line 279
    :pswitch_0
    sget-object v1, Lud1;->M:Lud1;

    .line 280
    .line 281
    invoke-static {v15, v1}, Lu34;->a(Ljpi;Llz0;)Luba;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_7

    .line 286
    :pswitch_1
    sget-object v1, Lpye;->K:Lpye;

    .line 287
    .line 288
    invoke-static {v15, v1}, Lu34;->a(Ljpi;Llz0;)Luba;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_7

    .line 293
    :pswitch_2
    new-instance v1, Luba;

    .line 294
    .line 295
    iget-object v5, v15, Ljpi;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v5, Lnk4;

    .line 298
    .line 299
    iget v6, v5, Lnk4;->b:I

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Lnk4;->b(I)Ltba;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget v8, v5, Lnk4;->c:I

    .line 306
    .line 307
    invoke-virtual {v5, v8}, Lnk4;->b(I)Ltba;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v15}, Ljpi;->j()Ltj2;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-ne v8, v2, :cond_a

    .line 316
    .line 317
    move v2, v4

    .line 318
    goto :goto_6

    .line 319
    :cond_a
    const/4 v2, 0x0

    .line 320
    :goto_6
    invoke-direct {v1, v6, v5, v2}, Luba;-><init>(Ltba;Ltba;Z)V

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_7
    iget-object v2, v0, Lfob;->b:Lgr7;

    .line 324
    .line 325
    iget-object v5, v1, Luba;->a:Ltba;

    .line 326
    .line 327
    iget v5, v5, Ltba;->b:I

    .line 328
    .line 329
    invoke-interface {v2, v5}, Lgr7;->i(I)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v5, v0, Lfob;->b:Lgr7;

    .line 334
    .line 335
    iget-object v1, v1, Luba;->b:Ltba;

    .line 336
    .line 337
    iget v1, v1, Ltba;->b:I

    .line 338
    .line 339
    invoke-interface {v5, v1}, Lgr7;->i(I)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-static {v2, v1}, Laq2;->j(II)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    move-wide/from16 v5, v19

    .line 348
    .line 349
    invoke-static {v1, v2, v5, v6}, Lppb;->b(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_c

    .line 354
    .line 355
    :goto_8
    return-wide v5

    .line 356
    :cond_c
    invoke-static {v1, v2}, Lppb;->g(J)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-static {v5, v6}, Lppb;->g(J)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eq v8, v9, :cond_d

    .line 365
    .line 366
    and-long v10, v1, p2

    .line 367
    .line 368
    long-to-int v8, v10

    .line 369
    shr-long v9, v1, p1

    .line 370
    .line 371
    long-to-int v9, v9

    .line 372
    invoke-static {v8, v9}, Laq2;->j(II)J

    .line 373
    .line 374
    .line 375
    move-result-wide v8

    .line 376
    invoke-static {v8, v9, v5, v6}, Lppb;->b(JJ)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_d

    .line 381
    .line 382
    move v8, v4

    .line 383
    goto :goto_9

    .line 384
    :cond_d
    const/4 v8, 0x0

    .line 385
    :goto_9
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_e

    .line 390
    .line 391
    invoke-static {v5, v6}, Lppb;->c(J)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_e

    .line 396
    .line 397
    move v5, v4

    .line 398
    goto :goto_a

    .line 399
    :cond_e
    const/4 v5, 0x0

    .line 400
    :goto_a
    if-eqz p7, :cond_f

    .line 401
    .line 402
    iget-object v6, v7, Lcz;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-lez v6, :cond_f

    .line 409
    .line 410
    if-nez v8, :cond_f

    .line 411
    .line 412
    if-nez v5, :cond_f

    .line 413
    .line 414
    if-eqz v3, :cond_f

    .line 415
    .line 416
    iget-object v5, v0, Lfob;->k:Lkw4;

    .line 417
    .line 418
    if-eqz v5, :cond_f

    .line 419
    .line 420
    iget-byte v3, v3, Llw4;->a:B

    .line 421
    .line 422
    check-cast v5, Ltg8;

    .line 423
    .line 424
    invoke-virtual {v5, v3}, Ltg8;->a(I)V

    .line 425
    .line 426
    .line 427
    :cond_f
    invoke-static {v7, v1, v2}, Lfob;->b(Lcz;J)Loob;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iget-object v5, v0, Lfob;->c:Lzh4;

    .line 432
    .line 433
    invoke-interface {v5, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v3, Lppb;

    .line 437
    .line 438
    invoke-direct {v3, v1, v2}, Lppb;-><init>(J)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v0, Lfob;->w:Lppb;

    .line 442
    .line 443
    if-nez p7, :cond_10

    .line 444
    .line 445
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    xor-int/2addr v3, v4

    .line 450
    invoke-virtual {v0, v3}, Lfob;->u(Z)V

    .line 451
    .line 452
    .line 453
    :cond_10
    iget-object v3, v0, Lfob;->d:Llc6;

    .line 454
    .line 455
    if-eqz v3, :cond_11

    .line 456
    .line 457
    iget-object v3, v3, Llc6;->q:Lw58;

    .line 458
    .line 459
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v3, v5}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_11
    iget-object v3, v0, Lfob;->d:Llc6;

    .line 467
    .line 468
    if-eqz v3, :cond_13

    .line 469
    .line 470
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_12

    .line 475
    .line 476
    invoke-static {v0, v4}, Lurh;->f(Lfob;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_12

    .line 481
    .line 482
    move v5, v4

    .line 483
    goto :goto_b

    .line 484
    :cond_12
    const/4 v5, 0x0

    .line 485
    :goto_b
    iget-object v3, v3, Llc6;->m:Lw58;

    .line 486
    .line 487
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v3, v5}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_13
    iget-object v3, v0, Lfob;->d:Llc6;

    .line 495
    .line 496
    if-eqz v3, :cond_16

    .line 497
    .line 498
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_14

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-static {v0, v5}, Lurh;->f(Lfob;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-eqz v6, :cond_15

    .line 510
    .line 511
    move v6, v4

    .line 512
    goto :goto_c

    .line 513
    :cond_14
    const/4 v5, 0x0

    .line 514
    :cond_15
    move v6, v5

    .line 515
    :goto_c
    iget-object v3, v3, Llc6;->n:Lw58;

    .line 516
    .line 517
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v3, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_16
    const/4 v5, 0x0

    .line 526
    :goto_d
    iget-object v3, v0, Lfob;->d:Llc6;

    .line 527
    .line 528
    if-eqz v3, :cond_18

    .line 529
    .line 530
    invoke-static {v1, v2}, Lppb;->c(J)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_17

    .line 535
    .line 536
    invoke-static {v0, v4}, Lurh;->f(Lfob;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_17

    .line 541
    .line 542
    move v5, v4

    .line 543
    :cond_17
    iget-object v0, v3, Llc6;->o:Lw58;

    .line 544
    .line 545
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_18
    return-wide v1

    .line 553
    :cond_19
    sget-wide v0, Lppb;->b:J

    .line 554
    .line 555
    return-wide v0

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

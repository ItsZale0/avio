.class public final Llx;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lex;


# instance fields
.field public final a:Lk2c;

.field public b:Lov0;

.field public c:Ld36;

.field public final d:Lw58;

.field public final e:Lrb7;

.field public f:Ls1c;


# direct methods
.method public constructor <init>(Lk2c;Lov0;Ld36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx;->a:Lk2c;

    .line 5
    .line 6
    iput-object p2, p0, Llx;->b:Lov0;

    .line 7
    .line 8
    iput-object p3, p0, Llx;->c:Ld36;

    .line 9
    .line 10
    new-instance p1, Lrh5;

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    invoke-direct {p1, p2, p3}, Lrh5;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Llx;->d:Lw58;

    .line 22
    .line 23
    sget-object p1, Lz2a;->a:[J

    .line 24
    .line 25
    new-instance p1, Lrb7;

    .line 26
    .line 27
    invoke-direct {p1}, Lrb7;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Llx;->e:Lrb7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lbc2;Lasa;)Lbc2;
    .locals 0

    .line 1
    iput-object p2, p1, Lbc2;->d:Lasa;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(ILg4c;)Lsq3;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Ld36;->a:Ld36;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Llx;->c:Ld36;

    .line 9
    .line 10
    if-eq v2, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v2, Ld36;->b:Ld36;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-ne p1, v3, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Llx;->c:Ld36;

    .line 18
    .line 19
    if-ne v4, v2, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lkx;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    const/4 v4, 0x1

    .line 33
    if-eq p1, v4, :cond_4

    .line 34
    .line 35
    if-ne p1, v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Llx;->c:Ld36;

    .line 38
    .line 39
    if-eq v1, v2, :cond_4

    .line 40
    .line 41
    :cond_3
    if-ne p1, v3, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Llx;->c:Ld36;

    .line 44
    .line 45
    if-ne v1, v0, :cond_5

    .line 46
    .line 47
    :cond_4
    new-instance p1, Lkx;

    .line 48
    .line 49
    invoke-direct {p1, p0, v4}, Lkx;-><init>(Llx;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_5
    const/4 v0, 0x2

    .line 58
    if-ne p1, v0, :cond_6

    .line 59
    .line 60
    new-instance p1, Lkx;

    .line 61
    .line 62
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_6
    const/4 v0, 0x3

    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    new-instance p1, Lkx;

    .line 74
    .line 75
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_7
    sget-object p0, Lsq3;->b:Lsq3;

    .line 84
    .line 85
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->a:Lk2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2c;->f()Lw1c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lw1c;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(ILg4c;)Lhu3;
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Ld36;->a:Ld36;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Llx;->c:Ld36;

    .line 9
    .line 10
    if-eq v2, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v2, Ld36;->b:Ld36;

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-ne p1, v3, :cond_2

    .line 16
    .line 17
    iget-object v4, p0, Llx;->c:Ld36;

    .line 18
    .line 19
    if-ne v4, v2, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p1, Lkx;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    const/4 v4, 0x1

    .line 32
    if-eq p1, v4, :cond_4

    .line 33
    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Llx;->c:Ld36;

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    :cond_3
    if-ne p1, v3, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Llx;->c:Ld36;

    .line 43
    .line 44
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    :cond_4
    new-instance p1, Lkx;

    .line 47
    .line 48
    invoke-direct {p1, p0, v3}, Lkx;-><init>(Llx;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_5
    const/4 v0, 0x2

    .line 57
    if-ne p1, v0, :cond_6

    .line 58
    .line 59
    new-instance p1, Lkx;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_6
    const/4 v0, 0x3

    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    new-instance p1, Lkx;

    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-direct {p1, p0, v0}, Lkx;-><init>(Llx;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_7
    sget-object p0, Lhu3;->b:Lhu3;

    .line 85
    .line 86
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llx;->a:Lk2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2c;->f()Lw1c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lw1c;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Llx;->b:Lov0;

    .line 2
    .line 3
    sget-object v5, Ld36;->a:Ld36;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lov0;->a(JJLd36;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Llx;->f:Ls1c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls1c;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrh5;

    .line 10
    .line 11
    iget-wide v0, p0, Lrh5;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Llx;->d:Lw58;

    .line 15
    .line 16
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrh5;

    .line 21
    .line 22
    iget-wide v0, p0, Lrh5;->a:J

    .line 23
    .line 24
    return-wide v0
.end method

.class public interface abstract Luo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqo1;->a:Lqo1;

    .line 2
    .line 3
    sput-object v0, Luo1;->a:Lqo1;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lq12;)Lr11;
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x2727b72a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lro1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x3e97739

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lmya;

    .line 21
    .line 22
    check-cast p0, Lro1;

    .line 23
    .line 24
    iget-object p0, p0, Lro1;->b:Lcm4;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcm4;->a(Lq12;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-direct {v0, v2, v3}, Lmya;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p0, Lso1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const v0, 0x3e981e3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Lso1;

    .line 51
    .line 52
    iget-object p0, p0, Lso1;->b:Lin1;

    .line 53
    .line 54
    iget-object v0, p0, Lin1;->a:Lfla;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v0, p0, Lto1;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x3e98818

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lmya;

    .line 71
    .line 72
    check-cast p0, Lto1;

    .line 73
    .line 74
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 75
    .line 76
    iget-wide v2, p0, Ljn1;->c:J

    .line 77
    .line 78
    invoke-direct {v0, v2, v3}, Lmya;-><init>(J)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    const p0, 0x3e97143

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p0, v1}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    throw p0
.end method

.method public b()Lls1;
    .locals 2

    .line 1
    instance-of v0, p0, Lto1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lto1;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Ljn1;->b:J

    .line 17
    .line 18
    new-instance p0, Lls1;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method public c()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lro1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lro1;

    .line 6
    .line 7
    iget-object p0, p0, Lro1;->b:Lcm4;

    .line 8
    .line 9
    iget-object p0, p0, Lcm4;->b:Lve4;

    .line 10
    .line 11
    iget-boolean p0, p0, Lve4;->a:Z

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    instance-of v0, p0, Lso1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    instance-of p0, p0, Lto1;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lro1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lro1;

    .line 6
    .line 7
    iget-object p0, p0, Lro1;->b:Lcm4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    instance-of v0, p0, Lso1;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lso1;

    .line 19
    .line 20
    iget-object p0, p0, Lso1;->b:Lin1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    instance-of v0, p0, Lto1;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Lto1;

    .line 32
    .line 33
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public e(Lq12;)J
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x11585607

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lro1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x1c9afd73

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lro1;

    .line 21
    .line 22
    iget-object p0, p0, Lro1;->b:Lcm4;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcm4;->a(Lq12;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v0, p0, Lso1;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x1c9b0554

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Lso1;

    .line 46
    .line 47
    iget-object p0, p0, Lso1;->b:Lin1;

    .line 48
    .line 49
    iget-wide v2, p0, Lin1;->b:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, p0, Lto1;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const v0, 0x1c9b0d10

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lto1;

    .line 66
    .line 67
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 68
    .line 69
    iget-wide v2, p0, Ljn1;->d:J

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 72
    .line 73
    .line 74
    return-wide v2

    .line 75
    :cond_2
    const p0, 0x1c9af61c

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p0, v1}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method public f(Lq12;)Ljava/lang/String;
    .locals 2

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x642278ef

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lto1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, -0x1a97fb8d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lto1;

    .line 21
    .line 22
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 23
    .line 24
    iget p0, p0, Ljn1;->a:I

    .line 25
    .line 26
    invoke-static {p0, p1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p0, Lro1;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x1a97f006

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Lro1;

    .line 48
    .line 49
    iget-object p0, p0, Lro1;->b:Lcm4;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lclf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v0, p0, Lso1;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const v0, -0x1a97e7a6

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 71
    .line 72
    .line 73
    check-cast p0, Lso1;

    .line 74
    .line 75
    iget-object p0, p0, Lso1;->b:Lin1;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lclf;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_2
    const p0, -0x1a9800e7

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p0, v1}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
.end method

.method public g(Lq12;)J
    .locals 4

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x5f7f58d5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lto1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7d0c845e

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lto1;

    .line 24
    .line 25
    iget-object p0, p0, Lto1;->b:Ljn1;

    .line 26
    .line 27
    iget-wide v2, p0, Ljn1;->c:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p0, 0x7d0c8bde

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lgt1;->a:Ljl3;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Let1;

    .line 43
    .line 44
    iget-wide v2, p0, Let1;->q:J

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v1}, Lsk4;->x(Z)V

    .line 50
    .line 51
    .line 52
    return-wide v2
.end method

.class public abstract Lvdf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lggf;

.field public static e:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x7c1c7346

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lvdf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Loz1;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Loz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x6128b201

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lvdf;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lmz1;

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x1993c9a3

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lvdf;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lggf;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lvdf;->d:Lggf;

    .line 60
    .line 61
    return-void
.end method

.method public static A(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    sget-object v0, Lv3b;->a:Lpf4;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lr06;->G(Lt4c;Lpf4;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static B(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lu47;

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static C(Lu4c;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lt4c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lt4c;

    .line 7
    .line 8
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lu47;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lu47;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Le3i;->c(Lu47;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lu47;->p()Lfk1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lfk1;->d:Lfk1;

    .line 33
    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lu47;->p()Lfk1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Lfk1;->e:Lfk1;

    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 50
    .line 51
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", "

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v2, Luj9;->a:Lvj9;

    .line 67
    .line 68
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method public static D(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static E(Lh16;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ld16;

    .line 9
    .line 10
    invoke-static {p0}, Llv2;->R(Ld16;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static F(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lu47;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lu47;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, v1

    .line 23
    :goto_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lu47;->q0()Lqec;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    instance-of p0, v1, Lhd5;

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Luj9;->a:Lvj9;

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static G(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of p0, p0, Luh5;

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Luj9;->a:Lvj9;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static H(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of p0, p0, Lwj5;

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Luj9;->a:Lvj9;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static I(Llqa;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljqa;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld16;->S()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static J(Lu4c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    sget-object v0, Lv3b;->b:Lpf4;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lr06;->G(Lt4c;Lpf4;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static K(Lh16;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ld16;

    .line 9
    .line 10
    invoke-static {p0}, Ld6c;->e(Ld16;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static L(Llqa;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Ld16;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ld16;

    .line 6
    .line 7
    invoke-static {p0}, Lr06;->E(Ld16;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Luj9;->a:Lvj9;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static M(Lgd1;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lvi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvi7;

    .line 6
    .line 7
    iget-boolean p0, p0, Lvi7;->H:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Luj9;->a:Lvj9;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static N(Lh16;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of p0, p0, Lqe9;

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Luj9;->a:Lvj9;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static O(Ls5c;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ls5c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls5c;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Luj9;->a:Lvj9;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static P(Llqa;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Luj9;->a:Lvj9;

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static Q(Llqa;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v1, Luj9;->a:Lvj9;

    .line 29
    .line 30
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static R(Lr44;)Ljqa;
    .locals 2

    .line 1
    instance-of v0, p0, Lr44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr44;->b:Ljqa;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Luj9;->a:Lvj9;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static S(Lgd1;)Laac;
    .locals 2

    .line 1
    instance-of v0, p0, Lvi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvi7;

    .line 6
    .line 7
    iget-object p0, p0, Lvi7;->d:Laac;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Luj9;->a:Lvj9;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static T(Lh16;)Laac;
    .locals 2

    .line 1
    instance-of v0, p0, Laac;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laac;

    .line 6
    .line 7
    invoke-static {p0}, Lve1;->Q(Laac;)Laac;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v1, Luj9;->a:Lvj9;

    .line 32
    .line 33
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static U(Lu4c;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->getParameters()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Luj9;->a:Lvj9;

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static V(Ltk1;Llqa;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Ltk1;->U(Llqa;)Lt4c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Luh5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Luh5;

    .line 13
    .line 14
    iget-object p0, p0, Luh5;->a:Ljava/util/Set;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", "

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Luj9;->a:Lvj9;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static W(Ldd1;)Ls5c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lxi7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lxi7;

    .line 9
    .line 10
    iget-object p0, p0, Lxi7;->a:Ls5c;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Luj9;->a:Lvj9;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static X(Ltk1;Llqa;)Lsk1;
    .locals 2

    .line 1
    instance-of v0, p1, Ljqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld16;

    .line 6
    .line 7
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ld16;->A()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lv4c;->b:Ludg;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Ludg;->g(Lt4c;Ljava/util/List;)Ly5c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, La6c;

    .line 22
    .line 23
    invoke-direct {v0, p1}, La6c;-><init>(Ly5c;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lsk1;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lsk1;-><init>(Ltk1;La6c;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", "

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Luj9;->a:Lvj9;

    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public static Y(Lu4c;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->b()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Luj9;->a:Lvj9;

    .line 38
    .line 39
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static Z(Lgd1;)Lxi7;
    .locals 2

    .line 1
    instance-of v0, p0, Lvi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvi7;

    .line 6
    .line 7
    iget-object p0, p0, Lvi7;->c:Lxi7;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Luj9;->a:Lvj9;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static final a(FZZ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide p0, v2

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_1
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr v0, p0

    .line 29
    return-wide v0
.end method

.method public static a0(Llqa;)Lt4c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljqa;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v1, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static synthetic b(FZ)J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lvdf;->a(FZZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public static b0(Lr44;)Ljqa;
    .locals 2

    .line 1
    instance-of v0, p0, Lr44;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr44;->c:Ljqa;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Luj9;->a:Lvj9;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final c(Lnxa;JLk47;JLbxa;Lzh4;Lxh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p7

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    move-object/from16 v5, p9

    .line 8
    .line 9
    check-cast v5, Lsk4;

    .line 10
    .line 11
    const v1, -0x6dc04d1b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p10, v1

    .line 28
    .line 29
    move-wide/from16 v11, p1

    .line 30
    .line 31
    invoke-virtual {v5, v11, v12}, Lsk4;->h(J)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v3

    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    move-wide/from16 v13, p4

    .line 46
    .line 47
    invoke-virtual {v5, v13, v14}, Lsk4;->h(J)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    if-nez p6, :cond_3

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_3
    invoke-virtual {v5, v3}, Lsk4;->g(I)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    const/16 v3, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v3

    .line 79
    invoke-virtual {v5, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v4, 0x20000

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    move v3, v4

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v3

    .line 92
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    const/high16 v3, 0x100000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v3, 0x80000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v1, v3

    .line 104
    const v3, 0x92493

    .line 105
    .line 106
    .line 107
    and-int/2addr v3, v1

    .line 108
    const v6, 0x92492

    .line 109
    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/4 v7, 0x1

    .line 113
    if-eq v3, v6, :cond_7

    .line 114
    .line 115
    move v3, v7

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    move v3, v15

    .line 118
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v6, v3}, Lsk4;->t0(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_f

    .line 125
    .line 126
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v3, p10, 0x1

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v3, p3

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    sget-object v3, Lh47;->b:Lh47;

    .line 146
    .line 147
    :goto_8
    invoke-virtual {v5}, Lsk4;->y()V

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_e

    .line 155
    .line 156
    if-eq v6, v7, :cond_a

    .line 157
    .line 158
    if-ne v6, v2, :cond_9

    .line 159
    .line 160
    const v1, 0x11ee550

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v3, v1, v7}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v4, v3

    .line 175
    new-instance v3, Lqd0;

    .line 176
    .line 177
    new-instance v6, Ljs;

    .line 178
    .line 179
    invoke-direct {v6, v2}, Ljs;-><init>(B)V

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41000000    # 8.0f

    .line 183
    .line 184
    invoke-direct {v3, v2, v7, v6}, Lqd0;-><init>(FZLrd0;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Ln49;

    .line 188
    .line 189
    const/16 v6, 0xc

    .line 190
    .line 191
    invoke-direct {v2, v0, v9, v10, v6}, Ln49;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    const v6, 0x276eedec

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v2, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v7, 0x6180

    .line 202
    .line 203
    const/16 v8, 0xa

    .line 204
    .line 205
    move-object v6, v5

    .line 206
    move-object v5, v2

    .line 207
    const/4 v2, 0x0

    .line 208
    move-object/from16 v16, v4

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v1 .. v8}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v15}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, v16

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_9
    move-object v6, v5

    .line 222
    const v0, 0x11eb581

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v0, v15}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    throw v0

    .line 230
    :cond_a
    move-object/from16 v16, v3

    .line 231
    .line 232
    move-object v6, v5

    .line 233
    const v2, 0x11ec2ab

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v2}, Lsk4;->E0(I)V

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x70000

    .line 240
    .line 241
    and-int/2addr v2, v1

    .line 242
    if-eq v2, v4, :cond_b

    .line 243
    .line 244
    move v7, v15

    .line 245
    :cond_b
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v7, :cond_c

    .line 250
    .line 251
    sget-object v3, Lo12;->a:Lwq1;

    .line 252
    .line 253
    if-ne v2, v3, :cond_d

    .line 254
    .line 255
    :cond_c
    new-instance v2, Lic9;

    .line 256
    .line 257
    const/16 v3, 0x1d

    .line 258
    .line 259
    invoke-direct {v2, v9, v3}, Lic9;-><init>(Lzh4;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    move-object v3, v2

    .line 266
    check-cast v3, Lzh4;

    .line 267
    .line 268
    and-int/lit8 v2, v1, 0x7e

    .line 269
    .line 270
    shl-int/lit8 v1, v1, 0x3

    .line 271
    .line 272
    or-int/lit16 v2, v2, 0xc00

    .line 273
    .line 274
    const v4, 0xe000

    .line 275
    .line 276
    .line 277
    and-int/2addr v1, v4

    .line 278
    or-int v8, v2, v1

    .line 279
    .line 280
    move-object v7, v6

    .line 281
    move-wide v1, v11

    .line 282
    move-wide v5, v13

    .line 283
    move-object/from16 v4, v16

    .line 284
    .line 285
    invoke-static/range {v0 .. v8}, Lkjf;->c(Lnxa;JLzh4;Lk47;JLq12;I)V

    .line 286
    .line 287
    .line 288
    move-object v6, v7

    .line 289
    invoke-virtual {v6, v15}, Lsk4;->x(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    move-object v4, v3

    .line 294
    move-object v6, v5

    .line 295
    const v0, 0x11eb850

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v1, 0x7e

    .line 302
    .line 303
    shr-int/lit8 v1, v1, 0x9

    .line 304
    .line 305
    and-int/lit16 v1, v1, 0x380

    .line 306
    .line 307
    or-int/2addr v0, v1

    .line 308
    or-int/lit16 v0, v0, 0xc00

    .line 309
    .line 310
    move-wide/from16 v1, p1

    .line 311
    .line 312
    move-object v3, v9

    .line 313
    move v6, v0

    .line 314
    move-object/from16 v0, p0

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Lvdf;->e(Lnxa;JLzh4;Lk47;Lq12;I)V

    .line 317
    .line 318
    .line 319
    move-object v6, v5

    .line 320
    invoke-virtual {v6, v15}, Lsk4;->x(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    move-object v6, v5

    .line 325
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    :goto_9
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_10

    .line 335
    .line 336
    new-instance v0, Lzwa;

    .line 337
    .line 338
    move-object/from16 v1, p0

    .line 339
    .line 340
    move-wide/from16 v2, p1

    .line 341
    .line 342
    move-wide/from16 v5, p4

    .line 343
    .line 344
    move-object/from16 v7, p6

    .line 345
    .line 346
    move-object/from16 v8, p7

    .line 347
    .line 348
    move-object v9, v10

    .line 349
    move/from16 v10, p10

    .line 350
    .line 351
    invoke-direct/range {v0 .. v10}, Lzwa;-><init>(Lnxa;JLk47;JLbxa;Lzh4;Lxh4;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 355
    .line 356
    :cond_10
    return-void
.end method

.method public static c0(Ltk1;Lh16;)Lh16;
    .locals 2

    .line 1
    instance-of v0, p1, Llqa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Llqa;

    .line 7
    .line 8
    invoke-interface {p0, p1, v1}, Ltk1;->J(Llqa;Z)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p1, Lr44;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lr44;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ltk1;->B(Lr44;)Ljqa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p0, v0, v1}, Ltk1;->J(Llqa;Z)Ljqa;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, p1}, Ltk1;->w(Lr44;)Ljqa;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1, v1}, Ltk1;->J(Llqa;Z)Ljqa;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p0, v0, p1}, Ltk1;->v0(Llqa;Llqa;)Laac;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string p0, "sealed"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static final d(JLxh4;Lxh4;Lk47;Lq12;I)V
    .locals 25

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v3, -0x17cae8ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lsk4;->h(J)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int v3, p6, v3

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v6

    .line 39
    or-int/lit16 v3, v3, 0xc00

    .line 40
    .line 41
    and-int/lit16 v6, v3, 0x493

    .line 42
    .line 43
    const/16 v7, 0x492

    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v6, 0x0

    .line 51
    :goto_2
    and-int/2addr v3, v8

    .line 52
    invoke-virtual {v0, v3, v6}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Lca;

    .line 59
    .line 60
    const/16 v6, 0x16

    .line 61
    .line 62
    invoke-direct {v3, v4, v6}, Lca;-><init>(Lxh4;B)V

    .line 63
    .line 64
    .line 65
    const v6, 0x5f44fb7e

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v3, Lca;

    .line 73
    .line 74
    const/16 v7, 0x17

    .line 75
    .line 76
    move-object/from16 v8, p2

    .line 77
    .line 78
    invoke-direct {v3, v8, v7}, Lca;-><init>(Lxh4;B)V

    .line 79
    .line 80
    .line 81
    const v7, -0xa330300

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v3, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v7, Lt15;

    .line 89
    .line 90
    invoke-direct {v7, v5, v1, v2}, Lt15;-><init>(BJ)V

    .line 91
    .line 92
    .line 93
    const v5, 0x5798ff43

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x3f90

    .line 103
    .line 104
    sget-object v7, Lh47;->b:Lh47;

    .line 105
    .line 106
    sget-object v9, Lsqh;->d:Lgz1;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    const-wide/16 v16, 0x0

    .line 114
    .line 115
    const-wide/16 v18, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const v22, 0x1b0db6

    .line 120
    .line 121
    .line 122
    move-object/from16 v21, v0

    .line 123
    .line 124
    move-object v5, v8

    .line 125
    move-object v8, v3

    .line 126
    invoke-static/range {v5 .. v24}, Lawh;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 127
    .line 128
    .line 129
    move-object v5, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v21, v0

    .line 132
    .line 133
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v5, p4

    .line 137
    .line 138
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lsk4;->F()Lfg9;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    new-instance v0, Lqn2;

    .line 145
    .line 146
    move-object/from16 v3, p2

    .line 147
    .line 148
    move/from16 v6, p6

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lqn2;-><init>(JLxh4;Lxh4;Lk47;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 154
    .line 155
    :cond_4
    return-void
.end method

.method public static d0(Llqa;Z)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljqa;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljqa;->q0(Z)Ljqa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", "

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Luj9;->a:Lvj9;

    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final e(Lnxa;JLzh4;Lk47;Lq12;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    check-cast v11, Lsk4;

    .line 14
    .line 15
    const v0, -0x33c9d73b    # -4.7751956E7f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v10

    .line 38
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v6, v7}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v3

    .line 87
    :cond_7
    move v13, v0

    .line 88
    and-int/lit16 v0, v13, 0x493

    .line 89
    .line 90
    const/16 v3, 0x492

    .line 91
    .line 92
    if-eq v0, v3, :cond_8

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/4 v0, 0x0

    .line 97
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 98
    .line 99
    invoke-virtual {v11, v3, v0}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1c

    .line 104
    .line 105
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lo12;->a:Lwq1;

    .line 110
    .line 111
    if-ne v0, v3, :cond_9

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v11, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    check-cast v0, Lyb7;

    .line 123
    .line 124
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-ne v5, v3, :cond_a

    .line 129
    .line 130
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v11, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    check-cast v5, Lyb7;

    .line 140
    .line 141
    and-int/lit8 v12, v13, 0xe

    .line 142
    .line 143
    if-ne v12, v2, :cond_b

    .line 144
    .line 145
    const/16 v16, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_b
    const/16 v16, 0x0

    .line 149
    .line 150
    :goto_6
    and-int/lit8 v15, v13, 0x70

    .line 151
    .line 152
    if-ne v15, v4, :cond_c

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_c
    const/4 v4, 0x0

    .line 157
    :goto_7
    or-int v16, v16, v4

    .line 158
    .line 159
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v16, :cond_d

    .line 164
    .line 165
    if-ne v4, v3, :cond_e

    .line 166
    .line 167
    :cond_d
    iget-wide v14, v1, Lnxa;->a:J

    .line 168
    .line 169
    invoke-static {v14, v15, v6, v7}, Lchf;->c(JJ)Lfxa;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v11, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    check-cast v4, Lfxa;

    .line 177
    .line 178
    if-ne v12, v2, :cond_f

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_f
    const/4 v2, 0x0

    .line 183
    :goto_8
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    or-int/2addr v2, v14

    .line 188
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-nez v2, :cond_10

    .line 193
    .line 194
    if-ne v14, v3, :cond_11

    .line 195
    .line 196
    :cond_10
    iget-wide v14, v1, Lnxa;->h:D

    .line 197
    .line 198
    iget v2, v1, Lnxa;->i:I

    .line 199
    .line 200
    invoke-static {v14, v15, v2, v4}, Lchf;->d(DILfxa;)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    check-cast v14, Ljava/lang/Double;

    .line 208
    .line 209
    invoke-static {v11}, Ld6e;->A(Lq12;)Ly7a;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v15, 0x1

    .line 214
    invoke-static {v9, v2, v15}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object v2, v4

    .line 219
    move-object v4, v0

    .line 220
    new-instance v0, Lkf;

    .line 221
    .line 222
    move-object/from16 v21, v14

    .line 223
    .line 224
    move-object v14, v3

    .line 225
    move-object/from16 v3, v21

    .line 226
    .line 227
    invoke-direct/range {v0 .. v5}, Lkf;-><init>(Lnxa;Lfxa;Ljava/lang/Double;Lyb7;Lyb7;)V

    .line 228
    .line 229
    .line 230
    const v1, -0x3523ac74    # -7219654.0f

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/16 v17, 0x6000

    .line 238
    .line 239
    const/16 v18, 0xe

    .line 240
    .line 241
    move v3, v12

    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v19, v13

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    move-object/from16 v20, v14

    .line 247
    .line 248
    const/4 v14, 0x0

    .line 249
    move/from16 p5, v15

    .line 250
    .line 251
    move-object v15, v0

    .line 252
    move/from16 v0, v19

    .line 253
    .line 254
    move/from16 v19, p5

    .line 255
    .line 256
    move-object/from16 p5, v16

    .line 257
    .line 258
    move-object/from16 v16, v11

    .line 259
    .line 260
    move-object/from16 v11, p5

    .line 261
    .line 262
    move/from16 p5, v3

    .line 263
    .line 264
    move-object/from16 v3, v20

    .line 265
    .line 266
    const/16 v1, 0x100

    .line 267
    .line 268
    invoke-static/range {v11 .. v18}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v11, v16

    .line 272
    .line 273
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    check-cast v12, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_16

    .line 284
    .line 285
    const v12, 0x52e345f7

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-ne v12, v3, :cond_12

    .line 296
    .line 297
    new-instance v12, Ltq9;

    .line 298
    .line 299
    const/16 v13, 0xb

    .line 300
    .line 301
    invoke-direct {v12, v4, v13}, Ltq9;-><init>(Lyb7;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    check-cast v12, Lxh4;

    .line 308
    .line 309
    and-int/lit16 v13, v0, 0x380

    .line 310
    .line 311
    if-ne v13, v1, :cond_13

    .line 312
    .line 313
    move/from16 v14, v19

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_13
    const/4 v14, 0x0

    .line 317
    :goto_9
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v14, :cond_14

    .line 322
    .line 323
    if-ne v13, v3, :cond_15

    .line 324
    .line 325
    :cond_14
    new-instance v13, Ll9;

    .line 326
    .line 327
    const/16 v14, 0x16

    .line 328
    .line 329
    invoke-direct {v13, v8, v4, v14}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    check-cast v13, Lzh4;

    .line 336
    .line 337
    move-object v14, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    or-int/lit8 v4, p5, 0x30

    .line 340
    .line 341
    move-object v15, v13

    .line 342
    move-object v13, v2

    .line 343
    move-object v2, v15

    .line 344
    move-object v15, v14

    .line 345
    move v14, v1

    .line 346
    move-object v1, v12

    .line 347
    move-object v12, v5

    .line 348
    move v5, v4

    .line 349
    move-object v4, v11

    .line 350
    move v11, v0

    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    invoke-static/range {v0 .. v5}, Logf;->b(Lnxa;Lxh4;Lzh4;Lk47;Lq12;I)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_16
    move v14, v1

    .line 362
    move-object v13, v2

    .line 363
    move-object v15, v3

    .line 364
    move-object v12, v5

    .line 365
    move-object v4, v11

    .line 366
    const/4 v1, 0x0

    .line 367
    move v11, v0

    .line 368
    const v0, 0x52e6a55d

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 375
    .line 376
    .line 377
    :goto_a
    invoke-interface {v12}, Ln6b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_1b

    .line 388
    .line 389
    const v0, 0x52e983cc

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 393
    .line 394
    .line 395
    iget-wide v2, v13, Lfxa;->a:J

    .line 396
    .line 397
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v0, v15, :cond_17

    .line 402
    .line 403
    new-instance v0, Ltq9;

    .line 404
    .line 405
    const/16 v5, 0xc

    .line 406
    .line 407
    invoke-direct {v0, v12, v5}, Ltq9;-><init>(Lyb7;B)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_17
    move-object v13, v0

    .line 414
    check-cast v13, Lxh4;

    .line 415
    .line 416
    and-int/lit16 v0, v11, 0x380

    .line 417
    .line 418
    if-ne v0, v14, :cond_18

    .line 419
    .line 420
    move/from16 v14, v19

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_18
    move v14, v1

    .line 424
    :goto_b
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v14, :cond_19

    .line 429
    .line 430
    if-ne v0, v15, :cond_1a

    .line 431
    .line 432
    :cond_19
    new-instance v0, Lyb;

    .line 433
    .line 434
    const/16 v5, 0x19

    .line 435
    .line 436
    invoke-direct {v0, v8, v12, v5}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1a
    move-object v14, v0

    .line 443
    check-cast v14, Lxh4;

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v17, 0x30

    .line 447
    .line 448
    move-wide v11, v2

    .line 449
    move-object/from16 v16, v4

    .line 450
    .line 451
    invoke-static/range {v11 .. v17}, Lvdf;->d(JLxh4;Lxh4;Lk47;Lq12;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_1b
    const v0, 0x52edfcbd

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v1}, Lsk4;->x(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_1c
    move-object v4, v11

    .line 469
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 470
    .line 471
    .line 472
    :goto_c
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-eqz v11, :cond_1d

    .line 477
    .line 478
    new-instance v0, Lru1;

    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move-wide v2, v6

    .line 483
    move-object v4, v8

    .line 484
    move-object v5, v9

    .line 485
    move v6, v10

    .line 486
    invoke-direct/range {v0 .. v6}, Lru1;-><init>(Lnxa;JLzh4;Lk47;I)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 490
    .line 491
    :cond_1d
    return-void
.end method

.method public static e0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x2d

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const-string v0, ", "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public static final f(ILq12;Lk47;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lsk4;

    .line 4
    .line 5
    const v1, -0x3dbaed8d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p0, v1

    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v4

    .line 38
    or-int/lit16 v1, v1, 0x180

    .line 39
    .line 40
    and-int/lit16 v4, v1, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v5, Lh47;->b:Lh47;

    .line 61
    .line 62
    invoke-static {v5, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v7, Lig2;->H:Lrib;

    .line 67
    .line 68
    sget-object v8, Lwq1;->M:Lnv0;

    .line 69
    .line 70
    const/16 v9, 0x36

    .line 71
    .line 72
    invoke-static {v7, v8, v0, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-wide v8, v0, Lsk4;->T:J

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v0, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v10, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 99
    .line 100
    if-eqz v10, :cond_3

    .line 101
    .line 102
    sget-object v10, La46;->u0:Lu36;

    .line 103
    .line 104
    invoke-virtual {v0, v10}, Lsk4;->p(Lxh4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 109
    .line 110
    .line 111
    :goto_3
    sget-object v10, Laz4;->f:Lta;

    .line 112
    .line 113
    invoke-static {v0, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Laz4;->e:Lta;

    .line 117
    .line 118
    invoke-static {v0, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Laz4;->H:Lta;

    .line 126
    .line 127
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 131
    .line 132
    .line 133
    sget-object v7, Laz4;->d:Lta;

    .line 134
    .line 135
    invoke-static {v0, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Li7c;->a:Ljl3;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lg7c;

    .line 145
    .line 146
    iget-object v7, v7, Lg7c;->k:Lxpb;

    .line 147
    .line 148
    sget-object v8, Lgt1;->a:Ljl3;

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Let1;

    .line 155
    .line 156
    iget-wide v9, v9, Let1;->s:J

    .line 157
    .line 158
    and-int/lit8 v23, v1, 0xe

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const v25, 0x1fffa

    .line 163
    .line 164
    .line 165
    move v11, v1

    .line 166
    const/4 v1, 0x0

    .line 167
    move-object v12, v4

    .line 168
    const/4 v4, 0x0

    .line 169
    move-object v14, v5

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    move-object/from16 v21, v7

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    move-object v15, v8

    .line 176
    const/4 v8, 0x0

    .line 177
    move-wide v2, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v16, v11

    .line 180
    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move-object/from16 v17, v12

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object/from16 v20, v14

    .line 188
    .line 189
    move-object/from16 v19, v15

    .line 190
    .line 191
    const-wide/16 v14, 0x0

    .line 192
    .line 193
    move/from16 v22, v16

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v26, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move-object/from16 v28, v19

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    move-object/from16 v29, v20

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move-object/from16 v30, v26

    .line 212
    .line 213
    move-object/from16 v31, v28

    .line 214
    .line 215
    move/from16 v26, v22

    .line 216
    .line 217
    move-object/from16 v22, v0

    .line 218
    .line 219
    move-object/from16 v0, p3

    .line 220
    .line 221
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v22

    .line 225
    .line 226
    move-object/from16 v12, v30

    .line 227
    .line 228
    invoke-virtual {v0, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lg7c;

    .line 233
    .line 234
    iget-object v1, v1, Lg7c;->k:Lxpb;

    .line 235
    .line 236
    sget-object v2, Lde4;->K:Lde4;

    .line 237
    .line 238
    move-object/from16 v15, v31

    .line 239
    .line 240
    invoke-virtual {v0, v15}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Let1;

    .line 245
    .line 246
    iget-wide v3, v3, Let1;->q:J

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/16 v12, 0xe

    .line 250
    .line 251
    const/high16 v8, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 v7, v29

    .line 256
    .line 257
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    shr-int/lit8 v6, v26, 0x3

    .line 262
    .line 263
    and-int/lit8 v6, v6, 0xe

    .line 264
    .line 265
    const v7, 0x180030

    .line 266
    .line 267
    .line 268
    or-int v23, v6, v7

    .line 269
    .line 270
    const/16 v24, 0x6180

    .line 271
    .line 272
    const v25, 0x1afb8

    .line 273
    .line 274
    .line 275
    move-object v8, v2

    .line 276
    move-wide v2, v3

    .line 277
    const/4 v4, 0x0

    .line 278
    move-object/from16 v21, v1

    .line 279
    .line 280
    move-object v1, v5

    .line 281
    const-wide/16 v5, 0x0

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/16 v10, 0x0

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const-wide/16 v14, 0x0

    .line 289
    .line 290
    const/16 v16, 0x2

    .line 291
    .line 292
    const/16 v18, 0x1

    .line 293
    .line 294
    move-object/from16 v0, p4

    .line 295
    .line 296
    invoke-static/range {v0 .. v25}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, v22

    .line 300
    .line 301
    const/4 v13, 0x1

    .line 302
    invoke-virtual {v0, v13}, Lsk4;->x(Z)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v5, v29

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v5, p2

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_5

    .line 318
    .line 319
    new-instance v2, Laxa;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    move/from16 v6, p0

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    move-object/from16 v4, p4

    .line 327
    .line 328
    invoke-direct/range {v2 .. v7}, Laxa;-><init>(Ljava/lang/String;Ljava/lang/String;Lk47;IB)V

    .line 329
    .line 330
    .line 331
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 332
    .line 333
    :cond_5
    return-void
.end method

.method public static final synthetic g(FZZ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lvdf;->a(FZZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static h(Lu4c;Lu4c;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lt4c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lt4c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Luj9;->a:Lvj9;

    .line 41
    .line 42
    invoke-static {v0, p1, p0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Luj9;->a:Lvj9;

    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v1
.end method

.method public static i(Lh16;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ld16;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Luj9;->a:Lvj9;

    .line 39
    .line 40
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static j(Llqa;)Ln4c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ln4c;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v1, Luj9;->a:Lvj9;

    .line 31
    .line 32
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static k(Ltk1;Llqa;)Lgd1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljqa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Lnqa;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lnqa;

    .line 14
    .line 15
    iget-object p1, p1, Lnqa;->b:Ljqa;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ltk1;->W(Llqa;)Lgd1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p0, p1, Lvi7;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lvi7;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v1

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", "

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Luj9;->a:Lvj9;

    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public static l(Llqa;)Ljz2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljqa;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljz2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljz2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v2, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static m(Lh16;)Lr44;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ld16;

    .line 10
    .line 11
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lr44;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lr44;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Luj9;->a:Lvj9;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static n(Lh16;)Ljqa;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ld16;

    .line 10
    .line 11
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Ljqa;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljqa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Luj9;->a:Lvj9;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static o(Lh16;)Lt5c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ld16;

    .line 9
    .line 10
    new-instance v0, Lt5c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lt5c;-><init>(Ld16;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Luj9;->a:Lvj9;

    .line 36
    .line 37
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static p(Llqa;)Ljqa;
    .locals 15

    .line 1
    instance-of v0, p0, Ljqa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    check-cast p0, Ljqa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Lt4c;->getParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_8

    .line 29
    .line 30
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    instance-of v3, v2, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_8

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ls5c;

    .line 65
    .line 66
    invoke-virtual {v4}, Ls5c;->a()Lkfc;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lkfc;->c:Lkfc;

    .line 71
    .line 72
    if-eq v4, v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v3}, Lt4c;->getParameters()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {v2, v3}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ll48;

    .line 117
    .line 118
    iget-object v6, v4, Ll48;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v6, Ls5c;

    .line 121
    .line 122
    iget-object v4, v4, Ll48;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lo5c;

    .line 125
    .line 126
    invoke-virtual {v6}, Ls5c;->a()Lkfc;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eq v7, v5, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Ls5c;->c()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_2

    .line 137
    .line 138
    invoke-virtual {v6}, Ls5c;->a()Lkfc;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Lkfc;->d:Lkfc;

    .line 143
    .line 144
    if-ne v7, v8, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6}, Ls5c;->b()Ld16;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v7}, Ld16;->l0()Laac;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v11, v7

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    move-object v11, v1

    .line 157
    :goto_1
    new-instance v8, Lvi7;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v10, Lxi7;

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    invoke-direct {v10, v6, v1, v4, v7}, Lxi7;-><init>(Ls5c;Lwi7;Lo5c;I)V

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/16 v14, 0x38

    .line 170
    .line 171
    sget-object v9, Lad1;->a:Lad1;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct/range {v8 .. v14}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZI)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lt5c;

    .line 178
    .line 179
    invoke-direct {v6, v8}, Lt5c;-><init>(Ld16;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    sget-object v2, Lv4c;->b:Ludg;

    .line 187
    .line 188
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4, v3}, Ludg;->g(Lt4c;Ljava/util/List;)Ly5c;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v4, La6c;

    .line 197
    .line 198
    invoke-direct {v4, v2}, La6c;-><init>(Ly5c;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v6, 0x0

    .line 206
    :goto_2
    if-ge v6, v2, :cond_9

    .line 207
    .line 208
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Ls5c;

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Ls5c;

    .line 219
    .line 220
    invoke-virtual {v7}, Ls5c;->a()Lkfc;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eq v9, v5, :cond_7

    .line 225
    .line 226
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v9}, Lt4c;->getParameters()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lo5c;

    .line 239
    .line 240
    invoke-interface {v9}, Lo5c;->getUpperBounds()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v9, Ljava/lang/Iterable;

    .line 248
    .line 249
    new-instance v10, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    sget-object v12, Li16;->a:Li16;

    .line 263
    .line 264
    if-eqz v11, :cond_5

    .line 265
    .line 266
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Ld16;

    .line 271
    .line 272
    invoke-virtual {v4, v11, v5}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v11}, Ld16;->l0()Laac;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v12, v11}, Li16;->a(Lh16;)Laac;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    invoke-virtual {v7}, Ls5c;->c()Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-nez v9, :cond_6

    .line 293
    .line 294
    invoke-virtual {v7}, Ls5c;->a()Lkfc;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    sget-object v11, Lkfc;->e:Lkfc;

    .line 299
    .line 300
    if-ne v9, v11, :cond_6

    .line 301
    .line 302
    invoke-virtual {v7}, Ls5c;->b()Ld16;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Ld16;->l0()Laac;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v12, v7}, Li16;->a(Lh16;)Laac;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_6
    invoke-virtual {v8}, Ls5c;->b()Ld16;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    check-cast v7, Lvi7;

    .line 325
    .line 326
    iget-object v7, v7, Lvi7;->c:Lxi7;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    new-instance v8, Lwi7;

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    invoke-direct {v8, v10, v9}, Lwi7;-><init>(Ljava/util/ArrayList;B)V

    .line 335
    .line 336
    .line 337
    iput-object v8, v7, Lxi7;->b:Lxh4;

    .line 338
    .line 339
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_8
    move-object v3, v1

    .line 344
    :cond_9
    if-eqz v3, :cond_a

    .line 345
    .line 346
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p0}, Ld16;->S()Z

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {v0, v1, v3, p0}, Laq2;->n0(Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :cond_a
    return-object v1

    .line 364
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 367
    .line 368
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v2, ", "

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    sget-object v2, Luj9;->a:Lvj9;

    .line 384
    .line 385
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v1
.end method

.method public static q(Lgd1;)Lad1;
    .locals 2

    .line 1
    instance-of v0, p0, Lvi7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvi7;

    .line 6
    .line 7
    iget-object p0, p0, Lvi7;->b:Lad1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Luj9;->a:Lvj9;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static r(Ltk1;Llqa;Llqa;)Laac;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljqa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p2, Ljqa;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Ljqa;

    .line 21
    .line 22
    check-cast p2, Ljqa;

    .line 23
    .line 24
    invoke-static {p1, p2}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p2, Luj9;->a:Lvj9;

    .line 45
    .line 46
    invoke-static {p2, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p2, Luj9;->a:Lvj9;

    .line 70
    .line 71
    invoke-static {p2, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public static s(Lh16;I)Ls5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ld16;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ld16;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ls5c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v0, Luj9;->a:Lvj9;

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static t(Lu4c;I)Lo5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lt4c;

    .line 9
    .line 10
    invoke-interface {p0}, Lt4c;->getParameters()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lo5c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Luj9;->a:Lvj9;

    .line 44
    .line 45
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static u(Ls5c;)Laac;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ls5c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls5c;->b()Ld16;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ld16;->l0()Laac;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public static v(Lu4c;)Lo5c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lt4c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lt4c;

    .line 10
    .line 11
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Lo5c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lo5c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "ClassicTypeSystemContext couldn\'t handle: "

    .line 26
    .line 27
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v2, Luj9;->a:Lvj9;

    .line 43
    .line 44
    invoke-static {v2, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static w(Ls5c;)Le6c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ls5c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls5c;->a()Lkfc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lyzh;->d(Lkfc;)Le6c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v1, Luj9;->a:Lvj9;

    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static x(Ld16;Lof4;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld16;->getAnnotations()La00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, La00;->i(Lof4;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static y(Lo5c;Lu4c;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lt4c;

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lt4c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Lzzh;->m(Lo5c;Lt4c;Ljava/util/Set;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Luj9;->a:Lvj9;

    .line 37
    .line 38
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static z(Llqa;Llqa;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Ljqa;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, ", "

    .line 11
    .line 12
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Ljqa;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Ljqa;

    .line 21
    .line 22
    invoke-virtual {p0}, Ld16;->A()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p1, Ljqa;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld16;->A()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Luj9;->a:Lvj9;

    .line 53
    .line 54
    invoke-static {v0, p1, p0}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Luj9;->a:Lvj9;

    .line 78
    .line 79
    invoke-static {v0, p0, p1}, Lvd2;->k(Lvj9;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method

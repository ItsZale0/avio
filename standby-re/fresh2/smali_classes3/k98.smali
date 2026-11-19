.class public abstract synthetic Lk98;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(IJ)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_1
    const-wide/16 v0, 0x400

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-wide/32 v0, 0x100000

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-wide/32 v0, 0x40000000

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const-wide v0, 0x10000000000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :goto_0
    mul-long/2addr v0, p1

    .line 38
    const-wide/16 p0, 0x400

    .line 39
    .line 40
    div-long/2addr v0, p0

    .line 41
    return-wide v0
.end method

.method public static synthetic b(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p0, v2, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    return v0
.end method

.method public static synthetic c(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    return v1

    .line 9
    :pswitch_1
    return v0

    .line 10
    :pswitch_2
    return v1

    .line 11
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lxpb;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxpb;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static e(Lsk4;IZ)Lz12;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->E0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lsk4;->x(Z)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lz12;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lz12;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Lsk4;Lk47;Lta;FZ)Lr46;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lr46;

    .line 5
    .line 6
    invoke-direct {p0, p3, p4}, Lr46;-><init>(FZ)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static g(Lh47;FLsk4;Lh47;F)Lk47;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxra;->i(Lk47;F)Lk47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lqq;->l(Lq12;Lk47;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Lxra;->g(Lk47;F)Lk47;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static h(FLwc3;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    new-instance v0, Lwc3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwc3;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lwl7;->J(Lwc3;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(FILsk4;Lsk4;Lh47;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p4, p0}, Lxra;->i(Lk47;F)Lk47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lqq;->l(Lq12;Lk47;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p3}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static l(FILsk4;Lsk4;Lh47;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p0}, Lxra;->i(Lk47;F)Lk47;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p3, p0}, Lqq;->l(Lq12;Lk47;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static m(ILgz1;Lsk4;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2, p0}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lsk4;->x(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p4}, Lsk4;->x(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static n(JLw58;)V
    .locals 1

    .line 1
    new-instance v0, Ldr7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldr7;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static o(Lsk4;ZLh47;FLsk4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->x(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lxra;->i(Lk47;F)Lk47;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p4, p0}, Lqq;->l(Lq12;Lk47;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static p(Lsk4;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->x(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lsk4;->x(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lsk4;->x(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string p0, "null"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "REGISTER_ERROR"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const-string p0, "REGISTERED"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    const-string p0, "UNREGISTERED"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const-string p0, "NOT_GENERATED"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const-string p0, "ATTEMPT_MIGRATION"

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic r(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "null"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "RUNNING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "QUEUED"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "QUEUING"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "IDLE"

    .line 26
    .line 27
    return-object p0
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "null"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "AUTH_ERROR"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    const-string p0, "BAD_CONFIG"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "OK"

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic t(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lek8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lfk8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lok8;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Lnk8;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Lhk8;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of v0, p0, Lpk8;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of v0, p0, Lmk8;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_6
    instance-of v0, p0, Lik8;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_7
    instance-of v0, p0, Ljk8;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    return p0

    .line 56
    :cond_8
    instance-of v0, p0, Lkk8;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    const/16 p0, 0x9

    .line 61
    .line 62
    return p0

    .line 63
    :cond_9
    instance-of v0, p0, Llk8;

    .line 64
    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    const/16 p0, 0xa

    .line 68
    .line 69
    return p0

    .line 70
    :cond_a
    instance-of v0, p0, Lck8;

    .line 71
    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    const/16 p0, 0xb

    .line 75
    .line 76
    return p0

    .line 77
    :cond_b
    instance-of v0, p0, Lgk8;

    .line 78
    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    const/16 p0, 0xd

    .line 82
    .line 83
    return p0

    .line 84
    :cond_c
    instance-of p0, p0, Ldk8;

    .line 85
    .line 86
    if-eqz p0, :cond_d

    .line 87
    .line 88
    const/16 p0, 0xe

    .line 89
    .line 90
    return p0

    .line 91
    :cond_d
    const/4 p0, -0x2

    .line 92
    return p0
.end method

.method public static synthetic u(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lym8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lxm8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lqm8;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Lsm8;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Lvm8;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of v0, p0, Lbn8;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of v0, p0, Lum8;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x7

    .line 42
    return p0

    .line 43
    :cond_6
    instance-of v0, p0, Lnm8;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    return p0

    .line 50
    :cond_7
    instance-of v0, p0, Ltm8;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const/16 p0, 0x9

    .line 55
    .line 56
    return p0

    .line 57
    :cond_8
    instance-of v0, p0, Lom8;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    return p0

    .line 64
    :cond_9
    instance-of v0, p0, Llm8;

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    const/16 p0, 0xb

    .line 69
    .line 70
    return p0

    .line 71
    :cond_a
    instance-of v0, p0, Lmm8;

    .line 72
    .line 73
    if-eqz v0, :cond_b

    .line 74
    .line 75
    const/16 p0, 0xc

    .line 76
    .line 77
    return p0

    .line 78
    :cond_b
    instance-of v0, p0, Lpm8;

    .line 79
    .line 80
    if-eqz v0, :cond_c

    .line 81
    .line 82
    const/16 p0, 0xd

    .line 83
    .line 84
    return p0

    .line 85
    :cond_c
    instance-of v0, p0, Lwm8;

    .line 86
    .line 87
    if-eqz v0, :cond_d

    .line 88
    .line 89
    const/16 p0, 0xe

    .line 90
    .line 91
    return p0

    .line 92
    :cond_d
    instance-of v0, p0, Lan8;

    .line 93
    .line 94
    if-eqz v0, :cond_e

    .line 95
    .line 96
    const/16 p0, 0x10

    .line 97
    .line 98
    return p0

    .line 99
    :cond_e
    instance-of v0, p0, Lkm8;

    .line 100
    .line 101
    if-eqz v0, :cond_f

    .line 102
    .line 103
    const/16 p0, 0x11

    .line 104
    .line 105
    return p0

    .line 106
    :cond_f
    instance-of v0, p0, Lzm8;

    .line 107
    .line 108
    if-eqz v0, :cond_10

    .line 109
    .line 110
    const/16 p0, 0x12

    .line 111
    .line 112
    return p0

    .line 113
    :cond_10
    instance-of v0, p0, Lcn8;

    .line 114
    .line 115
    if-eqz v0, :cond_11

    .line 116
    .line 117
    const/16 p0, 0x13

    .line 118
    .line 119
    return p0

    .line 120
    :cond_11
    instance-of p0, p0, Lrm8;

    .line 121
    .line 122
    if-eqz p0, :cond_12

    .line 123
    .line 124
    const/16 p0, 0x15

    .line 125
    .line 126
    return p0

    .line 127
    :cond_12
    const/4 p0, -0x2

    .line 128
    return p0
.end method

.method public static synthetic v(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Led9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p0, Ldd9;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x2

    .line 14
    return p0
.end method

.method public static synthetic w(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ls24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of p0, p0, Lu24;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, -0x2

    .line 14
    return p0
.end method

.method public static synthetic x(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    return p0

    .line 37
    :cond_5
    instance-of p0, p0, Ljava/lang/Number;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    return p0

    .line 43
    :cond_6
    const/4 p0, -0x2

    .line 44
    return p0
.end method

.method public static synthetic y(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lpgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lqgb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of p0, p0, Lrgb;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, -0x2

    .line 20
    return p0
.end method

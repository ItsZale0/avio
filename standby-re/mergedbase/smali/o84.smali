.class public final Lo84;
.super Lc84;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo84;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lo84;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lx94;Ljava/util/Iterator;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lvo3;->a(Lx94;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lf62;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Li94;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lf62;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Li94;-><init>(Lf62;Ljava/util/Iterator;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lx94;->c(Lkcb;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lj94;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lj94;-><init>(Lx94;Ljava/util/Iterator;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lx94;->c(Lkcb;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0}, Lvo3;->b(Ljava/lang/Throwable;Lx94;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e(Lx94;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo84;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lo84;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpv6;

    .line 9
    .line 10
    new-instance v0, Law6;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Liz2;-><init>(Lx94;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lig2;

    .line 20
    .line 21
    new-instance v0, Lk94;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lk94;-><init>(Lx94;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lig2;->Y(Ltq7;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    :try_start_0
    check-cast p0, Lii5;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-static {p1, p0}, Lo84;->f(Lx94;Ljava/util/Iterator;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lvo3;->b(Ljava/lang/Throwable;Lx94;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_2
    check-cast p0, [Ljava/lang/Object;

    .line 49
    .line 50
    instance-of v0, p1, Lf62;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Le94;

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Lf62;

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Le94;-><init>(Lf62;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lx94;->c(Lkcb;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v0, Lf94;

    .line 67
    .line 68
    invoke-direct {v0, p1, p0}, Lf94;-><init>(Lx94;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lx94;->c(Lkcb;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :pswitch_3
    const/4 v0, 0x3

    .line 76
    invoke-static {v0}, Lk36;->E(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    if-eq v1, v2, :cond_3

    .line 84
    .line 85
    if-eq v1, v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    if-eq v1, v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Lk84;

    .line 91
    .line 92
    sget v1, Lc84;->a:I

    .line 93
    .line 94
    invoke-direct {v0, p1, v1}, Lk84;-><init>(Lx94;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    new-instance v0, Lm84;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lm84;-><init>(Lx94;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    new-instance v0, Ll84;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p1, v1}, Ll84;-><init>(Lx94;B)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v0, Ll84;

    .line 112
    .line 113
    invoke-direct {v0, p1, v2}, Ll84;-><init>(Lx94;B)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v0, Ln84;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Ln84;-><init>(Lx94;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-interface {p1, v0}, Lx94;->c(Lkcb;)V

    .line 123
    .line 124
    .line 125
    :try_start_1
    check-cast p0, Lr94;

    .line 126
    .line 127
    invoke-interface {p0, v0}, Lr94;->a(Lj84;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lj84;->c(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

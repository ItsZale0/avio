.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lw79;Lw79;Lw79;Lw79;Lw79;Lry1;)Lyhd;
    .locals 10

    .line 1
    const-class v0, La04;

    .line 2
    .line 3
    invoke-interface {p5, v0}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La04;

    .line 9
    .line 10
    const-class v0, Lsj5;

    .line 11
    .line 12
    invoke-interface {p5, v0}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v0, Lbz4;

    .line 17
    .line 18
    invoke-interface {p5, v0}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v1, Lyhd;

    .line 23
    .line 24
    invoke-interface {p5, p0}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-interface {p5, p1}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-interface {p5, p2}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v7, p0

    .line 43
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {p5, p3}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v8, p0

    .line 50
    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    invoke-interface {p5, p4}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v9, p0

    .line 57
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Lyhd;-><init>(La04;Lm59;Lm59;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Lw79;

    .line 2
    .line 3
    const-class p0, Lyp0;

    .line 4
    .line 5
    const-class v0, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw79;

    .line 11
    .line 12
    const-class p0, Ljx0;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lw79;

    .line 18
    .line 19
    const-class p0, Lme6;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lw79;

    .line 25
    .line 26
    const-class v5, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-direct {v4, p0, v5}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lw79;

    .line 32
    .line 33
    const-class p0, Lh8c;

    .line 34
    .line 35
    invoke-direct {v5, p0, v0}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-class p0, Lni5;

    .line 39
    .line 40
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v7, Ley1;

    .line 45
    .line 46
    const-class v0, Lyhd;

    .line 47
    .line 48
    invoke-direct {v7, v0, p0}, Ley1;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-class p0, La04;

    .line 52
    .line 53
    invoke-static {p0}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 58
    .line 59
    .line 60
    const-class p0, Lbz4;

    .line 61
    .line 62
    invoke-static {p0}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lg23;

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct {p0, v1, v8, v9}, Lg23;-><init>(Lw79;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lg23;

    .line 80
    .line 81
    invoke-direct {p0, v2, v8, v9}, Lg23;-><init>(Lw79;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lg23;

    .line 88
    .line 89
    invoke-direct {p0, v3, v8, v9}, Lg23;-><init>(Lw79;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lg23;

    .line 96
    .line 97
    invoke-direct {p0, v4, v8, v9}, Lg23;-><init>(Lw79;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lg23;

    .line 104
    .line 105
    invoke-direct {p0, v5, v8, v9}, Lg23;-><init>(Lw79;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 109
    .line 110
    .line 111
    const-class p0, Lsj5;

    .line 112
    .line 113
    invoke-static {p0}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v7, p0}, Ley1;->a(Lg23;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Los1;

    .line 121
    .line 122
    const/16 v6, 0xf

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v7, Ley1;->f:Lvy1;

    .line 128
    .line 129
    invoke-virtual {v7}, Ley1;->b()Lfy1;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Laz4;

    .line 134
    .line 135
    invoke-direct {v0, v9}, Laz4;-><init>(B)V

    .line 136
    .line 137
    .line 138
    const-class v1, Laz4;

    .line 139
    .line 140
    invoke-static {v1}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-boolean v8, v1, Ley1;->e:Z

    .line 145
    .line 146
    new-instance v2, Ldy1;

    .line 147
    .line 148
    invoke-direct {v2, v0, v9}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v1, Ley1;->f:Lvy1;

    .line 152
    .line 153
    invoke-virtual {v1}, Ley1;->b()Lfy1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "fire-auth"

    .line 158
    .line 159
    const-string v2, "25.0.0"

    .line 160
    .line 161
    invoke-static {v1, v2}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {p0, v0, v1}, [Lfy1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

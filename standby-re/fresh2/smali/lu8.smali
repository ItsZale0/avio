.class public final Llu8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmt8;


# static fields
.field public static final s:Lbk9;


# instance fields
.field public final a:La50;

.field public final b:Lk04;

.field public final c:Lin;

.field public final d:Lae2;

.field public final e:Legf;

.field public final f:Lxh4;

.field public final g:Lxh4;

.field public final h:Lvc2;

.field public final i:Lr6b;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final l:Lsc7;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public final n:Lsc7;

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbk9;

    .line 2
    .line 3
    const-string v1, "^standby_premium_v3_t[0-9_]+_life_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llu8;->s:Lbk9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(La50;Lk04;Lin;Legf;Lal5;)V
    .locals 3

    .line 1
    sget-object v0, Lj93;->a:Lhy2;

    .line 2
    .line 3
    sget-object v1, Lmq6;->a:Lbw4;

    .line 4
    .line 5
    sget-object v2, Lpt8;->a:Lpt8;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Llu8;->a:La50;

    .line 26
    .line 27
    iput-object p2, p0, Llu8;->b:Lk04;

    .line 28
    .line 29
    iput-object p3, p0, Llu8;->c:Lin;

    .line 30
    .line 31
    iput-object v1, p0, Llu8;->d:Lae2;

    .line 32
    .line 33
    iput-object p4, p0, Llu8;->e:Legf;

    .line 34
    .line 35
    iput-object p5, p0, Llu8;->f:Lxh4;

    .line 36
    .line 37
    iput-object v2, p0, Llu8;->g:Lxh4;

    .line 38
    .line 39
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lku8;

    .line 48
    .line 49
    invoke-direct {p3}, Lku8;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, p3}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lwl7;->d(Lyd2;)Lvc2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Llu8;->h:Lvc2;

    .line 61
    .line 62
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Llu8;->i:Lr6b;

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-direct {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iput-object p5, p0, Llu8;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 83
    .line 84
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {p5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p0, Llu8;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    new-instance p5, Lsc7;

    .line 93
    .line 94
    invoke-direct {p5}, Lsc7;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p5, p0, Llu8;->l:Lsc7;

    .line 98
    .line 99
    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-direct {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 102
    .line 103
    .line 104
    iput-object p5, p0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    new-instance p5, Lsc7;

    .line 107
    .line 108
    invoke-direct {p5}, Lsc7;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p5, p0, Llu8;->n:Lsc7;

    .line 112
    .line 113
    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    invoke-direct {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 116
    .line 117
    .line 118
    iput-object p5, p0, Llu8;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    new-instance p5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    .line 122
    invoke-direct {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 123
    .line 124
    .line 125
    iput-object p5, p0, Llu8;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 126
    .line 127
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {p5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    iput-object p5, p0, Llu8;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    check-cast p1, Lzb0;

    .line 135
    .line 136
    iget-object p1, p1, Lzb0;->s:Ld64;

    .line 137
    .line 138
    new-instance p5, Lyt8;

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    invoke-direct {p5, v0, p3}, Lrdb;-><init>(ILxc2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2, p4, p5}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Lum;

    .line 149
    .line 150
    const/16 p4, 0x11

    .line 151
    .line 152
    invoke-direct {p2, p0, p3, p4}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Lp64;

    .line 156
    .line 157
    invoke-direct {p3, p2, p1}, Lp64;-><init>(Lni4;Ld64;)V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Llu8;->r:Lp64;

    .line 161
    .line 162
    return-void
.end method

.method public static d(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqc1;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ltt8;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v0, v2}, Ltt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Lcom/qonversion/android/sdk/Qonversion;->checkEntitlements(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "sign_out"

    .line 2
    .line 3
    instance-of v1, p1, Lrt8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lrt8;

    .line 9
    .line 10
    iget v2, v1, Lrt8;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lrt8;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrt8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lrt8;-><init>(Llu8;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lrt8;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lrt8;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v1, Lrt8;->b:Z

    .line 46
    .line 47
    iget-object v1, v1, Lrt8;->a:Lsc7;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :cond_2
    iget-object v2, v1, Lrt8;->a:Lsc7;

    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, v1, Lrt8;->a:Lsc7;

    .line 67
    .line 68
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Llu8;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    invoke-virtual {p1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p1, p0, Llu8;->i:Lr6b;

    .line 84
    .line 85
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v8, v2

    .line 90
    check-cast v8, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Llu8;->l:Lsc7;

    .line 109
    .line 110
    iput-object p1, v1, Lrt8;->a:Lsc7;

    .line 111
    .line 112
    iput v5, v1, Lrt8;->e:I

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eq v2, v7, :cond_6

    .line 119
    .line 120
    :goto_1
    :try_start_2
    iput-object p1, v1, Lrt8;->a:Lsc7;

    .line 121
    .line 122
    iput v4, v1, Lrt8;->e:I

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Llu8;->n(Lyc2;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    if-eq v2, v7, :cond_6

    .line 129
    .line 130
    move-object v10, v2

    .line 131
    move-object v2, p1

    .line 132
    move-object p1, v10

    .line 133
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v4, p0, Llu8;->a:La50;

    .line 140
    .line 141
    iput-object v2, v1, Lrt8;->a:Lsc7;

    .line 142
    .line 143
    iput-boolean p1, v1, Lrt8;->b:Z

    .line 144
    .line 145
    iput v3, v1, Lrt8;->e:I

    .line 146
    .line 147
    check-cast v4, Lzb0;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v4, v3, v1}, Lzb0;->v(ZLyc2;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    if-ne v1, v7, :cond_7

    .line 155
    .line 156
    :cond_6
    return-object v7

    .line 157
    :cond_7
    move-object v1, v2

    .line 158
    move v2, p1

    .line 159
    :goto_3
    if-eqz v2, :cond_8

    .line 160
    .line 161
    :try_start_4
    new-instance p1, Lqt8;

    .line 162
    .line 163
    invoke-direct {p1, v0, v0}, Lqt8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Llu8;->i(Lqt8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    :goto_4
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lu8c;->a:Lu8c;

    .line 176
    .line 177
    return-object p0

    .line 178
    :goto_5
    move-object v1, v2

    .line 179
    goto :goto_6

    .line 180
    :catchall_1
    move-exception p0

    .line 181
    goto :goto_5

    .line 182
    :catchall_2
    move-exception p0

    .line 183
    move-object v1, p1

    .line 184
    :goto_6
    invoke-virtual {v1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method public final c(JLjava/util/Map;Lyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    instance-of v4, v3, Lst8;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lst8;

    .line 13
    .line 14
    iget v5, v4, Lst8;->f:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lst8;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v4, Lst8;

    .line 28
    .line 29
    invoke-direct {v4, v0, v3}, Lst8;-><init>(Llu8;Lyc2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v3, v5, Lst8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v5, Lst8;->f:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    sget-object v12, Lie2;->a:Lie2;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v8, :cond_3

    .line 51
    .line 52
    if-eq v4, v7, :cond_2

    .line 53
    .line 54
    if-ne v4, v6, :cond_1

    .line 55
    .line 56
    iget-object v0, v5, Lst8;->c:Ljava/util/Map;

    .line 57
    .line 58
    check-cast v0, Ljava/util/Map;

    .line 59
    .line 60
    iget-object v0, v5, Lst8;->b:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    iget-wide v1, v5, Lst8;->a:J

    .line 75
    .line 76
    iget-object v4, v5, Lst8;->c:Ljava/util/Map;

    .line 77
    .line 78
    check-cast v4, Ljava/util/Map;

    .line 79
    .line 80
    iget-object v7, v5, Lst8;->b:Ljava/util/Map;

    .line 81
    .line 82
    check-cast v7, Ljava/util/Map;

    .line 83
    .line 84
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-wide v1, v5, Lst8;->a:J

    .line 90
    .line 91
    iget-object v4, v5, Lst8;->b:Ljava/util/Map;

    .line 92
    .line 93
    check-cast v4, Ljava/util/Map;

    .line 94
    .line 95
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_4
    iget-wide v1, v5, Lst8;->a:J

    .line 101
    .line 102
    iget-object v4, v5, Lst8;->b:Ljava/util/Map;

    .line 103
    .line 104
    check-cast v4, Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    cmp-long v3, v3, v1

    .line 120
    .line 121
    if-nez v3, :cond_c

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    check-cast v3, Ljava/util/Map;

    .line 126
    .line 127
    iput-object v3, v5, Lst8;->b:Ljava/util/Map;

    .line 128
    .line 129
    iput-wide v1, v5, Lst8;->a:J

    .line 130
    .line 131
    iput v9, v5, Lst8;->f:I

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Llu8;->n(Lyc2;)Ljava/io/Serializable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eq v3, v12, :cond_b

    .line 138
    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    iget-object v3, v0, Llu8;->f:Lxh4;

    .line 150
    .line 151
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v0, Llu8;->g:Lxh4;

    .line 164
    .line 165
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    iget-object v3, v0, Llu8;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    cmp-long v3, v13, v15

    .line 182
    .line 183
    if-ltz v3, :cond_c

    .line 184
    .line 185
    :cond_6
    sget-object v3, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lm79;->b(Lcom/qonversion/android/sdk/Qonversion;)Lnc5;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    move-object v3, v4

    .line 201
    check-cast v3, Ljava/util/Map;

    .line 202
    .line 203
    iput-object v3, v5, Lst8;->b:Ljava/util/Map;

    .line 204
    .line 205
    iput-wide v1, v5, Lst8;->a:J

    .line 206
    .line 207
    iput v8, v5, Lst8;->f:I

    .line 208
    .line 209
    new-instance v3, Lrf;

    .line 210
    .line 211
    const/16 v8, 0x1d

    .line 212
    .line 213
    invoke-direct {v3, v0, v10, v8}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v8, 0x7530

    .line 217
    .line 218
    invoke-static {v8, v9, v3, v5}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eq v3, v12, :cond_b

    .line 223
    .line 224
    :goto_3
    check-cast v3, Ljava/util/Map;

    .line 225
    .line 226
    move-object/from16 v17, v4

    .line 227
    .line 228
    move-object v4, v3

    .line 229
    move-object/from16 v3, v17

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move-object v3, v4

    .line 233
    :goto_4
    if-nez v4, :cond_9

    .line 234
    .line 235
    invoke-static {v3}, Lsqh;->h(Ljava/util/Map;)Lqt8;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Losb;->a:Llf2;

    .line 240
    .line 241
    const-string v3, "Qonversion"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v4, "Keeping premium, the server did not confirm the downgrade: "

    .line 249
    .line 250
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const/4 v4, 0x0

    .line 261
    new-array v4, v4, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v2, v3, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :try_start_0
    iget-object v0, v0, Llu8;->c:Lin;

    .line 267
    .line 268
    sget-object v2, Ljn;->p0:Ljn;

    .line 269
    .line 270
    sget-object v3, Lon;->L:Lon;

    .line 271
    .line 272
    iget-object v4, v1, Lqt8;->a:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v5, Ll48;

    .line 275
    .line 276
    invoke-direct {v5, v3, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Lon;->K:Lon;

    .line 280
    .line 281
    iget-object v1, v1, Lqt8;->b:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v4, Ll48;

    .line 284
    .line 285
    invoke-direct {v4, v3, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    filled-new-array {v5, v4}, [Ll48;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v0, Lj20;

    .line 293
    .line 294
    invoke-virtual {v0, v2, v1}, Lj20;->a(Ljn;[Ll48;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    .line 296
    .line 297
    move-object v1, v11

    .line 298
    goto :goto_5

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    new-instance v1, Lar9;

    .line 301
    .line 302
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    sget-object v1, Losb;->a:Llf2;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    return-object v11

    .line 317
    :cond_9
    invoke-static {v4}, Lm79;->j(Ljava/util/Map;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_a

    .line 322
    .line 323
    invoke-static {v4}, Lsqh;->h(Ljava/util/Map;)Lqt8;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iput-object v10, v5, Lst8;->b:Ljava/util/Map;

    .line 328
    .line 329
    move-object v8, v4

    .line 330
    check-cast v8, Ljava/util/Map;

    .line 331
    .line 332
    iput-object v8, v5, Lst8;->c:Ljava/util/Map;

    .line 333
    .line 334
    iput-wide v1, v5, Lst8;->a:J

    .line 335
    .line 336
    iput v7, v5, Lst8;->f:I

    .line 337
    .line 338
    invoke-virtual {v0, v3, v5}, Llu8;->h(Lqt8;Lyc2;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eq v3, v12, :cond_b

    .line 343
    .line 344
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_c

    .line 351
    .line 352
    :cond_a
    invoke-static {v4}, Lm79;->j(Ljava/util/Map;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v4}, Lsqh;->h(Ljava/util/Map;)Lqt8;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v10, v5, Lst8;->b:Ljava/util/Map;

    .line 361
    .line 362
    iput-object v10, v5, Lst8;->c:Ljava/util/Map;

    .line 363
    .line 364
    iput-wide v1, v5, Lst8;->a:J

    .line 365
    .line 366
    iput v6, v5, Lst8;->f:I

    .line 367
    .line 368
    invoke-virtual/range {v0 .. v5}, Llu8;->k(JZLqt8;Lyc2;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v12, :cond_c

    .line 373
    .line 374
    :cond_b
    return-object v12

    .line 375
    :cond_c
    return-object v11
.end method

.method public final e(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvt8;

    .line 7
    .line 8
    iget v1, v0, Lvt8;->c:I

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
    iput v1, v0, Lvt8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvt8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lvt8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lvt8;->c:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p0, Ls14;->l:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {}, La04;->d()La04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-class p1, Lt14;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ls14;

    .line 61
    .line 62
    invoke-virtual {p0}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput v1, v0, Lvt8;->c:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    sget-object p1, Lie2;->a:Lie2;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    return-object p0

    .line 86
    :catch_0
    const-string p0, "INV_FID"

    .line 87
    .line 88
    return-object p0
.end method

.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lwt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwt8;

    .line 7
    .line 8
    iget v1, v0, Lwt8;->e:I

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
    iput v1, v0, Lwt8;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwt8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwt8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwt8;->e:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lwt8;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object v1, v0, Lwt8;->a:Lez2;

    .line 53
    .line 54
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lxt8;

    .line 62
    .line 63
    invoke-direct {p1, p0, v4, v3}, Lxt8;-><init>(Llu8;Lxc2;B)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Llu8;->h:Lvc2;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-static {v1, v4, p1, v6}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v7, Lxt8;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct {v7, p0, v4, v8}, Lxt8;-><init>(Llu8;Lxc2;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v7, v6}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lwt8;->a:Lez2;

    .line 84
    .line 85
    iput v3, v0, Lwt8;->e:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lto5;->q(Lxc2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v5, :cond_4

    .line 92
    .line 93
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, v0, Lwt8;->a:Lez2;

    .line 96
    .line 97
    iput-object p1, v0, Lwt8;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput v2, v0, Lwt8;->e:I

    .line 100
    .line 101
    invoke-interface {v1, v0}, Ldz2;->await(Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v5, :cond_5

    .line 106
    .line 107
    :cond_4
    return-object v5

    .line 108
    :cond_5
    move-object v9, v0

    .line 109
    move-object v0, p1

    .line 110
    move-object p1, v9

    .line 111
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object p0, p0, Llu8;->b:Lk04;

    .line 114
    .line 115
    check-cast p0, Ll04;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lved;->z()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_6
    if-nez v4, :cond_7

    .line 135
    .line 136
    const-string v4, "N_L"

    .line 137
    .line 138
    :cond_7
    new-instance p0, Lcbc;

    .line 139
    .line 140
    invoke-direct {p0, v0, p1, v4}, Lcbc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public final g(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzt8;

    .line 7
    .line 8
    iget v1, v0, Lzt8;->c:I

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
    iput v1, v0, Lzt8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzt8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lzt8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lzt8;->c:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    const-string p0, "isUserProductASubscription"

    .line 50
    .line 51
    iput v2, v0, Lzt8;->c:I

    .line 52
    .line 53
    invoke-static {p0, v0}, Llu8;->d(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    sget-object p1, Lie2;->a:Lie2;

    .line 58
    .line 59
    if-ne p0, p1, :cond_3

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Ljava/util/Map;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Lsqh;->f(Ljava/util/Map;)Z

    .line 67
    .line 68
    .line 69
    move-result p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    xor-int/lit8 v1, p0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p0

    .line 74
    sget-object p1, Losb;->a:Llf2;

    .line 75
    .line 76
    const-string v0, "Qonversion"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "isUserProductASubscription failed"

    .line 82
    .line 83
    new-array v2, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_1
    move-exception p0

    .line 94
    throw p0
.end method

.method public final h(Lqt8;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lau8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lau8;

    .line 7
    .line 8
    iget v1, v0, Lau8;->d:I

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
    iput v1, v0, Lau8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lau8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lau8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lau8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lau8;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lau8;->a:Lqt8;

    .line 35
    .line 36
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Llu8;->f:Lxh4;

    .line 51
    .line 52
    invoke-interface {p2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    iput-object p1, v0, Lau8;->a:Lqt8;

    .line 68
    .line 69
    iput v2, v0, Lau8;->d:I

    .line 70
    .line 71
    iget-object p2, p0, Llu8;->e:Legf;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Legf;->x(Lxc2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v0, Lie2;->a:Lie2;

    .line 78
    .line 79
    if-ne p2, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Llu8;->g:Lxh4;

    .line 93
    .line 94
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    const-wide/32 v3, 0x1499700

    .line 105
    .line 106
    .line 107
    add-long/2addr v0, v3

    .line 108
    iget-object v3, p0, Llu8;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Losb;->a:Llf2;

    .line 114
    .line 115
    const-string v1, "Qonversion"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "Keeping premium, Google Play owns "

    .line 123
    .line 124
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v3, ": "

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v3, 0x0

    .line 143
    new-array v4, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Llu8;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    new-instance v0, Lnt8;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1, p2, v3}, Lnt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    return-object p0
.end method

.method public final i(Lqt8;)V
    .locals 4

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "Qonversion"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Premium downgraded: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lot8;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v2}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(JLjava/util/Map;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lbu8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbu8;

    .line 7
    .line 8
    iget v1, v0, Lbu8;->H:I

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
    iput v1, v0, Lbu8;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbu8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbu8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbu8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbu8;->H:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    iget-object v6, p0, Llu8;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lbu8;->d:Lsc7;

    .line 48
    .line 49
    iget-object p1, v0, Lbu8;->c:Ljava/util/Map;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    iget-wide p1, v0, Lbu8;->b:J

    .line 68
    .line 69
    iget-wide v3, v0, Lbu8;->a:J

    .line 70
    .line 71
    iget-object p3, v0, Lbu8;->d:Lsc7;

    .line 72
    .line 73
    iget-object v1, v0, Lbu8;->c:Ljava/util/Map;

    .line 74
    .line 75
    check-cast v1, Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-wide p1, v0, Lbu8;->a:J

    .line 82
    .line 83
    iget-object p3, v0, Lbu8;->c:Ljava/util/Map;

    .line 84
    .line 85
    check-cast p3, Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Lm79;->j(Ljava/util/Map;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    move-object v1, p3

    .line 99
    check-cast v1, Ljava/util/Map;

    .line 100
    .line 101
    iput-object v1, v0, Lbu8;->c:Ljava/util/Map;

    .line 102
    .line 103
    iput-wide p1, v0, Lbu8;->a:J

    .line 104
    .line 105
    iput v4, v0, Lbu8;->H:I

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2, p4, v0}, Llu8;->l(JZLyc2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eq p4, v8, :cond_7

    .line 112
    .line 113
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    if-eqz p4, :cond_5

    .line 120
    .line 121
    return-object v5

    .line 122
    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    move-object p4, p3

    .line 127
    check-cast p4, Ljava/util/Map;

    .line 128
    .line 129
    iput-object p4, v0, Lbu8;->c:Ljava/util/Map;

    .line 130
    .line 131
    iget-object p4, p0, Llu8;->n:Lsc7;

    .line 132
    .line 133
    iput-object p4, v0, Lbu8;->d:Lsc7;

    .line 134
    .line 135
    iput-wide p1, v0, Lbu8;->a:J

    .line 136
    .line 137
    iput-wide v9, v0, Lbu8;->b:J

    .line 138
    .line 139
    iput v3, v0, Lbu8;->H:I

    .line 140
    .line 141
    invoke-virtual {p4, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, v8, :cond_7

    .line 146
    .line 147
    move-wide v3, p1

    .line 148
    move-object v1, p3

    .line 149
    move-object p3, p4

    .line 150
    move-wide p1, v9

    .line 151
    :goto_2
    :try_start_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 155
    cmp-long p4, v9, p1

    .line 156
    .line 157
    if-eqz p4, :cond_6

    .line 158
    .line 159
    invoke-virtual {p3, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_6
    :try_start_2
    iput-object v7, v0, Lbu8;->c:Ljava/util/Map;

    .line 164
    .line 165
    iput-object p3, v0, Lbu8;->d:Lsc7;

    .line 166
    .line 167
    iput-wide v3, v0, Lbu8;->a:J

    .line 168
    .line 169
    iput-wide p1, v0, Lbu8;->b:J

    .line 170
    .line 171
    iput v2, v0, Lbu8;->H:I

    .line 172
    .line 173
    invoke-virtual {p0, v3, v4, v1, v0}, Llu8;->c(JLjava/util/Map;Lyc2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    if-ne p0, v8, :cond_8

    .line 178
    .line 179
    :cond_7
    return-object v8

    .line 180
    :cond_8
    move-object p0, p3

    .line 181
    :goto_3
    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    move-object p0, p3

    .line 190
    :goto_4
    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 191
    .line 192
    .line 193
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    :catchall_2
    move-exception p1

    .line 195
    move-object p3, p0

    .line 196
    goto :goto_5

    .line 197
    :catchall_3
    move-exception p1

    .line 198
    :goto_5
    invoke-virtual {p3, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final k(JZLqt8;Lyc2;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "Discarding stale premium-status write (isPremium="

    .line 6
    .line 7
    instance-of v3, v1, Lcu8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lcu8;

    .line 13
    .line 14
    iget v4, v3, Lcu8;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcu8;->I:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcu8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lcu8;-><init>(Llu8;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lcu8;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcu8;->I:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lie2;->a:Lie2;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-eq v4, v9, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v2, v3, Lcu8;->e:Lqt8;

    .line 53
    .line 54
    iget-object v3, v3, Lcu8;->d:Lsc7;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Lbr9;

    .line 60
    .line 61
    iget-object v1, v1, Lbr9;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-boolean v2, v3, Lcu8;->b:Z

    .line 72
    .line 73
    iget-wide v12, v3, Lcu8;->a:J

    .line 74
    .line 75
    iget-object v4, v3, Lcu8;->e:Lqt8;

    .line 76
    .line 77
    iget-object v6, v3, Lcu8;->d:Lsc7;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v15, v4

    .line 83
    move-object v4, v6

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v3, v6

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget-boolean v4, v3, Lcu8;->b:Z

    .line 91
    .line 92
    iget-wide v12, v3, Lcu8;->a:J

    .line 93
    .line 94
    iget-object v14, v3, Lcu8;->d:Lsc7;

    .line 95
    .line 96
    iget-object v15, v3, Lcu8;->c:Lqt8;

    .line 97
    .line 98
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v18, v14

    .line 102
    .line 103
    move v14, v4

    .line 104
    move-object/from16 v4, v18

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v1, p4

    .line 111
    .line 112
    iput-object v1, v3, Lcu8;->c:Lqt8;

    .line 113
    .line 114
    iget-object v4, v0, Llu8;->l:Lsc7;

    .line 115
    .line 116
    iput-object v4, v3, Lcu8;->d:Lsc7;

    .line 117
    .line 118
    move-wide/from16 v12, p1

    .line 119
    .line 120
    iput-wide v12, v3, Lcu8;->a:J

    .line 121
    .line 122
    move/from16 v14, p3

    .line 123
    .line 124
    iput-boolean v14, v3, Lcu8;->b:Z

    .line 125
    .line 126
    iput v9, v3, Lcu8;->I:I

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    if-eq v15, v11, :cond_a

    .line 133
    .line 134
    move-object v15, v1

    .line 135
    :goto_1
    :try_start_2
    iget-object v1, v0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 138
    .line 139
    .line 140
    move-result-wide v16

    .line 141
    cmp-long v1, v16, v12

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    sget-object v0, Losb;->a:Llf2;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, "): identity changed"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-array v2, v8, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    if-nez v14, :cond_6

    .line 171
    .line 172
    iget-object v1, v0, Llu8;->i:Lr6b;

    .line 173
    .line 174
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    sget-object v0, Losb;->a:Llf2;

    .line 187
    .line 188
    const-string v1, "Keeping premium granted by a purchase or restore in this session"

    .line 189
    .line 190
    new-array v2, v8, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-virtual {v4, v10}, Lsc7;->h(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v7

    .line 199
    :cond_6
    if-eqz v15, :cond_9

    .line 200
    .line 201
    if-nez v14, :cond_7

    .line 202
    .line 203
    :try_start_3
    iput-object v10, v3, Lcu8;->c:Lqt8;

    .line 204
    .line 205
    iput-object v4, v3, Lcu8;->d:Lsc7;

    .line 206
    .line 207
    iput-object v15, v3, Lcu8;->e:Lqt8;

    .line 208
    .line 209
    iput-wide v12, v3, Lcu8;->a:J

    .line 210
    .line 211
    iput-boolean v14, v3, Lcu8;->b:Z

    .line 212
    .line 213
    iput v6, v3, Lcu8;->I:I

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Llu8;->n(Lyc2;)Ljava/io/Serializable;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eq v1, v11, :cond_a

    .line 220
    .line 221
    move v2, v14

    .line 222
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    move v14, v2

    .line 229
    if-nez v1, :cond_8

    .line 230
    .line 231
    :cond_7
    move v9, v8

    .line 232
    :cond_8
    if-eqz v9, :cond_9

    .line 233
    .line 234
    move-object v2, v15

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v2, v10

    .line 237
    :goto_4
    new-instance v1, Ldu8;

    .line 238
    .line 239
    invoke-direct {v1, v0, v14, v10, v8}, Ldu8;-><init>(Llu8;ZLxc2;B)V

    .line 240
    .line 241
    .line 242
    iput-object v10, v3, Lcu8;->c:Lqt8;

    .line 243
    .line 244
    iput-object v4, v3, Lcu8;->d:Lsc7;

    .line 245
    .line 246
    iput-object v2, v3, Lcu8;->e:Lqt8;

    .line 247
    .line 248
    iput-wide v12, v3, Lcu8;->a:J

    .line 249
    .line 250
    iput-boolean v14, v3, Lcu8;->b:Z

    .line 251
    .line 252
    iput v5, v3, Lcu8;->I:I

    .line 253
    .line 254
    invoke-static {v1, v3}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 258
    if-ne v1, v11, :cond_b

    .line 259
    .line 260
    :cond_a
    return-object v11

    .line 261
    :cond_b
    move-object v3, v4

    .line 262
    :goto_5
    if-eqz v2, :cond_c

    .line 263
    .line 264
    :try_start_4
    invoke-virtual {v0, v2}, Llu8;->i(Lqt8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_7

    .line 270
    :cond_c
    :goto_6
    invoke-virtual {v3, v10}, Lsc7;->h(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v7

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v3, v4

    .line 276
    :goto_7
    invoke-virtual {v3, v10}, Lsc7;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method

.method public final l(JZLyc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "Discarding stale premium-status write (isPremium="

    .line 4
    .line 5
    instance-of v2, v0, Leu8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Leu8;

    .line 11
    .line 12
    iget v3, v2, Leu8;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Leu8;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Leu8;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Leu8;-><init>(Llu8;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Leu8;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Leu8;->f:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object p0, v2, Leu8;->c:Lsc7;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lbr9;

    .line 53
    .line 54
    iget-object v0, v0, Lbr9;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-boolean v1, v2, Leu8;->b:Z

    .line 65
    .line 66
    iget-wide v9, v2, Leu8;->a:J

    .line 67
    .line 68
    iget-object v3, v2, Leu8;->c:Lsc7;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v11, v3

    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v3

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget-boolean v3, v2, Leu8;->b:Z

    .line 80
    .line 81
    iget-wide v9, v2, Leu8;->a:J

    .line 82
    .line 83
    iget-object v11, v2, Leu8;->c:Lsc7;

    .line 84
    .line 85
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Llu8;->l:Lsc7;

    .line 93
    .line 94
    iput-object v0, v2, Leu8;->c:Lsc7;

    .line 95
    .line 96
    move-wide v9, p1

    .line 97
    iput-wide v9, v2, Leu8;->a:J

    .line 98
    .line 99
    move/from16 v3, p3

    .line 100
    .line 101
    iput-boolean v3, v2, Leu8;->b:Z

    .line 102
    .line 103
    iput v6, v2, Leu8;->f:I

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eq v11, v8, :cond_8

    .line 110
    .line 111
    move-object v11, v0

    .line 112
    :goto_1
    :try_start_2
    iget-object v0, p0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    cmp-long v0, v12, v9

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    sget-object p0, Losb;->a:Llf2;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, "): identity changed"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x0

    .line 142
    new-array v1, v1, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    if-nez v3, :cond_7

    .line 151
    .line 152
    iput-object v11, v2, Leu8;->c:Lsc7;

    .line 153
    .line 154
    iput-wide v9, v2, Leu8;->a:J

    .line 155
    .line 156
    iput-boolean v3, v2, Leu8;->b:Z

    .line 157
    .line 158
    iput v5, v2, Leu8;->f:I

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Llu8;->n(Lyc2;)Ljava/io/Serializable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eq v0, v8, :cond_8

    .line 165
    .line 166
    move v1, v3

    .line 167
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v11, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_6
    move v3, v1

    .line 182
    :cond_7
    :try_start_3
    new-instance v0, Ldu8;

    .line 183
    .line 184
    invoke-direct {v0, p0, v3, v7, v6}, Ldu8;-><init>(Llu8;ZLxc2;B)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v2, Leu8;->c:Lsc7;

    .line 188
    .line 189
    iput-wide v9, v2, Leu8;->a:J

    .line 190
    .line 191
    iput-boolean v3, v2, Leu8;->b:Z

    .line 192
    .line 193
    iput v4, v2, Leu8;->f:I

    .line 194
    .line 195
    invoke-static {v0, v2}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    if-ne p0, v8, :cond_9

    .line 200
    .line 201
    :cond_8
    return-object v8

    .line 202
    :cond_9
    move-object p0, v11

    .line 203
    :goto_4
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    .line 205
    invoke-virtual {p0, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_5

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object p0, v11

    .line 213
    :goto_5
    invoke-virtual {p0, v7}, Lsc7;->h(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    throw v0
.end method

.method public final m(Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "Critical error in qonversionId: "

    .line 2
    .line 3
    instance-of v1, p1, Lfu8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lfu8;

    .line 9
    .line 10
    iget v2, v1, Lfu8;->c:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfu8;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfu8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfu8;-><init>(Llu8;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lfu8;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v1, Lfu8;->c:I

    .line 30
    .line 31
    const-string v2, "INV_QID"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "Qonversion"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    if-ne p1, v5, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iput v5, v1, Lfu8;->c:I

    .line 56
    .line 57
    new-instance p0, Lw0a;

    .line 58
    .line 59
    invoke-static {v1}, Lc87;->C(Lxc2;)Lxc2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lie2;->b:Lie2;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lw0a;-><init>(Lxc2;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    sget-object p1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lgu8;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lgu8;-><init>(Lw0a;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v1}, Lcom/qonversion/android/sdk/Qonversion;->userInfo(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    :try_start_3
    sget-object v1, Losb;->a:Llf2;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v0, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lw0a;->resumeWith(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {p0}, Lw0a;->a()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 117
    sget-object p1, Lie2;->a:Lie2;

    .line 118
    .line 119
    if-ne p0, p1, :cond_3

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    :goto_2
    :try_start_4
    check-cast p0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 123
    .line 124
    move-object v2, p0

    .line 125
    goto :goto_3

    .line 126
    :catch_1
    move-exception p0

    .line 127
    sget-object p1, Losb;->a:Llf2;

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string v0, "Outer critical error in qonversionId: "

    .line 137
    .line 138
    invoke-static {v0, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-array v0, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    return-object v2
.end method

.method public final n(Lyc2;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lhu8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhu8;

    .line 7
    .line 8
    iget v1, v0, Lhu8;->c:I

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
    iput v1, v0, Lhu8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhu8;-><init>(Llu8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhu8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhu8;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Llu8;->a:La50;

    .line 49
    .line 50
    check-cast p0, Lzb0;

    .line 51
    .line 52
    iget-object p0, p0, Lzb0;->s:Ld64;

    .line 53
    .line 54
    iput v2, v0, Lhu8;->c:I

    .line 55
    .line 56
    invoke-static {p0, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p0, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p1, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    new-instance p1, Lar9;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    instance-of v0, p1, Lar9;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object p1, p0

    .line 84
    :cond_4
    return-object p1
.end method

.method public final o(ZLyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lju8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lju8;

    .line 7
    .line 8
    iget v1, v0, Lju8;->J:I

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
    iput v1, v0, Lju8;->J:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lju8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lju8;-><init>(Llu8;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lju8;->H:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lju8;->J:I

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    if-eq v0, v7, :cond_5

    .line 42
    .line 43
    if-eq v0, v4, :cond_4

    .line 44
    .line 45
    if-eq v0, v3, :cond_3

    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-boolean p0, v6, Lju8;->f:Z

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-boolean p1, v6, Lju8;->c:Z

    .line 65
    .line 66
    iget-boolean v0, v6, Lju8;->b:Z

    .line 67
    .line 68
    iget-wide v2, v6, Lju8;->d:J

    .line 69
    .line 70
    iget-boolean v4, v6, Lju8;->a:Z

    .line 71
    .line 72
    iget-object v9, v6, Lju8;->e:Ljava/lang/Boolean;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    iget-boolean p1, v6, Lju8;->b:Z

    .line 80
    .line 81
    iget-wide v3, v6, Lju8;->d:J

    .line 82
    .line 83
    iget-boolean v0, v6, Lju8;->a:Z

    .line 84
    .line 85
    iget-object v9, v6, Lju8;->e:Ljava/lang/Boolean;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    move v11, v0

    .line 91
    move v0, p1

    .line 92
    move p1, v11

    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    iget-boolean p1, v6, Lju8;->b:Z

    .line 96
    .line 97
    iget-wide v9, v6, Lju8;->d:J

    .line 98
    .line 99
    iget-boolean v0, v6, Lju8;->a:Z

    .line 100
    .line 101
    :try_start_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget-wide v9, v6, Lju8;->d:J

    .line 106
    .line 107
    iget-boolean p1, v6, Lju8;->a:Z

    .line 108
    .line 109
    :try_start_4
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :try_start_5
    iget-object p2, p0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    sget-object p2, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-boolean p1, v6, Lju8;->a:Z

    .line 129
    .line 130
    iput-wide v9, v6, Lju8;->d:J

    .line 131
    .line 132
    iput v7, v6, Lju8;->J:I

    .line 133
    .line 134
    invoke-static {p2, v6}, Lm79;->a(Lcom/qonversion/android/sdk/Qonversion;Lyc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eq p2, v8, :cond_c

    .line 139
    .line 140
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_7
    if-eqz p2, :cond_9

    .line 154
    .line 155
    const-string v0, "restorePurchases"

    .line 156
    .line 157
    iput-boolean p1, v6, Lju8;->a:Z

    .line 158
    .line 159
    iput-wide v9, v6, Lju8;->d:J

    .line 160
    .line 161
    iput-boolean p2, v6, Lju8;->b:Z

    .line 162
    .line 163
    iput v4, v6, Lju8;->J:I

    .line 164
    .line 165
    invoke-static {v0, v6}, Llu8;->d(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eq v0, v8, :cond_c

    .line 170
    .line 171
    move-object v11, v0

    .line 172
    move v0, p1

    .line 173
    move p1, p2

    .line 174
    move-object p2, v11

    .line 175
    :goto_3
    check-cast p2, Ljava/util/Map;

    .line 176
    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    invoke-static {p2}, Lm79;->j(Ljava/util/Map;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    move v11, v0

    .line 188
    move v0, p1

    .line 189
    move p1, v11

    .line 190
    goto :goto_5

    .line 191
    :cond_8
    move p2, v0

    .line 192
    move v0, p1

    .line 193
    move p1, p2

    .line 194
    :goto_4
    move-object p2, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    move v0, p2

    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-object v4, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object p2, v6, Lju8;->e:Ljava/lang/Boolean;

    .line 205
    .line 206
    iput-boolean p1, v6, Lju8;->a:Z

    .line 207
    .line 208
    iput-wide v9, v6, Lju8;->d:J

    .line 209
    .line 210
    iput-boolean v0, v6, Lju8;->b:Z

    .line 211
    .line 212
    iput v3, v6, Lju8;->J:I

    .line 213
    .line 214
    invoke-static {v4, v6}, Lm79;->l(Lcom/qonversion/android/sdk/Qonversion;Lyc2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eq v3, v8, :cond_c

    .line 219
    .line 220
    move-wide v11, v9

    .line 221
    move-object v9, p2

    .line 222
    move-object p2, v3

    .line 223
    move-wide v3, v11

    .line 224
    :goto_6
    check-cast p2, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;

    .line 225
    .line 226
    invoke-static {p2, v7}, Lm79;->i(Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_a

    .line 237
    .line 238
    if-nez p2, :cond_a

    .line 239
    .line 240
    sget-object v10, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    iput-object v9, v6, Lju8;->e:Ljava/lang/Boolean;

    .line 247
    .line 248
    iput-boolean p1, v6, Lju8;->a:Z

    .line 249
    .line 250
    iput-wide v3, v6, Lju8;->d:J

    .line 251
    .line 252
    iput-boolean v0, v6, Lju8;->b:Z

    .line 253
    .line 254
    iput-boolean p2, v6, Lju8;->c:Z

    .line 255
    .line 256
    iput v2, v6, Lju8;->J:I

    .line 257
    .line 258
    invoke-static {v10, v6}, Lm79;->a(Lcom/qonversion/android/sdk/Qonversion;Lyc2;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eq v2, v8, :cond_c

    .line 263
    .line 264
    move-wide v2, v3

    .line 265
    move v4, p1

    .line 266
    move p1, p2

    .line 267
    :goto_7
    move p2, p1

    .line 268
    move p1, v4

    .line 269
    goto :goto_8

    .line 270
    :cond_a
    move-wide v2, v3

    .line 271
    :goto_8
    if-nez p2, :cond_b

    .line 272
    .line 273
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v9, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_b

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    :cond_b
    invoke-virtual {p0, v7}, Llu8;->p(Z)V

    .line 283
    .line 284
    .line 285
    if-nez v7, :cond_e

    .line 286
    .line 287
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {v9, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_e

    .line 294
    .line 295
    move-object v4, v5

    .line 296
    new-instance v5, Lqt8;

    .line 297
    .line 298
    const-string v9, "restore"

    .line 299
    .line 300
    const-string v10, "no_entitlement"

    .line 301
    .line 302
    invoke-direct {v5, v9, v10}, Lqt8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v6, Lju8;->e:Ljava/lang/Boolean;

    .line 306
    .line 307
    iput-boolean p1, v6, Lju8;->a:Z

    .line 308
    .line 309
    iput-wide v2, v6, Lju8;->d:J

    .line 310
    .line 311
    iput-boolean v0, v6, Lju8;->b:Z

    .line 312
    .line 313
    iput-boolean p2, v6, Lju8;->c:Z

    .line 314
    .line 315
    iput-boolean v7, v6, Lju8;->f:Z

    .line 316
    .line 317
    iput v1, v6, Lju8;->J:I

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    move-object v1, p0

    .line 321
    invoke-virtual/range {v1 .. v6}, Llu8;->k(JZLqt8;Lyc2;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    if-ne p0, v8, :cond_d

    .line 326
    .line 327
    :cond_c
    return-object v8

    .line 328
    :cond_d
    move p0, v7

    .line 329
    :goto_9
    move v7, p0

    .line 330
    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 334
    return-object p0

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    move-object p0, v0

    .line 337
    sget-object p1, Losb;->a:Llf2;

    .line 338
    .line 339
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    return-object p0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    move-object p0, v0

    .line 347
    throw p0
.end method

.method public final p(Z)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Llu8;->i:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v0, Lrv;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v5, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lrv;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    iget-object p1, v5, Llu8;->h:Lvc2;

    .line 41
    .line 42
    invoke-static {p1, v4, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

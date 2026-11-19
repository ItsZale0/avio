.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf7;
.implements Lrd0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcz2;
.implements Loi4;
.implements Lgb2;
.implements Lycb;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lv7;->a:B

    iput-object p1, p0, Lv7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz04;Lu35;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput-byte p2, p0, Lv7;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk6b;

    .line 4
    .line 5
    iget-object p0, p0, Lk6b;->k:La23;

    .line 6
    .line 7
    invoke-interface {p0}, La23;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float/2addr p0, p1

    .line 12
    return p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lpm1;

    .line 9
    .line 10
    check-cast p1, Lbx3;

    .line 11
    .line 12
    iget-object v0, p0, Lpm1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lesi;

    .line 15
    .line 16
    iget-boolean v1, p0, Lpm1;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, p0, Lpm1;->c:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lpm1;->d:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lpm1;->d:I

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-lt v1, v3, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lpm1;->c:Z

    .line 35
    .line 36
    const-string v3, "fresh_install"

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Lesi;->q(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Lbx3;->A()Lii5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lbc1;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbc1;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iput-boolean v2, p0, Lpm1;->b:Z

    .line 68
    .line 69
    const-string p0, "test_device"

    .line 70
    .line 71
    invoke-virtual {v0, p0, v2}, Lesi;->q(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "Setting this device as a test device"

    .line 75
    .line 76
    invoke-static {p0}, Ld6e;->u(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Lmn;

    .line 81
    .line 82
    check-cast p1, Lbx3;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lbx3;->A()Lii5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lbc1;

    .line 111
    .line 112
    invoke-virtual {v1}, Lbc1;->F()Lii5;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lzv1;

    .line 131
    .line 132
    invoke-virtual {v2}, Lzv1;->z()Lvv1;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lvv1;->A()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2}, Lzv1;->z()Lvv1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lvv1;->A()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 v1, 0x32

    .line 163
    .line 164
    if-le p1, v1, :cond_6

    .line 165
    .line 166
    const-string p1, "Too many contextual triggers defined - limiting to 50"

    .line 167
    .line 168
    invoke-static {p1}, Ld6e;->u(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v1, "Updating contextual triggers for the following analytics events: "

    .line 174
    .line 175
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Ld6e;->t(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lmn;->c:Lbn;

    .line 189
    .line 190
    invoke-interface {p0, v0}, Lbn;->r(Ljava/util/HashSet;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyf9;

    .line 9
    .line 10
    check-cast p1, Lla7;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lyf9;->a(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    xor-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :sswitch_0
    check-cast p0, Lz79;

    .line 37
    .line 38
    check-cast p1, Lla7;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lz79;->d(Lla7;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :sswitch_1
    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lmg0;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    new-instance v2, Lns2;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->c:Lms2;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:Lx04;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:Lx04;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:Lx04;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lns2;-><init>(Lms2;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lfvd;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->b:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->e:Lf04;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->f:Lb04;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Lo04;

    .line 86
    .line 87
    iget-object v7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->a:Lfh2;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->h:Lx04;

    .line 90
    .line 91
    invoke-virtual {v7, p0}, Lfh2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v7, p0

    .line 96
    check-cast v7, Ldx5;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v7}, Lfvd;-><init>(Landroid/content/Context;Lns2;Lf04;Lb04;Lmg0;Lo04;Ldx5;)V

    .line 99
    .line 100
    .line 101
    monitor-exit p1

    .line 102
    return-object v0

    .line 103
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_1

    .line 108
    nop

    .line 109
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lm59;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lp04;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp04;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    move-object v0, p0

    .line 33
    check-cast v0, Lf04;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lni5;

    .line 41
    .line 42
    iput-object p0, v0, Lf04;->d:Lni5;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf04;->l()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lf04;->d:Lni5;

    .line 48
    .line 49
    iget-object p1, v0, Lf04;->c:Ld04;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lni5;->a(Ld04;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    check-cast p0, Lb04;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    throw p1

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_1

    .line 81
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILd36;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnv0;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Lnv0;->a(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lti6;

    .line 6
    .line 7
    iget-object v1, v0, Lti6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ldb5;

    .line 10
    .line 11
    iget-object v1, v1, Ldb5;->b:Lfj6;

    .line 12
    .line 13
    iget-object v2, v1, Lfj6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ltz9;

    .line 16
    .line 17
    new-instance v3, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x32

    .line 23
    .line 24
    :goto_0
    if-lez v8, :cond_10

    .line 25
    .line 26
    iget-boolean v5, v2, Ltz9;->h:Z

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    new-array v6, v12, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v13, "IndexManager not started"

    .line 32
    .line 33
    invoke-static {v5, v13, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v2, Ltz9;->g:Ljava/util/PriorityQueue;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ldn0;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    iget-object v5, v5, Ldn0;->b:Ljava/lang/String;

    .line 47
    .line 48
    :goto_1
    move-object v15, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    if-eqz v15, :cond_10

    .line 53
    .line 54
    invoke-virtual {v3, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_10

    .line 59
    .line 60
    const-string v5, "Processing collection: %s"

    .line 61
    .line 62
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v14, 0x1

    .line 67
    const-string v7, "IndexBackfiller"

    .line 68
    .line 69
    invoke-static {v14, v7, v5, v6}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v1, Lfj6;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ltz9;

    .line 75
    .line 76
    iget-object v6, v0, Lti6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ldb5;

    .line 79
    .line 80
    iget-object v6, v6, Ldb5;->b:Lfj6;

    .line 81
    .line 82
    iget-object v6, v6, Lfj6;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lti6;

    .line 85
    .line 86
    invoke-virtual {v5, v15}, Ltz9;->e(Ljava/lang/String;)Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    xor-int/2addr v10, v14

    .line 95
    const-string v11, "minOffset was called for collection without indexes"

    .line 96
    .line 97
    new-array v4, v12, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v10, v11, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Ltz9;->f(Ljava/util/Collection;)Len0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v9, v6, Lti6;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Lti6;

    .line 109
    .line 110
    iget-object v10, v9, Lti6;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ltz9;

    .line 113
    .line 114
    invoke-virtual {v10, v15}, Ltz9;->c(Ljava/lang/String;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object v11, v6

    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    move/from16 v20, v12

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_1

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lmp9;

    .line 145
    .line 146
    invoke-virtual {v12, v15}, Lks0;->e(Ljava/lang/String;)Lks0;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lmp9;

    .line 151
    .line 152
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_2

    .line 161
    .line 162
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 163
    .line 164
    move-object/from16 v22, v0

    .line 165
    .line 166
    move-object/from16 v21, v7

    .line 167
    .line 168
    move-object v12, v11

    .line 169
    move-object v7, v4

    .line 170
    move-object v4, v5

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    mul-int/lit8 v10, v10, 0x9

    .line 178
    .line 179
    const/16 v12, 0x384

    .line 180
    .line 181
    if-ge v10, v12, :cond_3

    .line 182
    .line 183
    move-object v10, v5

    .line 184
    move-object v5, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v12, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    move-object/from16 v16, v10

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v21, v7

    .line 192
    .line 193
    move-object v7, v4

    .line 194
    move-object/from16 v4, v16

    .line 195
    .line 196
    invoke-virtual/range {v5 .. v11}, Lti6;->M(Ljava/util/List;Len0;ILc0a;Lyv0;Lug1;)Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object/from16 v22, v0

    .line 201
    .line 202
    goto/16 :goto_6

    .line 203
    .line 204
    :cond_3
    move-object/from16 v21, v7

    .line 205
    .line 206
    move-object v12, v11

    .line 207
    move-object v7, v4

    .line 208
    move-object v4, v5

    .line 209
    move-object v5, v9

    .line 210
    new-instance v9, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    move/from16 v10, v20

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-ge v10, v11, :cond_4

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    add-int/lit8 v14, v10, 0x64

    .line 228
    .line 229
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v6, v10, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    move-object v11, v9

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object/from16 v18, v6

    .line 243
    .line 244
    move-object v6, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v22, v0

    .line 247
    .line 248
    move-object/from16 v0, v17

    .line 249
    .line 250
    invoke-virtual/range {v5 .. v11}, Lti6;->M(Ljava/util/List;Len0;ILc0a;Lyv0;Lug1;)Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    move-object v9, v0

    .line 258
    move v10, v14

    .line 259
    move-object/from16 v6, v18

    .line 260
    .line 261
    move-object/from16 v0, v22

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    move-object/from16 v22, v0

    .line 265
    .line 266
    move-object v0, v9

    .line 267
    sget-object v5, Len0;->e:Lbb3;

    .line 268
    .line 269
    sget-object v6, Lddc;->a:Ljh8;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-le v6, v8, :cond_5

    .line 276
    .line 277
    new-instance v6, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lbe0;

    .line 287
    .line 288
    const/4 v9, 0x3

    .line 289
    invoke-direct {v0, v5, v9}, Lbe0;-><init>(Ljava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    move/from16 v5, v20

    .line 301
    .line 302
    :goto_5
    if-ge v5, v8, :cond_5

    .line 303
    .line 304
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ljava/util/Map$Entry;

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    move-object v6, v0

    .line 331
    :goto_6
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    sub-int v0, v8, v0

    .line 336
    .line 337
    if-lez v0, :cond_9

    .line 338
    .line 339
    iget-object v0, v12, Lti6;->e:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lbu7;

    .line 342
    .line 343
    iget v5, v7, Len0;->c:I

    .line 344
    .line 345
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    sub-int v9, v8, v9

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    new-instance v29, Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    const/4 v10, 0x1

    .line 360
    new-array v11, v10, [Ljava/lang/String;

    .line 361
    .line 362
    new-array v14, v10, [Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v30, v1

    .line 365
    .line 366
    new-array v1, v10, [I

    .line 367
    .line 368
    new-instance v28, Lhq0;

    .line 369
    .line 370
    invoke-direct/range {v28 .. v28}, Lhq0;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v10, v0, Lbu7;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v10, La0a;

    .line 376
    .line 377
    move-object/from16 v25, v1

    .line 378
    .line 379
    const-string v1, "SELECT overlay_mutation, largest_batch_id, collection_path, document_id  FROM document_overlays WHERE uid = ? AND collection_group = ? AND largest_batch_id > ? ORDER BY largest_batch_id, collection_path, document_id LIMIT ?"

    .line 380
    .line 381
    invoke-virtual {v10, v1}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    move-object/from16 v31, v2

    .line 386
    .line 387
    iget-object v2, v0, Lbu7;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    filled-new-array {v2, v15, v5, v9}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v1, v2}, Lbu7;->q([Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v23, Llz9;

    .line 407
    .line 408
    move-object/from16 v24, v0

    .line 409
    .line 410
    move-object/from16 v26, v11

    .line 411
    .line 412
    move-object/from16 v27, v14

    .line 413
    .line 414
    invoke-direct/range {v23 .. v29}, Llz9;-><init>(Lbu7;[I[Ljava/lang/String;[Ljava/lang/String;Lhq0;Ljava/util/HashMap;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v9, v23

    .line 418
    .line 419
    move-object/from16 v2, v24

    .line 420
    .line 421
    move-object/from16 v5, v28

    .line 422
    .line 423
    move-object/from16 v0, v29

    .line 424
    .line 425
    invoke-virtual {v1, v9}, Lbu7;->v(Lfb2;)I

    .line 426
    .line 427
    .line 428
    aget-object v1, v26, v20

    .line 429
    .line 430
    if-nez v1, :cond_6

    .line 431
    .line 432
    const/4 v10, 0x1

    .line 433
    goto :goto_9

    .line 434
    :cond_6
    const-string v1, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_group = ? AND (collection_path > ? OR (collection_path = ? AND document_id > ?)) AND largest_batch_id = ?"

    .line 435
    .line 436
    invoke-virtual {v10, v1}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object v9, v2, Lbu7;->d:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v14, v9

    .line 443
    check-cast v14, Ljava/lang/String;

    .line 444
    .line 445
    aget-object v9, v26, v20

    .line 446
    .line 447
    aget-object v18, v27, v20

    .line 448
    .line 449
    aget v10, v25, v20

    .line 450
    .line 451
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v19

    .line 455
    move-object/from16 v17, v9

    .line 456
    .line 457
    move-object/from16 v16, v9

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    filled-new-array/range {v14 .. v19}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v1, v9}, Lbu7;->q([Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Lbu7;->R()Landroid/database/Cursor;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_7
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    if-eqz v9, :cond_7

    .line 476
    .line 477
    invoke-virtual {v2, v5, v0, v1}, Lbu7;->M(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Lhq0;->a()V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    move-object v2, v0

    .line 490
    if-eqz v1, :cond_8

    .line 491
    .line 492
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    :cond_8
    :goto_8
    throw v2

    .line 501
    :cond_9
    move-object/from16 v30, v1

    .line 502
    .line 503
    move-object/from16 v31, v2

    .line 504
    .line 505
    const/4 v10, 0x1

    .line 506
    new-instance v29, Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v29

    .line 512
    .line 513
    :goto_9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v2, -0x1

    .line 522
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_c

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ltn0;

    .line 533
    .line 534
    iget-object v9, v5, Ltn0;->b:Lgc7;

    .line 535
    .line 536
    iget-object v9, v9, Lgc7;->a:Lcb3;

    .line 537
    .line 538
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-nez v9, :cond_b

    .line 543
    .line 544
    iget-object v9, v5, Ltn0;->b:Lgc7;

    .line 545
    .line 546
    iget-object v11, v9, Lgc7;->a:Lcb3;

    .line 547
    .line 548
    instance-of v9, v9, Lm68;

    .line 549
    .line 550
    if-eqz v9, :cond_a

    .line 551
    .line 552
    iget-object v9, v12, Lti6;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v9, Lti6;

    .line 555
    .line 556
    invoke-virtual {v9, v11}, Lti6;->H(Lcb3;)Lla7;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    goto :goto_b

    .line 561
    :cond_a
    invoke-static {v11}, Lla7;->f(Lcb3;)Lla7;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    :goto_b
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_b
    iget v5, v5, Ltn0;->a:I

    .line 569
    .line 570
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    goto :goto_a

    .line 575
    :cond_c
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v12, v0, v1}, Lti6;->e0(Ljava/util/Map;Ljava/util/Set;)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 583
    .line 584
    invoke-virtual {v12, v6, v0, v1}, Lti6;->x(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/HashMap;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v2, v0}, Lvi6;->a(ILjava/util/HashMap;)Lvi6;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-object v1, v0, Lvi6;->b:Lp95;

    .line 593
    .line 594
    invoke-virtual {v4, v1}, Ltz9;->i(Lp95;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    move-object v5, v7

    .line 602
    :cond_d
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    if-eqz v6, :cond_e

    .line 607
    .line 608
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Ljava/util/Map$Entry;

    .line 613
    .line 614
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Lla7;

    .line 619
    .line 620
    invoke-static {v6}, Len0;->b(Lla7;)Len0;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v6, v5}, Len0;->a(Len0;)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-lez v9, :cond_d

    .line 629
    .line 630
    move-object v5, v6

    .line 631
    goto :goto_c

    .line 632
    :cond_e
    iget-object v2, v5, Len0;->a:Liwa;

    .line 633
    .line 634
    iget-object v5, v5, Len0;->b:Lcb3;

    .line 635
    .line 636
    iget v0, v0, Lvi6;->a:I

    .line 637
    .line 638
    iget v6, v7, Len0;->c:I

    .line 639
    .line 640
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    new-instance v6, Len0;

    .line 645
    .line 646
    invoke-direct {v6, v2, v5, v0}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 647
    .line 648
    .line 649
    const-string v0, "Updating offset: %s"

    .line 650
    .line 651
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v5, v21

    .line 656
    .line 657
    invoke-static {v10, v5, v0, v2}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-boolean v0, v4, Ltz9;->h:Z

    .line 661
    .line 662
    move/from16 v2, v20

    .line 663
    .line 664
    new-array v2, v2, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v0, v13, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-wide v9, v4, Ltz9;->j:J

    .line 670
    .line 671
    const-wide/16 v11, 0x1

    .line 672
    .line 673
    add-long/2addr v9, v11

    .line 674
    iput-wide v9, v4, Ltz9;->j:J

    .line 675
    .line 676
    invoke-virtual {v4, v15}, Ltz9;->e(Ljava/lang/String;)Ljava/util/Collection;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_f

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Ldn0;

    .line 695
    .line 696
    iget v5, v2, Ldn0;->a:I

    .line 697
    .line 698
    iget-object v7, v2, Ldn0;->b:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v9, v2, Ldn0;->c:Ljava/util/ArrayList;

    .line 701
    .line 702
    iget-wide v10, v4, Ltz9;->j:J

    .line 703
    .line 704
    new-instance v12, Lfn0;

    .line 705
    .line 706
    invoke-direct {v12, v10, v11, v6}, Lfn0;-><init>(JLen0;)V

    .line 707
    .line 708
    .line 709
    new-instance v10, Ldn0;

    .line 710
    .line 711
    invoke-direct {v10, v5, v7, v9, v12}, Ldn0;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Lfn0;)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v4, Ltz9;->a:La0a;

    .line 715
    .line 716
    iget v2, v2, Ldn0;->a:I

    .line 717
    .line 718
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v23

    .line 722
    iget-object v2, v4, Ltz9;->c:Ljava/lang/String;

    .line 723
    .line 724
    iget-wide v11, v4, Ltz9;->j:J

    .line 725
    .line 726
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    .line 728
    .line 729
    move-result-object v25

    .line 730
    iget-object v7, v6, Len0;->a:Liwa;

    .line 731
    .line 732
    iget-object v9, v7, Liwa;->a:Lfwb;

    .line 733
    .line 734
    iget-wide v11, v9, Lfwb;->a:J

    .line 735
    .line 736
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v26

    .line 740
    iget-object v7, v7, Liwa;->a:Lfwb;

    .line 741
    .line 742
    iget v7, v7, Lfwb;->b:I

    .line 743
    .line 744
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v27

    .line 748
    iget-object v7, v6, Len0;->b:Lcb3;

    .line 749
    .line 750
    iget-object v7, v7, Lcb3;->a:Lmp9;

    .line 751
    .line 752
    invoke-static {v7}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v28

    .line 756
    iget v7, v6, Len0;->c:I

    .line 757
    .line 758
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v29

    .line 762
    move-object/from16 v24, v2

    .line 763
    .line 764
    filled-new-array/range {v23 .. v29}, [Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    const-string v7, "REPLACE INTO index_state (index_id, uid,  sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id) VALUES(?, ?, ?, ?, ?, ?, ?)"

    .line 769
    .line 770
    invoke-virtual {v5, v7, v2}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v10}, Ltz9;->h(Ldn0;)V

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_f
    invoke-virtual {v1}, Lp95;->size()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    sub-int/2addr v8, v0

    .line 782
    invoke-virtual {v3, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-object/from16 v0, v22

    .line 786
    .line 787
    move-object/from16 v1, v30

    .line 788
    .line 789
    move-object/from16 v2, v31

    .line 790
    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_10
    const/16 p0, 0x32

    .line 794
    .line 795
    rsub-int/lit8 v4, v8, 0x32

    .line 796
    .line 797
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyb7;

    .line 4
    .line 5
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzh4;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrl9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrl9;->b()Lo40;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcw8;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lka;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lka;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Lwu0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lwu0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_2
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 27
    .line 28
    check-cast p1, Lg0c;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Lc24;

    .line 31
    .line 32
    invoke-virtual {p0}, Lc24;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lg0c;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :sswitch_3
    check-cast p0, Lwi2;

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$wNyRQU4FRR3qZkFIXqBcIQRWXcc(Lwi2;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_4
    check-cast p0, Ly;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_5
    check-cast p0, Ly;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lv7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :sswitch_0
    check-cast p0, Los1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "FID_ALREADY_USED:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string p1, "FirebaseMessaging"

    .line 55
    .line 56
    const-string v0, "FID_ALREADY_USED Detected. Retrying with FID cache clearing!"

    .line 57
    .line 58
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Los1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lt14;

    .line 64
    .line 65
    check-cast p1, Ls14;

    .line 66
    .line 67
    iget-object p1, p1, Ls14;->c:Lv07;

    .line 68
    .line 69
    invoke-virtual {p1}, Lv07;->r()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Los1;->I()Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_0
    return-object p1

    .line 81
    :sswitch_1
    check-cast p0, Lz04;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lz04;->d:Lp04;

    .line 87
    .line 88
    iget-object p1, p0, Lp04;->c:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    iget-object v0, p0, Lp04;->a:Lm59;

    .line 91
    .line 92
    invoke-interface {v0}, Lm59;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lni5;

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v2, 0x0

    .line 109
    invoke-interface {v0, v2}, Lni5;->b(Z)Lcom/google/android/gms/tasks/Task;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lfh2;

    .line 114
    .line 115
    const/16 v3, 0x19

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lfh2;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v2, p0, Lp04;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    filled-new-array {v0, v1}, [Lcom/google/android/gms/tasks/Task;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Leo1;

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-direct {v3, v0, p0, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-static {}, Lka5;->l()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v1

    .line 165
    :sswitch_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 172
    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

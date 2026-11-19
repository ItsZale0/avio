.class public final Lmfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lep9;
.implements Lww1;
.implements Lccb;
.implements Luqa;
.implements Lfq2;
.implements Lfp3;
.implements Lh1e;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static d:Lmfa;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lmfa;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldr7;

    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Ldr7;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ldr7;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Ldr7;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p1, Lne0;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 98
    .line 99
    return-void

    .line 100
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p1, ""

    .line 104
    .line 105
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 141
    iput-byte p1, p0, Lmfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La04;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lmfa;->a:B

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, Lhld;

    invoke-direct {v0, p1, p3}, Lhld;-><init>(La04;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La46;Liw6;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lmfa;->a:B

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 132
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 133
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lmfa;->a:B

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljvh;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lmfa;->a:B

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 123
    :goto_0
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x6

    iput-byte v0, p0, Lmfa;->a:B

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 126
    new-instance v0, Lj23;

    const/4 v1, 0x0

    .line 127
    invoke-direct {v0, p1, v1}, Lj23;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 128
    iput-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbgb;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lmfa;->a:B

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 159
    const-string p1, "future"

    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 118
    iput-byte p3, p0, Lmfa;->a:B

    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 119
    iput-byte p4, p0, Lmfa;->a:B

    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmfa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lo9f;)V
    .locals 0

    const/16 p3, 0x18

    iput-byte p3, p0, Lmfa;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkg4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lmfa;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq20;)V
    .locals 4

    const/4 v0, 0x7

    iput-byte v0, p0, Lmfa;->a:B

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 144
    new-instance v0, Lun3;

    invoke-direct {v0, p1}, Lun3;-><init>(Lq20;)V

    iput-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 145
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 146
    sget-object p0, Lhn3;->b:Lhn3;

    if-nez p0, :cond_1

    .line 147
    sget-object p0, Lhn3;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 148
    :try_start_0
    sget-object v0, Lhn3;->b:Lhn3;

    if-nez v0, :cond_0

    .line 149
    new-instance v0, Lhn3;

    .line 150
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 151
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 152
    const-class v2, Lhn3;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lhn3;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :catchall_0
    :try_start_2
    sput-object v0, Lhn3;->b:Lhn3;

    .line 154
    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    .line 155
    :cond_1
    :goto_1
    sget-object p0, Lhn3;->b:Lhn3;

    .line 156
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lrd5;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lmfa;->a:B

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iget-object v0, p1, Lrd5;->b:Ljava/lang/Object;

    check-cast v0, Lr35;

    .line 136
    iput-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 137
    iget-object p1, p1, Lrd5;->c:Ljava/lang/Object;

    check-cast p1, Lw5d;

    .line 138
    new-instance v0, Lt7e;

    .line 139
    invoke-direct {v0, p1}, Lt7e;-><init>(Lw5d;)V

    .line 140
    iput-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    return-void
.end method

.method public static U(La04;Lmqd;)Lved;
    .locals 6

    .line 1
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ld7d;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ld7d;-><init>(Lmqd;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lmqd;->f:Lsf;

    .line 21
    .line 22
    iget-object v1, v1, Lsf;->a:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v2, v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ld7d;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lird;

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ld7d;-><init>(Lird;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lved;

    .line 57
    .line 58
    invoke-direct {v1, p0, v0}, Lved;-><init>(La04;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lzhd;

    .line 62
    .line 63
    iget-wide v2, p1, Lmqd;->i:J

    .line 64
    .line 65
    iget-wide v4, p1, Lmqd;->h:J

    .line 66
    .line 67
    invoke-direct {p0, v2, v3, v4, v5}, Lzhd;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lved;->J:Lzhd;

    .line 71
    .line 72
    iget-boolean p0, p1, Lmqd;->j:Z

    .line 73
    .line 74
    iput-boolean p0, v1, Lved;->K:Z

    .line 75
    .line 76
    iget-object p0, p1, Lmqd;->k:Lo9f;

    .line 77
    .line 78
    iput-object p0, v1, Lved;->L:Lo9f;

    .line 79
    .line 80
    iget-object p0, p1, Lmqd;->l:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p0}, Lwgh;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Lved;->L(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lmqd;->m:Lvsd;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lved;->K(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public static declared-synchronized z()Lmfa;
    .locals 4

    .line 1
    const-class v0, Lmfa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmfa;->d:Lmfa;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmfa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lmfa;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lmfa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, v1, Lmfa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v1, Lmfa;->d:Lmfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0
.end method


# virtual methods
.method public final A()Liw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liw6;

    .line 10
    .line 11
    return-object p0
.end method

.method public final B()Lg46;
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln46;

    .line 4
    .line 5
    iget-object v1, v0, Ln46;->K:Lrb7;

    .line 6
    .line 7
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, La46;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ln46;->f:Lrb7;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lg46;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final C(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseInstanceId"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final D(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const-string v0, "FirebaseInstanceId"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final E()Lt7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt7e;

    .line 4
    .line 5
    return-object p0
.end method

.method public final F()Lr35;
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr35;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbgb;

    .line 4
    .line 5
    iget-boolean v0, p0, Lbgb;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lbgb;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final H(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmfa;->A()Liw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La46;

    .line 8
    .line 9
    iget-object v1, p0, La46;->h0:Lmm7;

    .line 10
    .line 11
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 12
    .line 13
    invoke-virtual {p0}, La46;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, v1, p0, p1}, Liw6;->d(Lik5;Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final I(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmfa;->A()Liw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La46;

    .line 8
    .line 9
    iget-object v1, p0, La46;->h0:Lmm7;

    .line 10
    .line 11
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 12
    .line 13
    invoke-virtual {p0}, La46;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, v1, p0, p1}, Liw6;->a(Lik5;Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final J(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmfa;->A()Liw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La46;

    .line 8
    .line 9
    iget-object v1, p0, La46;->h0:Lmm7;

    .line 10
    .line 11
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 12
    .line 13
    invoke-virtual {p0}, La46;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, v1, p0, p1}, Liw6;->e(Lik5;Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final K(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmfa;->A()Liw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, La46;

    .line 8
    .line 9
    iget-object v1, p0, La46;->h0:Lmm7;

    .line 10
    .line 11
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 12
    .line 13
    invoke-virtual {p0}, La46;->m()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, v1, p0, p1}, Liw6;->c(Lik5;Ljava/util/List;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final L(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 11

    .line 1
    new-instance v0, Lga2;

    .line 2
    .line 3
    invoke-direct {v0}, Lga2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_d

    .line 13
    .line 14
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v4, :cond_c

    .line 23
    .line 24
    if-eqz v5, :cond_c

    .line 25
    .line 26
    const-string v6, "id"

    .line 27
    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_c

    .line 33
    .line 34
    const-string v1, "/"

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, -0x1

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x2f

    .line 45
    .line 46
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v4

    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v1, v3

    .line 69
    :goto_1
    if-ne v1, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-le v3, v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const-string v3, "ConstraintLayoutStates"

    .line 87
    .line 88
    const-string v5, "error in parsing id"

    .line 89
    .line 90
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_2
    const-string v3, "Error parsing XML resource"

    .line 94
    .line 95
    const-string v5, "ConstraintSet"

    .line 96
    .line 97
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x0

    .line 102
    move-object v8, v7

    .line 103
    :goto_3
    if-eq v6, v4, :cond_b

    .line 104
    .line 105
    if-eqz v6, :cond_9

    .line 106
    .line 107
    const/4 v9, 0x2

    .line 108
    if-eq v6, v9, :cond_3

    .line 109
    .line 110
    const/4 v9, 0x3

    .line 111
    if-ne v6, v9, :cond_a

    .line 112
    .line 113
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    sparse-switch v9, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :sswitch_0
    const-string v9, "constraintset"

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_a

    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :sswitch_1
    const-string v9, "constraintoverride"

    .line 143
    .line 144
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :sswitch_2
    const-string v9, "constraint"

    .line 152
    .line 153
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_a

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :sswitch_3
    const-string v9, "guideline"

    .line 161
    .line 162
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_a

    .line 167
    .line 168
    :goto_4
    iget-object v6, v0, Lga2;->b:Ljava/util/HashMap;

    .line 169
    .line 170
    iget v9, v8, Lba2;->a:I

    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-object v8, v7

    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v9
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    const-string v10, "XML parser error must be within a Constraint "

    .line 191
    .line 192
    sparse-switch v9, :sswitch_data_1

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :sswitch_4
    :try_start_1
    const-string v9, "Constraint"

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_a

    .line 204
    .line 205
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {p1, v6, v2}, Lga2;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lba2;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :sswitch_5
    const-string v9, "CustomAttribute"

    .line 216
    .line 217
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :sswitch_6
    const-string v9, "Barrier"

    .line 225
    .line 226
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {p1, v6, v2}, Lga2;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lba2;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-object v6, v8, Lba2;->d:Lca2;

    .line 241
    .line 242
    iput v4, v6, Lca2;->h0:I

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :sswitch_7
    const-string v9, "CustomMethod"

    .line 247
    .line 248
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_a

    .line 253
    .line 254
    :goto_5
    if-eqz v8, :cond_4

    .line 255
    .line 256
    iget-object v6, v8, Lba2;->f:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-static {p1, p2, v6}, Lj92;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :sswitch_8
    const-string v9, "Guideline"

    .line 289
    .line 290
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_a

    .line 295
    .line 296
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {p1, v6, v2}, Lga2;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lba2;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget-object v6, v8, Lba2;->d:Lca2;

    .line 305
    .line 306
    iput-boolean v4, v6, Lca2;->a:Z

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :sswitch_9
    const-string v9, "Transform"

    .line 311
    .line 312
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_a

    .line 317
    .line 318
    if-eqz v8, :cond_5

    .line 319
    .line 320
    iget-object v6, v8, Lba2;->e:Lfa2;

    .line 321
    .line 322
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v6, p1, v9}, Lfa2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :sswitch_a
    const-string v9, "PropertySet"

    .line 357
    .line 358
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    if-eqz v8, :cond_6

    .line 365
    .line 366
    iget-object v6, v8, Lba2;->b:Lea2;

    .line 367
    .line 368
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v6, p1, v9}, Lea2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_6

    .line 376
    .line 377
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 378
    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p1

    .line 402
    :sswitch_b
    const-string v9, "ConstraintOverride"

    .line 403
    .line 404
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_a

    .line 409
    .line 410
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {p1, v6, v4}, Lga2;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lba2;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    goto :goto_6

    .line 419
    :sswitch_c
    const-string v9, "Motion"

    .line 420
    .line 421
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_a

    .line 426
    .line 427
    if-eqz v8, :cond_7

    .line 428
    .line 429
    iget-object v6, v8, Lba2;->c:Lda2;

    .line 430
    .line 431
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v6, p1, v9}, Lda2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 436
    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    :sswitch_d
    const-string v9, "Layout"

    .line 465
    .line 466
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_a

    .line 471
    .line 472
    if-eqz v8, :cond_8

    .line 473
    .line 474
    iget-object v6, v8, Lba2;->d:Lca2;

    .line 475
    .line 476
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v6, p1, v9}, Lca2;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 485
    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw p1

    .line 509
    :cond_9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    :cond_a
    :goto_6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 513
    .line 514
    .line 515
    move-result v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :catch_0
    move-exception p1

    .line 519
    invoke-static {v5, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :catch_1
    move-exception p1

    .line 524
    invoke-static {v5, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 525
    .line 526
    .line 527
    :cond_b
    :goto_7
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Landroid/util/SparseArray;

    .line 530
    .line 531
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_d
    return-void

    .line 540
    nop

    .line 541
    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch
.end method

.method public final M(Liw6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Lcom/google/android/gms/tasks/TaskCompletionSource;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lsv7;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v2, v1}, Lsv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final P()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ljs4;->P:Lcom/google/android/gms/common/api/Status;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lmfa;->R(ZLcom/google/android/gms/common/api/Status;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Q(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "The connection to Google Play services was lost"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const-string p1, " due to service disconnection."

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x3

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    const-string p1, " due to dead object exception."

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const-string p1, " Last reason for disconnect: "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {p2, v0, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p2}, Lmfa;->R(ZLcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final R(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Map;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map$Entry;

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 106
    .line 107
    new-instance v1, Lu10;

    .line 108
    .line 109
    invoke-direct {v1, p2}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void

    .line 117
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    throw p0

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    goto :goto_3
.end method

.method public final S(La04;Lph0;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    new-instance v0, Lcjd;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, p3, v1}, Lcjd;-><init>(Lph0;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lind;->d(La04;)V

    .line 8
    .line 9
    .line 10
    iput-object p4, v0, Lind;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final T(La04;Lib8;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    sget-object v0, Laod;->a:Lne0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcqa;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lljd;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p2, p3, v1}, Lljd;-><init>(Lib8;Ljava/lang/String;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lind;->d(La04;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, v0, Lind;->e:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final V(Lind;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v2, Lx92;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, v0, v3}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final W(Lone;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lzxg;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final X(La04;Lved;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, Lsid;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lsid;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lind;->d(La04;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "firebaseUser cannot be null"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lind;->d:Lved;

    .line 15
    .line 16
    iput-object p4, v0, Lind;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, v0, Lind;->f:Lk1e;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final Y(La04;Lved;Lph0;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lved;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lph0;->r()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    const/16 p1, 0x4277

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    instance-of v0, p3, Lqm3;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p3, Lqm3;

    .line 43
    .line 44
    invoke-virtual {p3}, Lqm3;->zzg()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lajd;

    .line 51
    .line 52
    invoke-direct {v0, p3, p4}, Lajd;-><init>(Lqm3;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lind;->c:La04;

    .line 56
    .line 57
    iput-object p2, v0, Lind;->d:Lved;

    .line 58
    .line 59
    iput-object p5, v0, Lind;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p5, v0, Lind;->f:Lk1e;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    new-instance p4, Lxid;

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-direct {p4, p3, v0}, Lxid;-><init>(Lph0;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p4, Lind;->c:La04;

    .line 75
    .line 76
    iput-object p2, p4, Lind;->d:Lved;

    .line 77
    .line 78
    iput-object p5, p4, Lind;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p5, p4, Lind;->f:Lk1e;

    .line 81
    .line 82
    invoke-virtual {p0, p4}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    instance-of p4, p3, Lib8;

    .line 88
    .line 89
    if-eqz p4, :cond_3

    .line 90
    .line 91
    check-cast p3, Lib8;

    .line 92
    .line 93
    sget-object p4, Laod;->a:Lne0;

    .line 94
    .line 95
    invoke-virtual {p4}, Lcqa;->clear()V

    .line 96
    .line 97
    .line 98
    new-instance p4, Lxid;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-direct {p4, p3, v0}, Lxid;-><init>(Lph0;B)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p4, Lind;->c:La04;

    .line 105
    .line 106
    iput-object p2, p4, Lind;->d:Lved;

    .line 107
    .line 108
    iput-object p5, p4, Lind;->e:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p5, p4, Lind;->f:Lk1e;

    .line 111
    .line 112
    invoke-virtual {p0, p4}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_3
    new-instance p4, Lcjd;

    .line 118
    .line 119
    invoke-direct {p4, p3}, Lcjd;-><init>(Lph0;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p4, Lind;->c:La04;

    .line 123
    .line 124
    iput-object p2, p4, Lind;->d:Lved;

    .line 125
    .line 126
    iput-object p5, p4, Lind;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p5, p4, Lind;->f:Lk1e;

    .line 129
    .line 130
    invoke-virtual {p0, p4}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/Class;Lyp7;)Lfp3;
    .locals 1

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lmfa;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final apply()Ldcb;
    .locals 3

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln46;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmfa;->B()Lg46;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Ln46;->b(Lg46;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ln46;->e(Ljava/lang/Object;)Ldcb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmfa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnw1;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lea3;->d(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnw1;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lea3;->d(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmfa;->B()Lg46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lg46;->f:Lq78;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lq78;->f()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final cancel()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lmfa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbgb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lbgb;->b:Z

    .line 12
    .line 13
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lmfa;->B()Lg46;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lg46;->f:Lq78;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ln46;

    .line 37
    .line 38
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ln46;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwya;

    .line 4
    .line 5
    iget-object v1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld47;

    .line 8
    .line 9
    iget-object v0, v0, Lwya;->f:Ld47;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwya;

    .line 18
    .line 19
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld47;

    .line 22
    .line 23
    iget-object v1, v0, Lwya;->b:Law2;

    .line 24
    .line 25
    iget-object v0, v0, Lwya;->H:Lxp2;

    .line 26
    .line 27
    iget-object p0, p0, Ld47;->c:Lgq2;

    .line 28
    .line 29
    invoke-interface {p0}, Lgq2;->e()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, p1, p0, v2}, Law2;->b(Lyw5;Ljava/lang/Exception;Lgq2;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final e()Ls6;
    .locals 2

    .line 1
    new-instance v0, Ls6;

    .line 2
    .line 3
    iget-object v1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ln31;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ls6;-><init>(Ljava/lang/String;Ln31;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwya;

    .line 4
    .line 5
    iget-object v1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld47;

    .line 8
    .line 9
    iget-object v0, v0, Lwya;->f:Ld47;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lwya;

    .line 18
    .line 19
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld47;

    .line 22
    .line 23
    iget-object v1, v0, Lwya;->a:Lyv2;

    .line 24
    .line 25
    iget-object v1, v1, Lyv2;->p:Lr83;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Ld47;->c:Lgq2;

    .line 30
    .line 31
    invoke-interface {v2}, Lgq2;->e()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lr83;->a(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-object p1, v0, Lwya;->e:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, v0, Lwya;->b:Law2;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    iput p1, p0, Law2;->g0:I

    .line 47
    .line 48
    iget-object p1, p0, Law2;->Q:Lxp3;

    .line 49
    .line 50
    iget-boolean v0, p1, Lxp3;->M:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p1, p1, Lxp3;->I:Lir4;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p1, Lxp3;->H:Lir4;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1, p0}, Lir4;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v1, v0

    .line 64
    iget-object v0, v1, Lwya;->b:Law2;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    iget-object v1, p0, Ld47;->a:Lyw5;

    .line 68
    .line 69
    iget-object v3, p0, Ld47;->c:Lgq2;

    .line 70
    .line 71
    invoke-interface {v3}, Lgq2;->e()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, v2, Lwya;->H:Lxp2;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Law2;->a(Lyw5;Ljava/lang/Object;Lgq2;ILyw5;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final g()Lcl6;
    .locals 2

    .line 1
    new-instance v0, Lcl6;

    .line 2
    .line 3
    iget-object v1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lcl6;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->h(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final i(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v1, v0, Lkg4;->w:Lxf4;

    .line 6
    .line 7
    iget-object v1, v1, Lxf4;->O:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lmfa;->i(Ltf4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbg4;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final j(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->j(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final k(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->k(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final l(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->l(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final m(Ltf4;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->m(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    sget-object v1, Lrg4;->f:Lqs;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "FragmentMonitor %s.onFragmentPaused "

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lrg4;->a:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v2, "FragmentMonitor: missed a fragment trace from %s"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Lqs;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/google/firebase/perf/metrics/Trace;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lrg4;->e:Ldh4;

    .line 101
    .line 102
    iget-object v2, v0, Ldh4;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    sget-object v4, Ldh4;->e:Lqs;

    .line 105
    .line 106
    iget-boolean v5, v0, Ldh4;->d:Z

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    const-string v0, "Cannot stop sub-recording because FrameMetricsAggregator is not recording"

    .line 111
    .line 112
    invoke-virtual {v4, v0}, Lqs;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lzv7;

    .line 116
    .line 117
    invoke-direct {v0}, Lzv7;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "Sub-recording associated with key %s was not started or does not exist"

    .line 140
    .line 141
    invoke-virtual {v4, v2, v0}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lzv7;

    .line 145
    .line 146
    invoke-direct {v0}, Lzv7;-><init>()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lch4;

    .line 155
    .line 156
    invoke-virtual {v0}, Ldh4;->a()Lzv7;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lzv7;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v2, "stopFragment(%s): snapshot() failed"

    .line 179
    .line 180
    invoke-virtual {v4, v2, v0}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lzv7;

    .line 184
    .line 185
    invoke-direct {v0}, Lzv7;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {v0}, Lzv7;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lch4;

    .line 194
    .line 195
    iget v4, v0, Lch4;->a:I

    .line 196
    .line 197
    iget v5, v2, Lch4;->a:I

    .line 198
    .line 199
    sub-int/2addr v4, v5

    .line 200
    iget v5, v0, Lch4;->b:I

    .line 201
    .line 202
    iget v6, v2, Lch4;->b:I

    .line 203
    .line 204
    sub-int/2addr v5, v6

    .line 205
    iget v0, v0, Lch4;->c:I

    .line 206
    .line 207
    iget v2, v2, Lch4;->c:I

    .line 208
    .line 209
    sub-int/2addr v0, v2

    .line 210
    new-instance v2, Lch4;

    .line 211
    .line 212
    invoke-direct {v2, v4, v5, v0}, Lch4;-><init>(III)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lzv7;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Lzv7;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {v0}, Lzv7;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-nez v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v2, "onFragmentPaused: recorder failed to trace %s"

    .line 239
    .line 240
    invoke-virtual {v1, v2, v0}, Lqs;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v0}, Lzv7;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lch4;

    .line 250
    .line 251
    invoke-static {v3, v0}, Lc7a;->a(Lcom/google/firebase/perf/metrics/Trace;Lch4;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_7
    return-void
.end method

.method public final n(Lgw7;)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final o(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v1, v0, Lkg4;->w:Lxf4;

    .line 6
    .line 7
    iget-object v1, v1, Lxf4;->O:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lmfa;->o(Ltf4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lbg4;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 122
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    check-cast p0, Lww1;

    invoke-interface {p0}, Lww1;->onComplete()V

    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/firebase/auth/internal/GenericIdpActivity;->d0:Llye;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.intent.action.VIEW"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lmfa;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/firebase/auth/internal/GenericIdpActivity;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "GenericIdpActivity"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v6, "android.support.customtabs.action.CustomTabsService"

    .line 38
    .line 39
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    new-instance p0, Lhn2;

    .line 55
    .line 56
    invoke-direct {p0, v4}, Lhn2;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhn2;->e()Legf;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "Opening IDP Sign In link in a custom chrome tab."

    .line 64
    .line 65
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/net/Uri;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Legf;->s(Landroid/content/Context;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/net/Uri;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 87
    .line 88
    .line 89
    const-string p1, "com.android.browser.application_id"

    .line 90
    .line 91
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string p0, "Opening IDP Sign In link in a browser window."

    .line 95
    .line 96
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const/high16 p0, 0x10000000

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    const-string p0, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 114
    .line 115
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/google/firebase/auth/internal/GenericIdpActivity;->o()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lmfa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Luqa;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lww1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luqa;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->p(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final q(Ltf4;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->q(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v0, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    sget-object v1, Lrg4;->f:Lqs;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "FragmentMonitor %s.onFragmentResumed"

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "_st_"

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Lrg4;->c:Lz2c;

    .line 82
    .line 83
    iget-object v4, v0, Lrg4;->b:Lc47;

    .line 84
    .line 85
    iget-object v5, v0, Lrg4;->d:Lfc0;

    .line 86
    .line 87
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Ljava/lang/String;Lz2c;Lc47;Lfc0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Ltf4;->X:Ltf4;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    const-string v2, "No parent"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_1
    const-string v3, "Parent_fragment"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p1, Ltf4;->V:Lxf4;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    move-object v4, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v4, v2, Lxf4;->N:Landroid/app/Activity;

    .line 121
    .line 122
    check-cast v4, Lyf4;

    .line 123
    .line 124
    :goto_2
    if-eqz v4, :cond_5

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, v2, Lxf4;->N:Landroid/app/Activity;

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Lyf4;

    .line 132
    .line 133
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "Hosting_activity"

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v2, v0, Lrg4;->a:Ljava/util/WeakHashMap;

    .line 147
    .line 148
    invoke-virtual {v2, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lrg4;->e:Ldh4;

    .line 152
    .line 153
    iget-object v1, v0, Ldh4;->c:Ljava/util/HashMap;

    .line 154
    .line 155
    sget-object v2, Ldh4;->e:Lqs;

    .line 156
    .line 157
    iget-boolean v3, v0, Ldh4;->d:Z

    .line 158
    .line 159
    if-nez v3, :cond_6

    .line 160
    .line 161
    const-string v0, "Cannot start sub-recording because FrameMetricsAggregator is not recording"

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lqs;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v1, "Cannot start sub-recording because one is already ongoing with the key %s"

    .line 187
    .line 188
    invoke-virtual {v2, v1, v0}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v0}, Ldh4;->a()Lzv7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lzv7;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "startFragment(%s): snapshot() failed"

    .line 216
    .line 217
    invoke-virtual {v2, v1, v0}, Lqs;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_8
    invoke-virtual {v0}, Lzv7;->a()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lch4;

    .line 227
    .line 228
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_9
    return-void
.end method

.method public final r(Ltf4;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lmfa;->r(Ltf4;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final s(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->s(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final t(Lyv0;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmfa;->B()Lg46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lg46;->f:Lq78;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lq78;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lc87;->t()Lgva;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    invoke-virtual {v1, p1}, Lq78;->j(Ldpa;)Z

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {v2, v3, v0}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v2, v3, v0}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmfa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Request{url="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr35;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x7d

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/io/File;Lgw7;)Z
    .locals 2

    .line 1
    check-cast p1, Lyo9;

    .line 2
    .line 3
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpw0;

    .line 6
    .line 7
    new-instance v1, Lzw0;

    .line 8
    .line 9
    invoke-interface {p1}, Lyo9;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lyw0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p2, p3}, Lpw0;->u(Ljava/lang/Object;Ljava/io/File;Lgw7;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final v(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->v(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final w(Ltf4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkg4;

    .line 4
    .line 5
    iget-object v0, v0, Lkg4;->y:Ltf4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ltf4;->p()Lkg4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkg4;->o:Lmfa;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lmfa;->w(Ltf4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbg4;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p1, Lbg4;->a:Lrg4;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;Lzh4;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw5d;

    .line 4
    .line 5
    iget-object v0, v0, Lw5d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v1, Lrpa;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lrpa;-><init>(Lmfa;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object p2, v1, Lrpa;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v8, 0xa

    .line 26
    .line 27
    invoke-static {p2, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ll48;

    .line 49
    .line 50
    iget-object v4, v4, Ll48;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, v1, Lrpa;->b:Ll48;

    .line 59
    .line 60
    iget-object v3, v3, Ll48;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, v3

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v10, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v10, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x28

    .line 74
    .line 75
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v6, Les5;->c0:Les5;

    .line 79
    .line 80
    const/16 v7, 0x1e

    .line 81
    .line 82
    const-string v3, ""

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x29

    .line 94
    .line 95
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v2, 0x1

    .line 103
    if-le p1, v2, :cond_1

    .line 104
    .line 105
    const-string p1, "L"

    .line 106
    .line 107
    const/16 v2, 0x3b

    .line 108
    .line 109
    invoke-static {v2, p1, v9}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_1
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0x2e

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p1, v1, Lrpa;->b:Ll48;

    .line 138
    .line 139
    iget-object p1, p1, Ll48;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, La5c;

    .line 142
    .line 143
    new-instance v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p2, v8}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ll48;

    .line 167
    .line 168
    iget-object v2, v2, Ll48;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, La5c;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    new-instance p2, Las8;

    .line 177
    .line 178
    invoke-direct {p2, p1, v1}, Las8;-><init>(La5c;Ljava/util/ArrayList;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Llw9;->f(ILjava/lang/String;)Llw9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Llw9;->l(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Llw9;->H(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Lgdb;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Llw9;->I()V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Llw9;->I()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final zza()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lmfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "volley"

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lmfa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    return-object v0
.end method

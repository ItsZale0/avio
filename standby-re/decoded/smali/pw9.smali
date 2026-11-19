.class public Lpw9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lkn;
.implements Lrj1;
.implements Lvv3;
.implements Lxv6;
.implements Lne2;
.implements Leq7;
.implements Lvy;
.implements Lil9;
.implements Lzr0;


# static fields
.field public static c:Lpw9;

.field public static final d:Lqw9;

.field public static final e:Lpw9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqw9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lqw9;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lpw9;->d:Lqw9;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lpw9;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lpw9;->e:Lpw9;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lpw9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1a

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Lr5;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lq5;-><init>(Lpw9;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lq5;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lq5;-><init>(Lpw9;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x1c

    .line 38
    .line 39
    if-lt p1, v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Lj26;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Loo1;

    .line 48
    .line 49
    invoke-direct {p1}, Loo1;-><init>()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/high16 v2, 0x3f400000    # 0.75f

    .line 62
    .line 63
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lc24;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lc24;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lrya;

    .line 84
    .line 85
    sget-object v0, Lqq;->b:Lp23;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object p1, Li8c;->b:Li8c;

    .line 97
    .line 98
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0xf -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 139
    iput-byte p1, p0, Lpw9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lpw9;->a:B

    .line 123
    new-instance v0, Lbs;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbs;-><init>(Landroid/content/Context;Z)V

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object v0, p0, Lpw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lpw9;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 134
    new-instance v0, Lzxa;

    .line 135
    invoke-direct {v0, p1}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 136
    iput-object p1, v0, Lzxa;->c:Landroid/view/View;

    .line 137
    iput-object v0, p0, Lpw9;->b:Ljava/lang/Object;

    goto :goto_0

    .line 138
    :cond_0
    new-instance v0, Lesi;

    invoke-direct {v0, p1}, Lesi;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpw9;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 117
    iput-byte p2, p0, Lpw9;->a:B

    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltr1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lpw9;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    sget-object v0, Lmi5;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    .line 128
    iput-object p0, p1, Ltr1;->c:Ljava/lang/Object;

    return-void

    .line 129
    :cond_0
    const-string p0, "output"

    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lw82;Laye;)V
    .locals 0

    const/16 p1, 0x1d

    iput-byte p1, p0, Lpw9;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwl9;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lpw9;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/HashMap;

    .line 121
    iget-object p1, p1, Lwl9;->a:Ljava/util/HashMap;

    .line 122
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lpw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lpw9;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized l()Lpw9;
    .locals 4

    .line 1
    const-class v0, Lpw9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpw9;->c:Lpw9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lpw9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lpw9;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lpw9;->c:Lpw9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final a(La46;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, La46;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrya;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lp3d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr4d;

    .line 10
    .line 11
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lo3d;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lr4d;->j2(Lo3d;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p2, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lw93;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov6;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lh82;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lpw9;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v0, "Connection failed."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Laye;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lj2e;

    .line 24
    .line 25
    iget-object p1, p0, Lj2e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_0
    iput-object v0, p0, Lj2e;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lj2e;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lnce;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iput-object v0, p0, Lj2e;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lj2e;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 42
    .line 43
    .line 44
    monitor-exit p1

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public d(ILp5;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lxp3;

    .line 2
    .line 3
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbz3;

    .line 6
    .line 7
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lir4;

    .line 10
    .line 11
    iget-object v2, p0, Lbz3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lir4;

    .line 14
    .line 15
    iget-object v3, p0, Lbz3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lir4;

    .line 18
    .line 19
    iget-object v4, p0, Lbz3;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Lir4;

    .line 22
    .line 23
    iget-object v5, p0, Lbz3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lmp3;

    .line 26
    .line 27
    iget-object v6, p0, Lbz3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lmp3;

    .line 30
    .line 31
    iget-object p0, p0, Lbz3;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, p0

    .line 34
    check-cast v7, Llxh;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Lxp3;-><init>(Lir4;Lir4;Lir4;Lir4;Lmp3;Lmp3;Llxh;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public f(I)Lp5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lme2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzh4;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final get(I)Lb54;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb54;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(I)Lp5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Lck1;Lls5;)Lesi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lck1;->h()Lof4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lof4;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 v0, 0x24

    .line 16
    .line 17
    const/16 v1, 0x2e

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lck1;->g()Lof4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lof4;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lck1;->g()Lof4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/ClassLoader;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 v0, 0x0

    .line 64
    :try_start_0
    invoke-static {p2, p1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object p0, v0

    .line 70
    :goto_0
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-static {p0}, Lc87;->i(Ljava/lang/Class;)Loj9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lesi;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llna;

    .line 4
    .line 5
    sget-object v0, Lmna;->c:Lmna;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lmna;->a:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkna;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lkna;

    .line 19
    .line 20
    invoke-interface {p0}, Llna;->e()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lkna;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lmna;->a:Ljava/util/IdentityHashMap;

    .line 28
    .line 29
    invoke-virtual {v2, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, v1, Lkna;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-object p0, v1, Lkna;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    :cond_1
    iget p0, v1, Lkna;->b:I

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    iput p0, v1, Lkna;->b:I

    .line 48
    .line 49
    iget-object p0, v1, Lkna;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-object p0

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0
.end method

.method public final k()Ll6b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr6b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll6b;

    .line 10
    .line 11
    return-object p0
.end method

.method public m(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc24;

    .line 4
    .line 5
    iget-object v0, p0, Lc24;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-ne v3, p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lc24;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lbh4;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o(La46;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, La46;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrya;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final onCanceled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov6;

    .line 4
    .line 5
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 6
    .line 7
    invoke-interface {p0}, Lxv6;->onComplete()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov6;

    .line 4
    .line 5
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpw9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lov6;

    .line 9
    .line 10
    iget-object p0, p0, Lov6;->a:Lxv6;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ll6b;)Ll6b;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lr6b;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ll6b;

    .line 14
    .line 15
    instance-of v2, v1, Lre9;

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    sget-object v2, Li8c;->b:Li8c;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    instance-of v2, v1, Lvp2;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, p1, Ll6b;->a:I

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lvp2;

    .line 35
    .line 36
    iget v3, v3, Ll6b;->a:I

    .line 37
    .line 38
    if-le v2, v3, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v2, v1, Lpz3;

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    instance-of p0, v1, Lim7;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {}, Lka5;->a()V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    :goto_0
    move-object v1, p1

    .line 61
    :cond_4
    invoke-virtual {p0, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    return-object v1
.end method

.method public final q(Lck1;)Lqj1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsz7;

    .line 7
    .line 8
    invoke-virtual {p1}, Lck1;->g()Lof4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, v1}, Lsz7;->b(Lof4;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpz7;

    .line 38
    .line 39
    instance-of v1, v0, Le31;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Le31;

    .line 44
    .line 45
    iget-object v0, v0, Le31;->J:Llfa;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Llfa;->q(Lck1;)Lqj1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Len;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    const-string v1, "_ae"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1, p1}, Len;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, p0

    .line 4
    check-cast v3, Llna;

    .line 5
    .line 6
    sget-object v1, Lmna;->c:Lmna;

    .line 7
    .line 8
    const-string p0, "No cached instance found for "

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v0, v1, Lmna;->a:Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lkna;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    iget-object p0, v2, Lkna;->a:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, p0, :cond_0

    .line 27
    .line 28
    move p0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p0, v0

    .line 31
    :goto_0
    const-string v5, "Releasing the wrong instance"

    .line 32
    .line 33
    invoke-static {v5, p0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget p0, v2, Lkna;->b:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    move p0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p0, v0

    .line 43
    :goto_1
    const-string v5, "Refcount has already reached zero"

    .line 44
    .line 45
    invoke-static {v5, p0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget p0, v2, Lkna;->b:I

    .line 49
    .line 50
    sub-int/2addr p0, v4

    .line 51
    iput p0, v2, Lkna;->b:I

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    iget-object p0, v2, Lkna;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    move v0, v4

    .line 60
    :cond_2
    const-string p0, "Destroy task already scheduled"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, v1, Lmna;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    const-string p0, "grpc-shared-destroyer-%d"

    .line 70
    .line 71
    invoke-static {p0}, Liv4;->d(Ljava/lang/String;)Lsrb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v1, Lmna;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    :cond_3
    new-instance v6, Lal6;

    .line 82
    .line 83
    new-instance v0, Ljna;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v4, p1

    .line 87
    invoke-direct/range {v0 .. v5}, Ljna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v6, v0}, Lal6;-><init>(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    const-wide/16 v3, 0x1

    .line 96
    .line 97
    invoke-interface {p0, v6, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v2, Lkna;->c:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    :cond_4
    monitor-exit v1

    .line 104
    return-void

    .line 105
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_2
.end method

.method public final t(ILjava/lang/Object;Lh5a;)V
    .locals 2

    .line 1
    check-cast p2, Lr2;

    .line 2
    .line 3
    iget-object v0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ltr1;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Ltr1;->A(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lr2;->a(Lh5a;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ltr1;->C(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lh5a;->h(Ljava/lang/Object;Lpw9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpw9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lrya;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string p0, "Bradford"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

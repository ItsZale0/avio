.class public Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lje1;


# static fields
.field public static final synthetic H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic J:J

.field public static final synthetic K:J

.field public static final synthetic L:J

.field public static final synthetic M:J

.field public static final synthetic N:J

.field public static final synthetic O:J

.field public static final synthetic P:J

.field public static final synthetic Q:J

.field public static final synthetic R:J

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lf21;

    .line 2
    .line 3
    const-string v1, "sendersAndCloseStatus$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lf21;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sput-wide v3, Lf21;->R:J

    .line 22
    .line 23
    const-string v1, "receivers$volatile"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sput-object v3, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sput-wide v3, Lf21;->P:J

    .line 40
    .line 41
    const-string v1, "bufferEnd$volatile"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lf21;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    sput-wide v3, Lf21;->K:J

    .line 58
    .line 59
    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Lf21;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sput-wide v3, Lf21;->N:J

    .line 76
    .line 77
    const-class v1, Ljava/lang/Object;

    .line 78
    .line 79
    const-string v3, "sendSegment$volatile"

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sput-object v4, Lf21;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sput-wide v3, Lf21;->Q:J

    .line 96
    .line 97
    const-string v3, "receiveSegment$volatile"

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sput-object v4, Lf21;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sput-wide v3, Lf21;->O:J

    .line 114
    .line 115
    const-string v3, "bufferEndSegment$volatile"

    .line 116
    .line 117
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lf21;->I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    sput-wide v3, Lf21;->L:J

    .line 132
    .line 133
    const-string v1, "_closeCause$volatile"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    sput-wide v3, Lf21;->J:J

    .line 144
    .line 145
    const-string v1, "closeHandler$volatile"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    sput-wide v0, Lf21;->M:J

    .line 156
    .line 157
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf21;->a:I

    .line 5
    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lh21;->a:Laf1;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    iput-wide v0, p0, Lf21;->bufferEnd$volatile:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lf21;->o()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lf21;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 34
    .line 35
    new-instance v2, Laf1;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Laf1;-><init>(JLaf1;Lf21;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v6, Lf21;->sendSegment$volatile:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, v6, Lf21;->receiveSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v6}, Lf21;->A()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object v2, Lh21;->a:Laf1;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v2, v6, Lf21;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lh21;->s:Lhh0;

    .line 63
    .line 64
    iput-object p0, v6, Lf21;->_closeCause$volatile:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, "Invalid channel capacity: "

    .line 68
    .line 69
    const-string v0, ", should be >=0"

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method

.method public static E(Lf21;Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Ld21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld21;

    .line 7
    .line 8
    iget v1, v0, Ld21;->c:I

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
    iput v1, v0, Ld21;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ld21;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ld21;-><init>(Lf21;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Ld21;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Ld21;->c:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lze1;

    .line 41
    .line 42
    iget-object p0, p1, Lze1;->a:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    sget-wide v3, Lf21;->O:J

    .line 57
    .line 58
    invoke-virtual {p1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Laf1;

    .line 63
    .line 64
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lf21;->x()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Lxe1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    sget-object v0, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    sget v0, Lh21;->b:I

    .line 87
    .line 88
    int-to-long v7, v0

    .line 89
    div-long v9, v4, v7

    .line 90
    .line 91
    rem-long v7, v4, v7

    .line 92
    .line 93
    long-to-int v3, v7

    .line 94
    iget-wide v7, p1, Lq9a;->d:J

    .line 95
    .line 96
    cmp-long v0, v7, v9

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0, v9, v10, p1}, Lf21;->m(JLaf1;)Laf1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    move-object v8, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v8, p1

    .line 109
    :goto_3
    const/4 v12, 0x0

    .line 110
    move-object v7, p0

    .line 111
    move v9, v3

    .line 112
    move-wide v10, v4

    .line 113
    invoke-virtual/range {v7 .. v12}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lh21;->m:Lhh0;

    .line 118
    .line 119
    if-eq p0, p1, :cond_a

    .line 120
    .line 121
    sget-object p1, Lh21;->o:Lhh0;

    .line 122
    .line 123
    if-ne p0, p1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v7}, Lf21;->t()J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    cmp-long p0, v4, p0

    .line 130
    .line 131
    if-gez p0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v8}, Lb62;->a()V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object p0, v7

    .line 137
    move-object p1, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    sget-object p1, Lh21;->n:Lhh0;

    .line 140
    .line 141
    if-ne p0, p1, :cond_9

    .line 142
    .line 143
    iput v2, v6, Ld21;->c:I

    .line 144
    .line 145
    move-object v1, v7

    .line 146
    move-object v2, v8

    .line 147
    invoke-virtual/range {v1 .. v6}, Lf21;->F(Laf1;IJLyc2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, Lie2;->a:Lie2;

    .line 152
    .line 153
    if-ne p0, p1, :cond_8

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_8
    return-object p0

    .line 157
    :cond_9
    invoke-virtual {v8}, Lb62;->a()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a
    const-string p0, "unexpected"

    .line 162
    .line 163
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public static synthetic v(Lf21;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lf21;->u(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf21;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final B(JLaf1;)V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p3, Lq9a;->d:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lb62;->c()Lb62;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laf1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object p3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    invoke-virtual {p3}, Lq9a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Lb62;->c()Lb62;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Laf1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    move-object p3, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_2
    sget-object p1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 34
    .line 35
    sget-wide v0, Lf21;->L:J

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lq9a;

    .line 42
    .line 43
    iget-wide v0, p1, Lq9a;->d:J

    .line 44
    .line 45
    iget-wide v2, p3, Lq9a;->d:J

    .line 46
    .line 47
    cmp-long p2, v0, v2

    .line 48
    .line 49
    if-gez p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Lq9a;->j()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {p0, p1, p3}, Lvd2;->p(Lf21;Lq9a;Laf1;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lq9a;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lb62;->e()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    invoke-virtual {p3}, Lq9a;->f()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p3}, Lb62;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_2
.end method

.method public final C(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lqc1;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lf21;->s()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lar9;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lqc1;->r()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lie2;->a:Lie2;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method

.method public final D(Ljava/lang/Object;Lqc1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf21;->s()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lar9;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F(Laf1;IJLyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Le21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Le21;

    .line 7
    .line 8
    iget v1, v0, Le21;->c:I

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
    iput v1, v0, Le21;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Le21;-><init>(Lf21;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Le21;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le21;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p5}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_2
    invoke-static {p5}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Le21;->c:I

    .line 50
    .line 51
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    invoke-static {p5}, Lc87;->w(Lxc2;)Lqc1;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    :try_start_0
    new-instance v8, Lcg9;

    .line 60
    .line 61
    invoke-direct {v8, p5}, Lcg9;-><init>(Lqc1;)V

    .line 62
    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move v5, p2

    .line 67
    move-wide v6, p3

    .line 68
    invoke-virtual/range {v3 .. v8}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lh21;->m:Lhh0;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v8, v4, v5}, Lcg9;->a(Lq9a;I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    sget-object p1, Lh21;->o:Lhh0;

    .line 82
    .line 83
    if-ne p0, p1, :cond_c

    .line 84
    .line 85
    invoke-virtual {v3}, Lf21;->t()J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    cmp-long p0, v6, p0

    .line 90
    .line 91
    if-gez p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Lb62;->a()V

    .line 94
    .line 95
    .line 96
    :cond_4
    sget-object p0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 97
    .line 98
    sget-wide p1, Lf21;->O:J

    .line 99
    .line 100
    invoke-virtual {p0, v3, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Laf1;

    .line 105
    .line 106
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lf21;->x()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Lf21;->p()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Lxe1;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lze1;

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    sget-object p1, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    sget p1, Lh21;->b:I

    .line 137
    .line 138
    int-to-long p1, p1

    .line 139
    div-long p3, v6, p1

    .line 140
    .line 141
    rem-long p1, v6, p1

    .line 142
    .line 143
    long-to-int v5, p1

    .line 144
    iget-wide p1, p0, Lq9a;->d:J

    .line 145
    .line 146
    cmp-long p1, p1, p3

    .line 147
    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v3, p3, p4, p0}, Lf21;->m(JLaf1;)Laf1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    move-object v4, p0

    .line 159
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object p1, v4

    .line 164
    sget-object p2, Lh21;->m:Lhh0;

    .line 165
    .line 166
    if-ne p0, p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v8, p1, v5}, Lcg9;->a(Lq9a;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    sget-object p2, Lh21;->o:Lhh0;

    .line 173
    .line 174
    if-ne p0, p2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v3}, Lf21;->t()J

    .line 177
    .line 178
    .line 179
    move-result-wide p2

    .line 180
    cmp-long p0, v6, p2

    .line 181
    .line 182
    if-gez p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Lb62;->a()V

    .line 185
    .line 186
    .line 187
    :cond_9
    move-object p0, p1

    .line 188
    goto :goto_1

    .line 189
    :cond_a
    sget-object p2, Lh21;->n:Lhh0;

    .line 190
    .line 191
    if-eq p0, p2, :cond_b

    .line 192
    .line 193
    invoke-virtual {p1}, Lb62;->a()V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lze1;

    .line 197
    .line 198
    invoke-direct {p1, p0}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "unexpected"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_c
    invoke-virtual {v4}, Lb62;->a()V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lze1;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-virtual {p5, p1, v2}, Lqc1;->d(Ljava/lang/Object;Lpi4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {p5}, Lqc1;->r()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    sget-object p0, Lie2;->a:Lie2;

    .line 226
    .line 227
    if-ne p5, p0, :cond_d

    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_d
    :goto_5
    check-cast p5, Lze1;

    .line 231
    .line 232
    iget-object p0, p5, Lze1;->a:Ljava/lang/Object;

    .line 233
    .line 234
    return-object p0

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    invoke-virtual {p5}, Lqc1;->B()V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public final G(Lrlc;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Loc1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lxc2;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf21;->q()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lf21;->s()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    new-instance p2, Lar9;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lxc2;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p2, p1, Lcg9;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcg9;

    .line 32
    .line 33
    iget-object p1, p1, Lcg9;->a:Lqc1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p2, Lxe1;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lze1;

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of p2, p1, La21;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    check-cast p1, La21;

    .line 58
    .line 59
    iget-object p0, p1, La21;->b:Lqc1;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    iput-object p2, p1, La21;->b:Lqc1;

    .line 66
    .line 67
    sget-object p2, Lh21;->l:Lhh0;

    .line 68
    .line 69
    iput-object p2, p1, La21;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p1, p1, La21;->c:Lf21;

    .line 72
    .line 73
    invoke-virtual {p1}, Lf21;->p()Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-instance p2, Lar9;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    instance-of p2, p1, Lmba;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    check-cast p1, Lmba;

    .line 99
    .line 100
    sget-object p2, Lh21;->l:Lhh0;

    .line 101
    .line 102
    check-cast p1, Llba;

    .line 103
    .line 104
    invoke-virtual {p1, p0, p2}, Llba;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    const-string p0, "Unexpected waiter: "

    .line 109
    .line 110
    invoke-static {p1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final H(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lmba;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lmba;

    .line 6
    .line 7
    check-cast p1, Llba;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Llba;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    instance-of p0, p1, Lcg9;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    check-cast p1, Lcg9;

    .line 22
    .line 23
    iget-object p0, p1, Lcg9;->a:Lqc1;

    .line 24
    .line 25
    new-instance p1, Lze1;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lze1;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Lh21;->a:Laf1;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Lqc1;->l(Ljava/lang/Object;Lpi4;)Lhh0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lqc1;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    instance-of p0, p1, La21;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    check-cast p1, La21;

    .line 48
    .line 49
    iget-object p0, p1, La21;->b:Lqc1;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v2, p1, La21;->b:Lqc1;

    .line 55
    .line 56
    iput-object p2, p1, La21;->a:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object p1, p1, La21;->c:Lf21;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lh21;->a:Laf1;

    .line 66
    .line 67
    invoke-virtual {p0, p2, v2}, Lqc1;->l(Ljava/lang/Object;Lpi4;)Lhh0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lqc1;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_3
    return v0

    .line 78
    :cond_4
    instance-of p0, p1, Loc1;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    check-cast p1, Loc1;

    .line 83
    .line 84
    sget-object p0, Lh21;->a:Laf1;

    .line 85
    .line 86
    invoke-interface {p1, p2, v2}, Loc1;->l(Ljava/lang/Object;Lpi4;)Lhh0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    invoke-interface {p1, p0}, Loc1;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_5
    return v0

    .line 97
    :cond_6
    const-string p0, "Unexpected receiver type: "

    .line 98
    .line 99
    invoke-static {p1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public final I(Ljava/lang/Object;Laf1;I)Z
    .locals 4

    .line 1
    instance-of v0, p1, Loc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Loc1;

    .line 9
    .line 10
    sget-object p0, Lh21;->a:Laf1;

    .line 11
    .line 12
    sget-object p0, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    invoke-interface {p1, p0, v3}, Loc1;->l(Ljava/lang/Object;Lpi4;)Lhh0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Loc1;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    instance-of v0, p1, Lmba;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    check-cast p1, Llba;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Llba;->h(Lf21;)Lf4c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lf4c;->b:Lf4c;

    .line 36
    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2, p3, v3}, Laf1;->n(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object p1, Lf4c;->a:Lf4c;

    .line 43
    .line 44
    if-ne p0, p1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1

    .line 48
    :cond_4
    const-string p0, "Unexpected waiter: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method public final J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1, p2}, Laf1;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Laf1;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-wide v5, Lf21;->R:J

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v7, Lyu0;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    and-long/2addr v7, v3

    .line 24
    cmp-long v7, p3, v7

    .line 25
    .line 26
    if-ltz v7, :cond_2

    .line 27
    .line 28
    if-nez p5, :cond_0

    .line 29
    .line 30
    sget-object p0, Lh21;->n:Lhh0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p1, p2, v0, p5}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lf21;->l()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lh21;->m:Lhh0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v7, Lh21;->d:Lhh0;

    .line 46
    .line 47
    if-ne v0, v7, :cond_2

    .line 48
    .line 49
    sget-object v7, Lh21;->i:Lhh0;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lf21;->l()V

    .line 58
    .line 59
    .line 60
    shl-int/lit8 p0, p2, 0x1

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p2, v2}, Laf1;->n(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-virtual {p1, p2}, Laf1;->l(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    sget-object v7, Lh21;->e:Lhh0;

    .line 77
    .line 78
    if-eq v0, v7, :cond_a

    .line 79
    .line 80
    sget-object v7, Lh21;->d:Lhh0;

    .line 81
    .line 82
    if-ne v0, v7, :cond_3

    .line 83
    .line 84
    sget-object v7, Lh21;->i:Lhh0;

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lf21;->l()V

    .line 93
    .line 94
    .line 95
    shl-int/lit8 p0, p2, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p2, v2}, Laf1;->n(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_3
    sget-object v7, Lh21;->j:Lhh0;

    .line 106
    .line 107
    if-ne v0, v7, :cond_4

    .line 108
    .line 109
    sget-object p0, Lh21;->o:Lhh0;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    sget-object v8, Lh21;->h:Lhh0;

    .line 113
    .line 114
    if-ne v0, v8, :cond_5

    .line 115
    .line 116
    sget-object p0, Lh21;->o:Lhh0;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    sget-object v8, Lh21;->l:Lhh0;

    .line 120
    .line 121
    if-ne v0, v8, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0}, Lf21;->l()V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lh21;->o:Lhh0;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    sget-object v8, Lh21;->g:Lhh0;

    .line 130
    .line 131
    if-eq v0, v8, :cond_2

    .line 132
    .line 133
    sget-object v8, Lh21;->f:Lhh0;

    .line 134
    .line 135
    invoke-virtual {p1, p2, v0, v8}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    instance-of p3, v0, Lslc;

    .line 142
    .line 143
    if-eqz p3, :cond_7

    .line 144
    .line 145
    check-cast v0, Lslc;

    .line 146
    .line 147
    iget-object v0, v0, Lslc;->a:Lrlc;

    .line 148
    .line 149
    :cond_7
    invoke-virtual {p0, v0, p1, p2}, Lf21;->I(Ljava/lang/Object;Laf1;I)Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_8

    .line 154
    .line 155
    sget-object p3, Lh21;->i:Lhh0;

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3}, Laf1;->o(ILhh0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lf21;->l()V

    .line 161
    .line 162
    .line 163
    shl-int/lit8 p0, p2, 0x1

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p1, p2, v2}, Laf1;->n(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_8
    invoke-virtual {p1, p2, v7}, Laf1;->o(ILhh0;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lq9a;->i()V

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Lf21;->l()V

    .line 182
    .line 183
    .line 184
    :cond_9
    sget-object p0, Lh21;->o:Lhh0;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_a
    sget-object v7, Lyu0;->a:Lsun/misc/Unsafe;

    .line 188
    .line 189
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    and-long/2addr v7, v3

    .line 194
    cmp-long v7, p3, v7

    .line 195
    .line 196
    if-gez v7, :cond_b

    .line 197
    .line 198
    sget-object v7, Lh21;->h:Lhh0;

    .line 199
    .line 200
    invoke-virtual {p1, p2, v0, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    invoke-virtual {p0}, Lf21;->l()V

    .line 207
    .line 208
    .line 209
    sget-object p0, Lh21;->o:Lhh0;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_b
    if-nez p5, :cond_c

    .line 213
    .line 214
    sget-object p0, Lh21;->n:Lhh0;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_c
    invoke-virtual {p1, p2, v0, p5}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    invoke-virtual {p0}, Lf21;->l()V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lh21;->m:Lhh0;

    .line 227
    .line 228
    return-object p0
.end method

.method public final K(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    .line 1
    invoke-virtual {p1, p2, p3}, Laf1;->n(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Lf21;->L(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Laf1;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Lf21;->d(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lh21;->d:Lhh0;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    if-nez p6, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v3, v0, Lrlc;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Laf1;->n(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Lf21;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lh21;->i:Lhh0;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Laf1;->o(ILhh0;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    sget-object p0, Lh21;->k:Lhh0;

    .line 67
    .line 68
    iget-object p3, p1, Laf1;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    shl-int/lit8 p4, p2, 0x1

    .line 71
    .line 72
    add-int/2addr p4, v1

    .line 73
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p3, p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Laf1;->m(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lf21;->L(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final L(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Laf1;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5}, Lf21;->d(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p7, :cond_1

    .line 17
    .line 18
    sget-object v0, Lh21;->d:Lhh0;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v0}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p7, :cond_2

    .line 28
    .line 29
    sget-object v0, Lh21;->j:Lhh0;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lq9a;->i()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-nez p6, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    invoke-virtual {p1, p2, v3, p6}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_4
    sget-object v4, Lh21;->e:Lhh0;

    .line 54
    .line 55
    if-ne v0, v4, :cond_5

    .line 56
    .line 57
    sget-object v1, Lh21;->d:Lhh0;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_0
    return v2

    .line 66
    :cond_5
    sget-object p4, Lh21;->k:Lhh0;

    .line 67
    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, p2, v3}, Laf1;->n(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p5

    .line 75
    :cond_6
    sget-object p6, Lh21;->h:Lhh0;

    .line 76
    .line 77
    if-ne v0, p6, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Laf1;->n(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p5

    .line 83
    :cond_7
    sget-object p6, Lh21;->l:Lhh0;

    .line 84
    .line 85
    if-ne v0, p6, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1, p2, v3}, Laf1;->n(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lf21;->y()Z

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_8
    invoke-virtual {p1, p2, v3}, Laf1;->n(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p6, v0, Lslc;

    .line 98
    .line 99
    if-eqz p6, :cond_9

    .line 100
    .line 101
    check-cast v0, Lslc;

    .line 102
    .line 103
    iget-object v0, v0, Lslc;->a:Lrlc;

    .line 104
    .line 105
    :cond_9
    invoke-virtual {p0, v0, p3}, Lf21;->H(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    sget-object p0, Lh21;->i:Lhh0;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Laf1;->o(ILhh0;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_a
    iget-object p0, p1, Laf1;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    shl-int/lit8 p3, p2, 0x1

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, p4, :cond_b

    .line 128
    .line 129
    invoke-virtual {p1, p2, v2}, Laf1;->m(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_b
    return p5
.end method

.method public final M(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lf21;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v1}, Lf21;->o()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v2, p1

    .line 14
    .line 15
    if-lez v0, :cond_8

    .line 16
    .line 17
    sget v0, Lh21;->c:I

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    move v2, v8

    .line 21
    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sget-wide v11, Lf21;->N:J

    .line 27
    .line 28
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lf21;->o()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sget-object v5, Lyu0;->a:Lsun/misc/Unsafe;

    .line 35
    .line 36
    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    and-long/2addr v5, v9

    .line 41
    cmp-long v5, v3, v5

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lf21;->o()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_2
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    and-long v2, v4, v9

    .line 63
    .line 64
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    add-long v6, v13, v2

    .line 67
    .line 68
    sget-wide v2, Lf21;->N:J

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    :goto_3
    invoke-virtual {v1}, Lf21;->o()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    and-long v6, v4, v9

    .line 87
    .line 88
    and-long v15, v4, v13

    .line 89
    .line 90
    const-wide/16 v17, 0x0

    .line 91
    .line 92
    cmp-long v15, v15, v17

    .line 93
    .line 94
    if-eqz v15, :cond_2

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    move v15, v8

    .line 99
    :goto_4
    cmp-long v16, v2, v6

    .line 100
    .line 101
    if-nez v16, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Lf21;->o()J

    .line 104
    .line 105
    .line 106
    move-result-wide v16

    .line 107
    cmp-long v2, v2, v16

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    :goto_5
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    and-long v6, v4, v9

    .line 118
    .line 119
    sget-wide v2, Lf21;->N:J

    .line 120
    .line 121
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    :cond_3
    return-void

    .line 128
    :cond_4
    move-object/from16 v1, p0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    if-nez v15, :cond_6

    .line 132
    .line 133
    add-long/2addr v6, v13

    .line 134
    sget-wide v2, Lf21;->N:J

    .line 135
    .line 136
    move-object/from16 v1, p0

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object/from16 v1, p0

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    move-object/from16 v1, p0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto/16 :goto_0
.end method

.method public final a()Liba;
    .locals 4

    .line 1
    new-instance v0, Lbu7;

    .line 2
    .line 3
    sget-object v1, Lb21;->a:Lb21;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Ll5c;->e(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lc21;->a:Lc21;

    .line 10
    .line 11
    invoke-static {v2, v3}, Ll5c;->e(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v3, v2}, Lbu7;-><init>(Ljava/lang/Object;Lpi4;Lpi4;Lz11;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->P:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Lf21;->R:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {p0, v3, v4, v5}, Lf21;->w(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lxe1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-wide v5, 0xfffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    cmp-long v1, v1, v3

    .line 39
    .line 40
    sget-object v2, Lze1;->b:Lye1;

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_1
    sget-object v8, Lh21;->k:Lhh0;

    .line 46
    .line 47
    sget-wide v3, Lf21;->O:J

    .line 48
    .line 49
    invoke-virtual {v0, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Laf1;

    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf21;->x()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lxe1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v1, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    sget v1, Lh21;->b:I

    .line 78
    .line 79
    int-to-long v3, v1

    .line 80
    div-long v9, v6, v3

    .line 81
    .line 82
    rem-long v3, v6, v3

    .line 83
    .line 84
    long-to-int v5, v3

    .line 85
    iget-wide v3, v0, Lq9a;->d:J

    .line 86
    .line 87
    cmp-long v1, v3, v9

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, v9, v10, v0}, Lf21;->m(JLaf1;)Laf1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object v4, v1

    .line 98
    :goto_1
    move-object v3, p0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v4, v0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual/range {v3 .. v8}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v0, v4

    .line 107
    sget-object v1, Lh21;->m:Lhh0;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-ne p0, v1, :cond_7

    .line 111
    .line 112
    instance-of p0, v8, Lrlc;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    move-object v4, v8

    .line 117
    check-cast v4, Lrlc;

    .line 118
    .line 119
    :cond_5
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-interface {v4, v0, v5}, Lrlc;->a(Lq9a;I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {v3, v6, v7}, Lf21;->M(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lq9a;->i()V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_7
    sget-object v1, Lh21;->o:Lhh0;

    .line 132
    .line 133
    if-ne p0, v1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v3}, Lf21;->t()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    cmp-long p0, v6, v4

    .line 140
    .line 141
    if-gez p0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Lb62;->a()V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object p0, v3

    .line 147
    goto :goto_0

    .line 148
    :cond_9
    sget-object v1, Lh21;->n:Lhh0;

    .line 149
    .line 150
    if-eq p0, v1, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0}, Lb62;->a()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_a
    const-string p0, "unexpected"

    .line 157
    .line 158
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v4
.end method

.method public final c(Lxc2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->O:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laf1;

    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lf21;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_10

    .line 16
    .line 17
    sget-object v3, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget v4, Lh21;->b:I

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    div-long v9, v7, v4

    .line 27
    .line 28
    rem-long v4, v7, v4

    .line 29
    .line 30
    long-to-int v6, v4

    .line 31
    iget-wide v4, v0, Lq9a;->d:J

    .line 32
    .line 33
    cmp-long v4, v4, v9

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v9, v10, v0}, Lf21;->m(JLaf1;)Laf1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v5, v0

    .line 46
    :goto_1
    const/4 v9, 0x0

    .line 47
    move-object v4, p0

    .line 48
    invoke-virtual/range {v4 .. v9}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lh21;->m:Lhh0;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const-string v13, "unexpected"

    .line 56
    .line 57
    if-eq p0, v0, :cond_f

    .line 58
    .line 59
    sget-object v10, Lh21;->o:Lhh0;

    .line 60
    .line 61
    if-ne p0, v10, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Lf21;->t()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    cmp-long p0, v7, v9

    .line 68
    .line 69
    if-gez p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Lb62;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object p0, v4

    .line 75
    move-object v0, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v9, Lh21;->n:Lhh0;

    .line 78
    .line 79
    if-ne p0, v9, :cond_e

    .line 80
    .line 81
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lc87;->w(Lxc2;)Lqc1;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v9, v5, v6}, Lqc1;->a(Lq9a;I)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    if-ne p0, v10, :cond_d

    .line 101
    .line 102
    invoke-virtual {v4}, Lf21;->t()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    cmp-long p0, v7, p0

    .line 107
    .line 108
    if-gez p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lb62;->a()V

    .line 111
    .line 112
    .line 113
    :cond_5
    sget-object p0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 114
    .line 115
    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Laf1;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {v4}, Lf21;->x()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v4}, Lf21;->q()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Lar9;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 137
    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    move-object v11, v9

    .line 142
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    sget p1, Lh21;->b:I

    .line 147
    .line 148
    int-to-long v0, p1

    .line 149
    div-long v5, v9, v0

    .line 150
    .line 151
    rem-long v0, v9, v0

    .line 152
    .line 153
    long-to-int v8, v0

    .line 154
    iget-wide v0, p0, Lq9a;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    cmp-long p1, v0, v5

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Lf21;->m(JLaf1;)Laf1;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    move-object v9, v11

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    move-object v7, p1

    .line 169
    :goto_3
    move-object v6, v4

    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    move-object v9, v11

    .line 174
    goto :goto_8

    .line 175
    :cond_8
    move-object v7, p0

    .line 176
    goto :goto_3

    .line 177
    :goto_4
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    move-object v4, v6

    .line 182
    move-object p1, v7

    .line 183
    move-wide v0, v9

    .line 184
    move-object v9, v11

    .line 185
    :try_start_4
    sget-object v2, Lh21;->m:Lhh0;

    .line 186
    .line 187
    if-ne p0, v2, :cond_9

    .line 188
    .line 189
    invoke-virtual {v9, p1, v8}, Lqc1;->a(Lq9a;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    sget-object v2, Lh21;->o:Lhh0;

    .line 194
    .line 195
    if-ne p0, v2, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4}, Lf21;->t()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    cmp-long p0, v0, v5

    .line 202
    .line 203
    if-gez p0, :cond_a

    .line 204
    .line 205
    invoke-virtual {p1}, Lb62;->a()V

    .line 206
    .line 207
    .line 208
    :cond_a
    move-object p0, p1

    .line 209
    goto :goto_2

    .line 210
    :cond_b
    sget-object v0, Lh21;->n:Lhh0;

    .line 211
    .line 212
    if-eq p0, v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {p1}, Lb62;->a()V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v9, v11

    .line 226
    :goto_5
    move-object p0, v0

    .line 227
    goto :goto_8

    .line 228
    :cond_d
    invoke-virtual {v5}, Lb62;->a()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v9, p0, v12}, Lqc1;->d(Ljava/lang/Object;Lpi4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-virtual {v9}, Lqc1;->r()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :goto_8
    invoke-virtual {v9}, Lqc1;->B()V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_e
    invoke-virtual {v5}, Lb62;->a()V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_f
    invoke-static {v13}, Ljs;->o(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v12

    .line 253
    :cond_10
    move-object v4, p0

    .line 254
    invoke-virtual {v4}, Lf21;->q()Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget p1, Lx2b;->a:I

    .line 259
    .line 260
    throw p0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lf21;->e(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf21;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lf21;->r()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p0, p0, Lf21;->a:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-ltz p0, :cond_0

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

.method public final e(Ljava/lang/Throwable;Z)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v8, 0x3c

    .line 4
    .line 5
    const-wide v9, 0xfffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v2, Lf21;->R:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    shr-long v6, v4, v8

    .line 21
    .line 22
    long-to-int v6, v6

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    and-long v6, v4, v9

    .line 26
    .line 27
    sget-object v11, Lh21;->a:Laf1;

    .line 28
    .line 29
    const-wide/high16 v11, 0x1000000000000000L

    .line 30
    .line 31
    add-long/2addr v6, v11

    .line 32
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object/from16 v1, p0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v4, Lh21;->s:Lhh0;

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 44
    .line 45
    sget-wide v2, Lf21;->J:J

    .line 46
    .line 47
    move-object/from16 v1, p0

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v11, 0x1

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v12, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eq v0, v4, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    move v12, v0

    .line 68
    :goto_1
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    :cond_3
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 73
    .line 74
    sget-wide v2, Lf21;->R:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    and-long v6, v4, v9

    .line 81
    .line 82
    add-long/2addr v6, v13

    .line 83
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 91
    .line 92
    sget-wide v2, Lf21;->R:J

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    shr-long v6, v4, v8

    .line 99
    .line 100
    long-to-int v6, v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    if-ne v6, v11, :cond_6

    .line 104
    .line 105
    and-long v6, v4, v9

    .line 106
    .line 107
    add-long/2addr v6, v13

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    and-long v6, v4, v9

    .line 110
    .line 111
    const-wide/high16 v15, 0x2000000000000000L

    .line 112
    .line 113
    add-long/2addr v6, v15

    .line 114
    :goto_2
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lf21;->y()Z

    .line 121
    .line 122
    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    :goto_4
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 126
    .line 127
    sget-wide v6, Lf21;->M:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    sget-object v0, Lh21;->q:Lhh0;

    .line 136
    .line 137
    :goto_5
    move-object v5, v0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    sget-object v0, Lh21;->r:Lhh0;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    :goto_6
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 143
    .line 144
    sget-wide v2, Lf21;->M:J

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    invoke-static {v11, v4}, Ll5c;->e(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    check-cast v4, Lzh4;

    .line 158
    .line 159
    invoke-virtual {v1}, Lf21;->p()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v4, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    return v12

    .line 167
    :cond_9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eq v0, v4, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    return v12
.end method

.method public final f(J)Laf1;
    .locals 11

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->L:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-wide v2, Lf21;->Q:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Laf1;

    .line 16
    .line 17
    iget-wide v3, v2, Lq9a;->d:J

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Laf1;

    .line 21
    .line 22
    iget-wide v5, v5, Lq9a;->d:J

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_0
    sget-wide v2, Lf21;->O:J

    .line 30
    .line 31
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Laf1;

    .line 36
    .line 37
    iget-wide v2, v0, Lq9a;->d:J

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Laf1;

    .line 41
    .line 42
    iget-wide v4, v4, Lq9a;->d:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_1
    check-cast v1, Lb62;

    .line 50
    .line 51
    :cond_2
    move-object v3, v1

    .line 52
    :goto_0
    sget-object v0, Lb62;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v1, Lb62;->b:J

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v7, Lx5e;->c:Lhh0;

    .line 66
    .line 67
    if-eq v0, v7, :cond_4

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lb62;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    :cond_3
    sget-object v2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 75
    .line 76
    sget-wide v4, Lb62;->b:J

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_14

    .line 84
    .line 85
    :cond_4
    check-cast v3, Laf1;

    .line 86
    .line 87
    invoke-virtual {p0}, Lf21;->z()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x1

    .line 92
    const/4 v2, -0x1

    .line 93
    if-eqz v0, :cond_b

    .line 94
    .line 95
    move-object v0, v3

    .line 96
    :cond_5
    sget v4, Lh21;->b:I

    .line 97
    .line 98
    sub-int/2addr v4, v1

    .line 99
    :goto_1
    const-wide/16 v5, -0x1

    .line 100
    .line 101
    if-ge v2, v4, :cond_9

    .line 102
    .line 103
    iget-wide v7, v0, Lq9a;->d:J

    .line 104
    .line 105
    sget v9, Lh21;->b:I

    .line 106
    .line 107
    int-to-long v9, v9

    .line 108
    mul-long/2addr v7, v9

    .line 109
    int-to-long v9, v4

    .line 110
    add-long/2addr v7, v9

    .line 111
    invoke-virtual {p0}, Lf21;->r()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    cmp-long v9, v7, v9

    .line 116
    .line 117
    if-ltz v9, :cond_a

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v0, v4}, Laf1;->l(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    sget-object v10, Lh21;->e:Lhh0;

    .line 126
    .line 127
    if-eq v9, v10, :cond_7

    .line 128
    .line 129
    sget-object v10, Lh21;->d:Lhh0;

    .line 130
    .line 131
    if-ne v9, v10, :cond_8

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    sget-object v10, Lh21;->l:Lhh0;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v9, v10}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lq9a;->i()V

    .line 143
    .line 144
    .line 145
    :cond_8
    add-int/lit8 v4, v4, -0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_9
    sget-object v4, Lyu0;->a:Lsun/misc/Unsafe;

    .line 149
    .line 150
    sget-wide v7, Lb62;->c:J

    .line 151
    .line 152
    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lb62;

    .line 157
    .line 158
    check-cast v0, Laf1;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    :cond_a
    move-wide v7, v5

    .line 163
    :goto_2
    cmp-long v0, v7, v5

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, v7, v8}, Lf21;->k(J)V

    .line 168
    .line 169
    .line 170
    :cond_b
    const/4 v0, 0x0

    .line 171
    move-object v4, v3

    .line 172
    :goto_3
    if-eqz v4, :cond_11

    .line 173
    .line 174
    sget v5, Lh21;->b:I

    .line 175
    .line 176
    sub-int/2addr v5, v1

    .line 177
    :goto_4
    if-ge v2, v5, :cond_10

    .line 178
    .line 179
    iget-wide v6, v4, Lq9a;->d:J

    .line 180
    .line 181
    sget v8, Lh21;->b:I

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    mul-long/2addr v6, v8

    .line 185
    int-to-long v8, v5

    .line 186
    add-long/2addr v6, v8

    .line 187
    cmp-long v6, v6, p1

    .line 188
    .line 189
    if-ltz v6, :cond_11

    .line 190
    .line 191
    :cond_c
    invoke-virtual {v4, v5}, Laf1;->l(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_e

    .line 196
    .line 197
    sget-object v7, Lh21;->e:Lhh0;

    .line 198
    .line 199
    if-eq v6, v7, :cond_e

    .line 200
    .line 201
    instance-of v7, v6, Lslc;

    .line 202
    .line 203
    if-eqz v7, :cond_d

    .line 204
    .line 205
    sget-object v7, Lh21;->l:Lhh0;

    .line 206
    .line 207
    invoke-virtual {v4, v5, v6, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    check-cast v6, Lslc;

    .line 214
    .line 215
    iget-object v6, v6, Lslc;->a:Lrlc;

    .line 216
    .line 217
    invoke-static {v0, v6}, Laq2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v4, v5, v1}, Laf1;->m(IZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_d
    instance-of v7, v6, Lrlc;

    .line 226
    .line 227
    if-eqz v7, :cond_f

    .line 228
    .line 229
    sget-object v7, Lh21;->l:Lhh0;

    .line 230
    .line 231
    invoke-virtual {v4, v5, v6, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_c

    .line 236
    .line 237
    invoke-static {v0, v6}, Laq2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v4, v5, v1}, Laf1;->m(IZ)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_e
    sget-object v7, Lh21;->l:Lhh0;

    .line 246
    .line 247
    invoke-virtual {v4, v5, v6, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    invoke-virtual {v4}, Lq9a;->i()V

    .line 254
    .line 255
    .line 256
    :cond_f
    :goto_5
    add-int/lit8 v5, v5, -0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_10
    sget-object v5, Lyu0;->a:Lsun/misc/Unsafe;

    .line 260
    .line 261
    sget-wide v6, Lb62;->c:J

    .line 262
    .line 263
    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lb62;

    .line 268
    .line 269
    check-cast v4, Laf1;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_11
    if-eqz v0, :cond_13

    .line 273
    .line 274
    instance-of p1, v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    if-nez p1, :cond_12

    .line 277
    .line 278
    check-cast v0, Lrlc;

    .line 279
    .line 280
    invoke-virtual {p0, v0, v1}, Lf21;->G(Lrlc;Z)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_12
    check-cast v0, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    sub-int/2addr p1, v1

    .line 291
    :goto_6
    if-ge v2, p1, :cond_13

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lrlc;

    .line 298
    .line 299
    invoke-virtual {p0, p2, v1}, Lf21;->G(Lrlc;Z)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 p1, p1, -0x1

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_13
    return-object v3

    .line 306
    :cond_14
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_3

    .line 311
    .line 312
    goto/16 :goto_0
.end method

.method public h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v8, Lf21;->Q:J

    .line 6
    .line 7
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Laf1;

    .line 12
    .line 13
    :cond_0
    :goto_0
    sget-object v10, Lf21;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v11, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v4, v2, v11

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v13}, Lf21;->w(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v14, Lh21;->b:I

    .line 32
    .line 33
    int-to-long v2, v14

    .line 34
    move-wide v15, v11

    .line 35
    div-long v11, v4, v2

    .line 36
    .line 37
    rem-long v2, v4, v2

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    move/from16 v18, v14

    .line 41
    .line 42
    iget-wide v13, v1, Lq9a;->d:J

    .line 43
    .line 44
    cmp-long v3, v13, v11

    .line 45
    .line 46
    sget-object v13, Lie2;->a:Lie2;

    .line 47
    .line 48
    sget-object v14, Lu8c;->a:Lu8c;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v11, v12, v1}, Lf21;->n(JLaf1;)Laf1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p2}, Lf21;->C(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v13, :cond_18

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    move-object v1, v3

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v7}, Lf21;->K(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_19

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v6, v11, :cond_18

    .line 79
    .line 80
    const/4 v12, 0x2

    .line 81
    if-eq v6, v12, :cond_17

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    const/4 v3, 0x4

    .line 85
    const/4 v7, 0x3

    .line 86
    if-eq v6, v7, :cond_6

    .line 87
    .line 88
    if-eq v6, v3, :cond_4

    .line 89
    .line 90
    if-ne v6, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Lb62;->a()V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object/from16 v0, p0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lf21;->r()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    cmp-long v0, v4, v2

    .line 103
    .line 104
    if-gez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lb62;->a()V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual/range {p0 .. p2}, Lf21;->C(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v13, :cond_18

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_6
    invoke-static/range {p1 .. p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lc87;->w(Lxc2;)Lqc1;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object/from16 v0, p0

    .line 126
    .line 127
    move-wide/from16 v20, v15

    .line 128
    .line 129
    move v15, v3

    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lf21;->K(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    if-eqz v7, :cond_14

    .line 137
    .line 138
    if-eq v7, v11, :cond_13

    .line 139
    .line 140
    if-eq v7, v12, :cond_12

    .line 141
    .line 142
    if-eq v7, v15, :cond_10

    .line 143
    .line 144
    const-string v2, "unexpected"

    .line 145
    .line 146
    const/4 v4, 0x5

    .line 147
    if-ne v7, v4, :cond_f

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v1}, Lb62;->a()V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Laf1;

    .line 159
    .line 160
    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    and-long v7, v4, v20

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-virtual {v0, v4, v5, v9}, Lf21;->w(JZ)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sget v5, Lh21;->b:I

    .line 172
    .line 173
    move-object/from16 v17, v10

    .line 174
    .line 175
    int-to-long v9, v5

    .line 176
    move-object/from16 v19, v13

    .line 177
    .line 178
    div-long v12, v7, v9

    .line 179
    .line 180
    rem-long v9, v7, v9

    .line 181
    .line 182
    long-to-int v9, v9

    .line 183
    move-wide/from16 v22, v12

    .line 184
    .line 185
    iget-wide v11, v1, Lq9a;->d:J

    .line 186
    .line 187
    cmp-long v11, v11, v22

    .line 188
    .line 189
    if-eqz v11, :cond_8

    .line 190
    .line 191
    move-wide/from16 v11, v22

    .line 192
    .line 193
    invoke-virtual {v0, v11, v12, v1}, Lf21;->n(JLaf1;)Laf1;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    if-nez v11, :cond_7

    .line 198
    .line 199
    if-nez v4, :cond_11

    .line 200
    .line 201
    :goto_2
    move-object/from16 v10, v17

    .line 202
    .line 203
    move-object/from16 v13, v19

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    move v1, v9

    .line 207
    move-object v9, v2

    .line 208
    move v2, v1

    .line 209
    move-object v1, v11

    .line 210
    :goto_3
    move-wide/from16 v24, v7

    .line 211
    .line 212
    move v7, v4

    .line 213
    move v8, v5

    .line 214
    move-wide/from16 v4, v24

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move/from16 v24, v9

    .line 218
    .line 219
    move-object v9, v2

    .line 220
    move/from16 v2, v24

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :goto_4
    invoke-virtual/range {v0 .. v7}, Lf21;->K(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_e

    .line 228
    .line 229
    const/4 v10, 0x1

    .line 230
    if-eq v11, v10, :cond_15

    .line 231
    .line 232
    const/4 v12, 0x2

    .line 233
    if-eq v11, v12, :cond_c

    .line 234
    .line 235
    const/4 v13, 0x3

    .line 236
    if-eq v11, v13, :cond_b

    .line 237
    .line 238
    if-eq v11, v15, :cond_a

    .line 239
    .line 240
    const/4 v2, 0x5

    .line 241
    if-ne v11, v2, :cond_9

    .line 242
    .line 243
    invoke-virtual {v1}, Lb62;->a()V

    .line 244
    .line 245
    .line 246
    :cond_9
    move-object v2, v9

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    invoke-virtual {v0}, Lf21;->r()J

    .line 249
    .line 250
    .line 251
    move-result-wide v7

    .line 252
    cmp-long v2, v4, v7

    .line 253
    .line 254
    if-gez v2, :cond_11

    .line 255
    .line 256
    invoke-virtual {v1}, Lb62;->a()V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_c
    if-eqz v7, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1}, Lq9a;->i()V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    add-int v9, v2, v8

    .line 273
    .line 274
    invoke-virtual {v6, v1, v9}, Lqc1;->a(Lq9a;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-virtual {v1}, Lb62;->a()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_f
    move-object v9, v2

    .line 283
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_10
    move-object/from16 v19, v13

    .line 290
    .line 291
    invoke-virtual {v0}, Lf21;->r()J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    cmp-long v2, v4, v7

    .line 296
    .line 297
    if-gez v2, :cond_11

    .line 298
    .line 299
    invoke-virtual {v1}, Lb62;->a()V

    .line 300
    .line 301
    .line 302
    :cond_11
    :goto_5
    invoke-virtual {v0, v3, v6}, Lf21;->D(Ljava/lang/Object;Lqc1;)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    move-object/from16 v19, v13

    .line 307
    .line 308
    add-int v2, v2, v18

    .line 309
    .line 310
    invoke-virtual {v6, v1, v2}, Lqc1;->a(Lq9a;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_13
    move-object/from16 v19, v13

    .line 315
    .line 316
    invoke-virtual {v6, v14}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_14
    move-object/from16 v19, v13

    .line 321
    .line 322
    invoke-virtual {v1}, Lb62;->a()V

    .line 323
    .line 324
    .line 325
    :cond_15
    :goto_6
    invoke-virtual {v6, v14}, Lqc1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    .line 328
    :goto_7
    invoke-virtual {v6}, Lqc1;->r()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v2, v19

    .line 333
    .line 334
    if-eq v0, v2, :cond_16

    .line 335
    .line 336
    move-object v0, v14

    .line 337
    :cond_16
    if-ne v0, v2, :cond_18

    .line 338
    .line 339
    return-object v0

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    invoke-virtual {v6}, Lqc1;->B()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_17
    move-object/from16 v0, p0

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    move-object v2, v13

    .line 350
    if-eqz v7, :cond_18

    .line 351
    .line 352
    invoke-virtual {v1}, Lq9a;->i()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p0 .. p2}, Lf21;->C(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v2, :cond_18

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_18
    return-object v14

    .line 363
    :cond_19
    invoke-virtual {v1}, Lb62;->a()V

    .line 364
    .line 365
    .line 366
    return-object v14
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lf21;->R:J

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v8}, Lf21;->w(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v9, 0x1

    .line 17
    const-wide v10, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v2, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-long/2addr v2, v10

    .line 27
    invoke-virtual {v0, v2, v3}, Lf21;->d(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    xor-int/2addr v2, v9

    .line 32
    :goto_0
    sget-object v12, Lze1;->b:Lye1;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v12

    .line 37
    :cond_1
    sget-object v6, Lh21;->j:Lhh0;

    .line 38
    .line 39
    sget-wide v2, Lf21;->Q:J

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Laf1;

    .line 46
    .line 47
    :goto_1
    sget-object v2, Lf21;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    and-long v4, v2, v10

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v8}, Lf21;->w(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sget v13, Lh21;->b:I

    .line 60
    .line 61
    int-to-long v2, v13

    .line 62
    div-long v14, v4, v2

    .line 63
    .line 64
    rem-long v2, v4, v2

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    iget-wide v10, v1, Lq9a;->d:J

    .line 68
    .line 69
    cmp-long v3, v10, v14

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v14, v15, v1}, Lf21;->n(JLaf1;)Laf1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lf21;->s()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lxe1;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_2
    const-wide v10, 0xfffffffffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, v3

    .line 98
    :cond_4
    move-object/from16 v3, p1

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v7}, Lf21;->K(Laf1;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sget-object v0, Lu8c;->a:Lu8c;

    .line 105
    .line 106
    if-eqz v10, :cond_e

    .line 107
    .line 108
    if-eq v10, v9, :cond_d

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eq v10, v0, :cond_9

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    if-eq v10, v0, :cond_8

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    if-eq v10, v0, :cond_6

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    if-ne v10, v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lb62;->a()V

    .line 124
    .line 125
    .line 126
    :cond_5
    const-wide v10, 0xfffffffffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lf21;->r()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    cmp-long v0, v4, v2

    .line 139
    .line 140
    if-gez v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v1}, Lb62;->a()V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lf21;->s()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lxe1;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_8
    const-string v0, "unexpected"

    .line 156
    .line 157
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_9
    if-eqz v7, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Lq9a;->i()V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lf21;->s()Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lxe1;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Lxe1;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_a
    instance-of v0, v6, Lrlc;

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    move-object v3, v6

    .line 181
    check-cast v3, Lrlc;

    .line 182
    .line 183
    :cond_b
    if-eqz v3, :cond_c

    .line 184
    .line 185
    add-int/2addr v2, v13

    .line 186
    invoke-interface {v3, v1, v2}, Lrlc;->a(Lq9a;I)V

    .line 187
    .line 188
    .line 189
    :cond_c
    invoke-virtual {v1}, Lq9a;->i()V

    .line 190
    .line 191
    .line 192
    return-object v12

    .line 193
    :cond_d
    return-object v0

    .line 194
    :cond_e
    invoke-virtual {v1}, Lb62;->a()V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method public final iterator()La21;
    .locals 1

    .line 1
    new-instance v0, La21;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La21;-><init>(Lf21;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Lwt1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf21;->E(Lf21;Lyc2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(J)V
    .locals 11

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->O:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laf1;

    .line 10
    .line 11
    :goto_0
    sget-object v1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lf21;->P:J

    .line 14
    .line 15
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget v2, p0, Lf21;->a:I

    .line 20
    .line 21
    int-to-long v7, v2

    .line 22
    add-long/2addr v7, v5

    .line 23
    invoke-virtual {p0}, Lf21;->o()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    cmp-long v2, p1, v7

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    add-long/2addr v7, v5

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    sget p0, Lh21;->b:I

    .line 47
    .line 48
    int-to-long v3, p0

    .line 49
    div-long v7, v5, v3

    .line 50
    .line 51
    rem-long v3, v5, v3

    .line 52
    .line 53
    long-to-int p0, v3

    .line 54
    iget-wide v3, v0, Lq9a;->d:J

    .line 55
    .line 56
    cmp-long v1, v3, v7

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v7, v8, v0}, Lf21;->m(JLaf1;)Laf1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    const/4 v10, 0x0

    .line 68
    move v7, p0

    .line 69
    move-wide v8, v5

    .line 70
    move-object v6, v0

    .line 71
    move-object v5, v2

    .line 72
    invoke-virtual/range {v5 .. v10}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lh21;->o:Lhh0;

    .line 77
    .line 78
    if-ne p0, v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lf21;->t()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    cmp-long p0, v8, v0

    .line 85
    .line 86
    if-gez p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Lb62;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6}, Lb62;->a()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    move-object p0, v2

    .line 96
    move-object v0, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move-object p0, v2

    .line 99
    goto :goto_0
.end method

.method public final l()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lf21;->A()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v8, Lf21;->L:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laf1;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    :goto_0
    sget-object v0, Lf21;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    sget v0, Lh21;->b:I

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    div-long v2, v11, v2

    .line 31
    .line 32
    invoke-virtual {v1}, Lf21;->t()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v0, v4, v11

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, v10, Lq9a;->d:J

    .line 41
    .line 42
    cmp-long v0, v4, v2

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v10}, Lb62;->c()Lb62;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3, v10}, Lf21;->B(JLaf1;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Lf21;->v(Lf21;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-wide v4, v10, Lq9a;->d:J

    .line 60
    .line 61
    cmp-long v0, v4, v2

    .line 62
    .line 63
    if-eqz v0, :cond_c

    .line 64
    .line 65
    sget-object v0, Lg21;->a:Lg21;

    .line 66
    .line 67
    :goto_1
    invoke-static {v10, v2, v3, v0}, Lx5e;->t(Lq9a;JLni4;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-static {v4}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_2
    sget-object v6, Lyu0;->a:Lsun/misc/Unsafe;

    .line 82
    .line 83
    invoke-virtual {v6, v1, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lq9a;

    .line 88
    .line 89
    iget-wide v13, v6, Lq9a;->d:J

    .line 90
    .line 91
    move-wide v15, v8

    .line 92
    iget-wide v7, v5, Lq9a;->d:J

    .line 93
    .line 94
    cmp-long v7, v13, v7

    .line 95
    .line 96
    if-gez v7, :cond_7

    .line 97
    .line 98
    invoke-virtual {v5}, Lq9a;->j()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    move-wide v8, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v1, v6, v5}, Lvd2;->q(Lf21;Lq9a;Lq9a;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Lq9a;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v6}, Lb62;->e()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    invoke-virtual {v5}, Lq9a;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Lb62;->e()V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-wide v8, v15

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move-wide v15, v8

    .line 134
    :cond_7
    :goto_3
    invoke-static {v4}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v8, 0x0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1}, Lf21;->y()Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v10}, Lf21;->B(JLaf1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lf21;->v(Lf21;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    invoke-static {v4}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Laf1;

    .line 156
    .line 157
    iget-wide v4, v0, Lq9a;->d:J

    .line 158
    .line 159
    cmp-long v2, v4, v2

    .line 160
    .line 161
    if-lez v2, :cond_a

    .line 162
    .line 163
    const-wide/16 v2, 0x1

    .line 164
    .line 165
    add-long/2addr v2, v11

    .line 166
    sget v0, Lh21;->b:I

    .line 167
    .line 168
    int-to-long v6, v0

    .line 169
    mul-long/2addr v6, v4

    .line 170
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 171
    .line 172
    move-wide v4, v2

    .line 173
    sget-wide v2, Lf21;->K:J

    .line 174
    .line 175
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    sub-long/2addr v6, v11

    .line 182
    invoke-virtual {v1, v6, v7}, Lf21;->u(J)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    invoke-static {v1}, Lf21;->v(Lf21;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    move-object v8, v0

    .line 191
    :goto_4
    if-nez v8, :cond_b

    .line 192
    .line 193
    :goto_5
    move-wide v8, v15

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    move-object v10, v8

    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move-wide v15, v8

    .line 199
    :goto_6
    sget v0, Lh21;->b:I

    .line 200
    .line 201
    int-to-long v2, v0

    .line 202
    rem-long v2, v11, v2

    .line 203
    .line 204
    long-to-int v0, v2

    .line 205
    invoke-virtual {v10, v0}, Laf1;->l(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    instance-of v3, v2, Lrlc;

    .line 210
    .line 211
    sget-wide v4, Lf21;->P:J

    .line 212
    .line 213
    if-eqz v3, :cond_e

    .line 214
    .line 215
    sget-object v3, Lyu0;->a:Lsun/misc/Unsafe;

    .line 216
    .line 217
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    cmp-long v3, v11, v6

    .line 222
    .line 223
    if-ltz v3, :cond_e

    .line 224
    .line 225
    sget-object v3, Lh21;->g:Lhh0;

    .line 226
    .line 227
    invoke-virtual {v10, v0, v2, v3}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v1, v2, v10, v0}, Lf21;->I(Ljava/lang/Object;Laf1;I)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_d

    .line 238
    .line 239
    sget-object v2, Lh21;->d:Lhh0;

    .line 240
    .line 241
    invoke-virtual {v10, v0, v2}, Laf1;->o(ILhh0;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_d
    sget-object v2, Lh21;->j:Lhh0;

    .line 247
    .line 248
    invoke-virtual {v10, v0, v2}, Laf1;->o(ILhh0;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Lq9a;->i()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-virtual {v10, v0}, Laf1;->l(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    instance-of v3, v2, Lrlc;

    .line 260
    .line 261
    if-eqz v3, :cond_11

    .line 262
    .line 263
    sget-object v3, Lyu0;->a:Lsun/misc/Unsafe;

    .line 264
    .line 265
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    cmp-long v3, v11, v6

    .line 270
    .line 271
    if-gez v3, :cond_f

    .line 272
    .line 273
    new-instance v3, Lslc;

    .line 274
    .line 275
    move-object v6, v2

    .line 276
    check-cast v6, Lrlc;

    .line 277
    .line 278
    invoke-direct {v3, v6}, Lslc;-><init>(Lrlc;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v0, v2, v3}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_e

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_f
    sget-object v3, Lh21;->g:Lhh0;

    .line 289
    .line 290
    invoke-virtual {v10, v0, v2, v3}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    invoke-virtual {v1, v2, v10, v0}, Lf21;->I(Ljava/lang/Object;Laf1;I)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_10

    .line 301
    .line 302
    sget-object v2, Lh21;->d:Lhh0;

    .line 303
    .line 304
    invoke-virtual {v10, v0, v2}, Laf1;->o(ILhh0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    sget-object v2, Lh21;->j:Lhh0;

    .line 309
    .line 310
    invoke-virtual {v10, v0, v2}, Laf1;->o(ILhh0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10}, Lq9a;->i()V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_11
    sget-object v3, Lh21;->j:Lhh0;

    .line 318
    .line 319
    if-ne v2, v3, :cond_12

    .line 320
    .line 321
    :goto_7
    invoke-static {v1}, Lf21;->v(Lf21;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :cond_12
    if-nez v2, :cond_13

    .line 327
    .line 328
    sget-object v3, Lh21;->e:Lhh0;

    .line 329
    .line 330
    invoke-virtual {v10, v0, v2, v3}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_13
    sget-object v3, Lh21;->d:Lhh0;

    .line 338
    .line 339
    if-eq v2, v3, :cond_14

    .line 340
    .line 341
    sget-object v3, Lh21;->h:Lhh0;

    .line 342
    .line 343
    if-eq v2, v3, :cond_14

    .line 344
    .line 345
    sget-object v3, Lh21;->i:Lhh0;

    .line 346
    .line 347
    if-eq v2, v3, :cond_14

    .line 348
    .line 349
    sget-object v3, Lh21;->k:Lhh0;

    .line 350
    .line 351
    if-eq v2, v3, :cond_14

    .line 352
    .line 353
    sget-object v3, Lh21;->l:Lhh0;

    .line 354
    .line 355
    if-eq v2, v3, :cond_14

    .line 356
    .line 357
    sget-object v3, Lh21;->f:Lhh0;

    .line 358
    .line 359
    if-eq v2, v3, :cond_e

    .line 360
    .line 361
    const-string v0, "Unexpected cell state: "

    .line 362
    .line 363
    invoke-static {v2, v0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_14
    :goto_8
    invoke-static {v1}, Lf21;->v(Lf21;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final m(JLaf1;)Laf1;
    .locals 15

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    sget-object v0, Lh21;->a:Laf1;

    .line 6
    .line 7
    sget-object v9, Lg21;->a:Lg21;

    .line 8
    .line 9
    :cond_0
    invoke-static {v8, v6, v7, v9}, Lx5e;->t(Lq9a;JLni4;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {v10}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {v10}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v11, Lf21;->O:J

    .line 26
    .line 27
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lq9a;

    .line 33
    .line 34
    iget-wide v2, v4, Lq9a;->d:J

    .line 35
    .line 36
    iget-wide v13, v5, Lq9a;->d:J

    .line 37
    .line 38
    cmp-long v0, v2, v13

    .line 39
    .line 40
    if-gez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v5}, Lq9a;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :cond_2
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 49
    .line 50
    sget-wide v2, Lf21;->O:J

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Lq9a;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Lb62;->e()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eq v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lq9a;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5}, Lb62;->e()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    :goto_1
    invoke-static {v10}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, Lf21;->y()Z

    .line 93
    .line 94
    .line 95
    iget-wide v2, v8, Lq9a;->d:J

    .line 96
    .line 97
    sget v0, Lh21;->b:I

    .line 98
    .line 99
    int-to-long v4, v0

    .line 100
    mul-long/2addr v2, v4

    .line 101
    invoke-virtual {p0}, Lf21;->t()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    cmp-long v0, v2, v0

    .line 106
    .line 107
    if-gez v0, :cond_d

    .line 108
    .line 109
    invoke-virtual {v8}, Lb62;->a()V

    .line 110
    .line 111
    .line 112
    return-object v9

    .line 113
    :cond_5
    invoke-static {v10}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Laf1;

    .line 119
    .line 120
    iget-wide v10, v5, Lq9a;->d:J

    .line 121
    .line 122
    invoke-virtual {p0}, Lf21;->A()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lf21;->o()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    sget v0, Lh21;->b:I

    .line 133
    .line 134
    int-to-long v12, v0

    .line 135
    div-long/2addr v2, v12

    .line 136
    cmp-long v0, v6, v2

    .line 137
    .line 138
    if-gtz v0, :cond_9

    .line 139
    .line 140
    :goto_2
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 141
    .line 142
    sget-wide v12, Lf21;->L:J

    .line 143
    .line 144
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v4, v0

    .line 149
    check-cast v4, Lq9a;

    .line 150
    .line 151
    iget-wide v2, v4, Lq9a;->d:J

    .line 152
    .line 153
    cmp-long v0, v2, v10

    .line 154
    .line 155
    if-gez v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v5}, Lq9a;->j()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    :goto_3
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 164
    .line 165
    sget-wide v2, Lf21;->L:J

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move-object v8, v5

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Lq9a;->f()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v4}, Lb62;->e()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eq v0, v4, :cond_8

    .line 190
    .line 191
    invoke-virtual {v8}, Lq9a;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v8}, Lb62;->e()V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object v5, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    move-object v5, v8

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v8, v5

    .line 205
    :cond_a
    :goto_4
    cmp-long v0, v10, v6

    .line 206
    .line 207
    if-lez v0, :cond_e

    .line 208
    .line 209
    sget v0, Lh21;->b:I

    .line 210
    .line 211
    int-to-long v2, v0

    .line 212
    mul-long v6, v10, v2

    .line 213
    .line 214
    :cond_b
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 215
    .line 216
    sget-wide v2, Lf21;->P:J

    .line 217
    .line 218
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    cmp-long v12, v4, v6

    .line 223
    .line 224
    if-gez v12, :cond_c

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    :cond_c
    sget v0, Lh21;->b:I

    .line 234
    .line 235
    int-to-long v0, v0

    .line 236
    mul-long/2addr v10, v0

    .line 237
    invoke-virtual {p0}, Lf21;->t()J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    cmp-long v0, v10, v0

    .line 242
    .line 243
    if-gez v0, :cond_d

    .line 244
    .line 245
    invoke-virtual {v8}, Lb62;->a()V

    .line 246
    .line 247
    .line 248
    :cond_d
    return-object v9

    .line 249
    :cond_e
    return-object v8
.end method

.method public final n(JLaf1;)Laf1;
    .locals 18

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
    sget-object v0, Lh21;->a:Laf1;

    .line 8
    .line 9
    sget-object v9, Lg21;->a:Lg21;

    .line 10
    .line 11
    :cond_0
    invoke-static {v8, v6, v7, v9}, Lx5e;->t(Lq9a;JLni4;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-static {v10}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v11, Lf21;->Q:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lq9a;

    .line 35
    .line 36
    iget-wide v2, v4, Lq9a;->d:J

    .line 37
    .line 38
    iget-wide v13, v5, Lq9a;->d:J

    .line 39
    .line 40
    cmp-long v0, v2, v13

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v5}, Lq9a;->j()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :cond_2
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lf21;->Q:J

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lq9a;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v4}, Lb62;->e()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eq v0, v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v5}, Lq9a;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5}, Lb62;->e()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    :goto_1
    invoke-static {v10}, Ll5c;->H(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Lf21;->y()Z

    .line 94
    .line 95
    .line 96
    iget-wide v2, v8, Lq9a;->d:J

    .line 97
    .line 98
    sget v0, Lh21;->b:I

    .line 99
    .line 100
    int-to-long v4, v0

    .line 101
    mul-long/2addr v2, v4

    .line 102
    invoke-virtual {v1}, Lf21;->r()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    cmp-long v0, v2, v0

    .line 107
    .line 108
    if-gez v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v8}, Lb62;->a()V

    .line 111
    .line 112
    .line 113
    return-object v9

    .line 114
    :cond_5
    move-object v15, v9

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v10}, Ll5c;->A(Ljava/lang/Object;)Lq9a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v8, v0

    .line 121
    check-cast v8, Laf1;

    .line 122
    .line 123
    iget-wide v10, v8, Lq9a;->d:J

    .line 124
    .line 125
    cmp-long v0, v10, v6

    .line 126
    .line 127
    if-lez v0, :cond_a

    .line 128
    .line 129
    sget v0, Lh21;->b:I

    .line 130
    .line 131
    int-to-long v2, v0

    .line 132
    mul-long v12, v10, v2

    .line 133
    .line 134
    :goto_2
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 135
    .line 136
    sget-wide v2, Lf21;->R:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    const-wide v6, 0xfffffffffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v6, v4

    .line 148
    cmp-long v14, v6, v12

    .line 149
    .line 150
    if-ltz v14, :cond_7

    .line 151
    .line 152
    move-object v15, v9

    .line 153
    move-wide/from16 v16, v10

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    const/16 v14, 0x3c

    .line 157
    .line 158
    move-object v15, v9

    .line 159
    move-wide/from16 v16, v10

    .line 160
    .line 161
    shr-long v9, v4, v14

    .line 162
    .line 163
    long-to-int v9, v9

    .line 164
    int-to-long v9, v9

    .line 165
    shl-long/2addr v9, v14

    .line 166
    add-long/2addr v6, v9

    .line 167
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    :goto_3
    sget v0, Lh21;->b:I

    .line 174
    .line 175
    int-to-long v0, v0

    .line 176
    mul-long v10, v16, v0

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lf21;->r()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    cmp-long v0, v10, v0

    .line 183
    .line 184
    if-gez v0, :cond_8

    .line 185
    .line 186
    invoke-virtual {v8}, Lb62;->a()V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_4
    return-object v15

    .line 190
    :cond_9
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-object v9, v15

    .line 193
    move-wide/from16 v10, v16

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    return-object v8
.end method

.method public final o()J
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->K:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->J:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Throwable;

    .line 10
    .line 11
    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lbr1;

    .line 8
    .line 9
    invoke-direct {p0}, Lbr1;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method public final r()J
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->P:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final s()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf21;->p()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ldr1;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ldr1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final t()J
    .locals 4

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->R:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xfffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lyu0;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v3, Lf21;->R:J

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    shr-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    const-string v3, "cancelled,"

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "closed,"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "capacity="

    .line 40
    .line 41
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v6, v0, Lf21;->a:I

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x2c

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "data=["

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    new-array v3, v4, [Laf1;

    .line 67
    .line 68
    sget-wide v7, Lf21;->O:J

    .line 69
    .line 70
    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v7, 0x0

    .line 75
    aput-object v4, v3, v7

    .line 76
    .line 77
    sget-wide v8, Lf21;->Q:J

    .line 78
    .line 79
    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v8, 0x1

    .line 84
    aput-object v4, v3, v8

    .line 85
    .line 86
    sget-wide v9, Lf21;->L:J

    .line 87
    .line 88
    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v3, v5

    .line 93
    .line 94
    invoke-static {v3}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Iterable;

    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v5, v4

    .line 120
    check-cast v5, Laf1;

    .line 121
    .line 122
    sget-object v9, Lh21;->a:Laf1;

    .line 123
    .line 124
    if-eq v5, v9, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_17

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Laf1;

    .line 152
    .line 153
    iget-wide v4, v4, Lq9a;->d:J

    .line 154
    .line 155
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v10, v9

    .line 160
    check-cast v10, Laf1;

    .line 161
    .line 162
    iget-wide v10, v10, Lq9a;->d:J

    .line 163
    .line 164
    cmp-long v12, v4, v10

    .line 165
    .line 166
    if-lez v12, :cond_5

    .line 167
    .line 168
    move-object v3, v9

    .line 169
    move-wide v4, v10

    .line 170
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    :cond_6
    check-cast v3, Laf1;

    .line 177
    .line 178
    invoke-virtual {v0}, Lf21;->r()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {v0}, Lf21;->t()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    :goto_2
    sget v0, Lh21;->b:I

    .line 187
    .line 188
    move v2, v7

    .line 189
    :goto_3
    if-ge v2, v0, :cond_13

    .line 190
    .line 191
    iget-wide v4, v3, Lq9a;->d:J

    .line 192
    .line 193
    sget v13, Lh21;->b:I

    .line 194
    .line 195
    int-to-long v13, v13

    .line 196
    mul-long/2addr v4, v13

    .line 197
    int-to-long v13, v2

    .line 198
    add-long/2addr v4, v13

    .line 199
    cmp-long v13, v4, v11

    .line 200
    .line 201
    if-ltz v13, :cond_7

    .line 202
    .line 203
    cmp-long v14, v4, v9

    .line 204
    .line 205
    if-gez v14, :cond_14

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v3, v2}, Laf1;->l(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    iget-object v15, v3, Laf1;->I:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 212
    .line 213
    shl-int/lit8 v7, v2, 0x1

    .line 214
    .line 215
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    instance-of v15, v14, Loc1;

    .line 220
    .line 221
    if-eqz v15, :cond_a

    .line 222
    .line 223
    cmp-long v14, v11, v4

    .line 224
    .line 225
    if-gtz v14, :cond_8

    .line 226
    .line 227
    cmp-long v14, v4, v9

    .line 228
    .line 229
    if-gez v14, :cond_8

    .line 230
    .line 231
    const-string v4, "receive"

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_8
    cmp-long v4, v9, v4

    .line 236
    .line 237
    if-gtz v4, :cond_9

    .line 238
    .line 239
    if-gez v13, :cond_9

    .line 240
    .line 241
    const-string v4, "send"

    .line 242
    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :cond_9
    const-string v4, "cont"

    .line 246
    .line 247
    goto/16 :goto_4

    .line 248
    .line 249
    :cond_a
    instance-of v15, v14, Lmba;

    .line 250
    .line 251
    if-eqz v15, :cond_d

    .line 252
    .line 253
    cmp-long v14, v11, v4

    .line 254
    .line 255
    if-gtz v14, :cond_b

    .line 256
    .line 257
    cmp-long v14, v4, v9

    .line 258
    .line 259
    if-gez v14, :cond_b

    .line 260
    .line 261
    const-string v4, "onReceive"

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_b
    cmp-long v4, v9, v4

    .line 266
    .line 267
    if-gtz v4, :cond_c

    .line 268
    .line 269
    if-gez v13, :cond_c

    .line 270
    .line 271
    const-string v4, "onSend"

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_c
    const-string v4, "select"

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_d
    instance-of v4, v14, Lcg9;

    .line 279
    .line 280
    if-eqz v4, :cond_e

    .line 281
    .line 282
    const-string v4, "receiveCatching"

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    instance-of v4, v14, Lslc;

    .line 286
    .line 287
    if-eqz v4, :cond_f

    .line 288
    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v5, "EB("

    .line 292
    .line 293
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const/16 v5, 0x29

    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    goto :goto_4

    .line 309
    :cond_f
    sget-object v4, Lh21;->f:Lhh0;

    .line 310
    .line 311
    invoke-static {v14, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_10

    .line 316
    .line 317
    sget-object v4, Lh21;->g:Lhh0;

    .line 318
    .line 319
    invoke-static {v14, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_10

    .line 324
    .line 325
    if-eqz v14, :cond_12

    .line 326
    .line 327
    sget-object v4, Lh21;->e:Lhh0;

    .line 328
    .line 329
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_12

    .line 334
    .line 335
    sget-object v4, Lh21;->i:Lhh0;

    .line 336
    .line 337
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_12

    .line 342
    .line 343
    sget-object v4, Lh21;->h:Lhh0;

    .line 344
    .line 345
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_12

    .line 350
    .line 351
    sget-object v4, Lh21;->k:Lhh0;

    .line 352
    .line 353
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_12

    .line 358
    .line 359
    sget-object v4, Lh21;->j:Lhh0;

    .line 360
    .line 361
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_12

    .line 366
    .line 367
    sget-object v4, Lh21;->l:Lhh0;

    .line 368
    .line 369
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_12

    .line 374
    .line 375
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    goto :goto_4

    .line 380
    :cond_10
    const-string v4, "resuming_sender"

    .line 381
    .line 382
    :goto_4
    if-eqz v7, :cond_11

    .line 383
    .line 384
    new-instance v5, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v13, "("

    .line 387
    .line 388
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v4, "),"

    .line 401
    .line 402
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    :cond_12
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :cond_13
    invoke-virtual {v3}, Lb62;->c()Lb62;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    move-object v3, v0

    .line 440
    check-cast v3, Laf1;

    .line 441
    .line 442
    if-nez v3, :cond_16

    .line 443
    .line 444
    :cond_14
    invoke-static {v1}, Lu9b;->D0(Ljava/lang/CharSequence;)C

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-ne v0, v6, :cond_15

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    sub-int/2addr v0, v8

    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    :cond_15
    const-string v0, "]"

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :cond_16
    const/4 v7, 0x0

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :cond_17
    invoke-static {}, Llac;->b()V

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    return-object v0
.end method

.method public final u(J)V
    .locals 6

    .line 1
    sget-object v0, Lf21;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p1, v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v2

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :goto_0
    sget-object p1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v4, Lf21;->N:J

    .line 19
    .line 20
    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    and-long/2addr p1, v0

    .line 25
    cmp-long p1, p1, v2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final w(JZ)Z
    .locals 11

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_11

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v0, v3, :cond_a

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_9

    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-virtual {p0, p1, p2}, Lf21;->f(J)Laf1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    move-object p3, p2

    .line 30
    :cond_0
    sget v0, Lh21;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    :goto_0
    const/4 v3, -0x1

    .line 34
    if-ge v3, v0, :cond_6

    .line 35
    .line 36
    iget-wide v4, p1, Lq9a;->d:J

    .line 37
    .line 38
    sget v6, Lh21;->b:I

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    mul-long/2addr v4, v6

    .line 42
    int-to-long v6, v0

    .line 43
    add-long/2addr v4, v6

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Laf1;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lh21;->i:Lhh0;

    .line 49
    .line 50
    if-eq v6, v7, :cond_7

    .line 51
    .line 52
    sget-object v7, Lh21;->d:Lhh0;

    .line 53
    .line 54
    if-ne v6, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lf21;->r()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v7, v4, v7

    .line 61
    .line 62
    if-ltz v7, :cond_7

    .line 63
    .line 64
    sget-object v7, Lh21;->l:Lhh0;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v6, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Laf1;->n(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lq9a;->i()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v7, Lh21;->e:Lhh0;

    .line 80
    .line 81
    if-eq v6, v7, :cond_5

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    instance-of v7, v6, Lrlc;

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    instance-of v7, v6, Lslc;

    .line 90
    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    sget-object v7, Lh21;->g:Lhh0;

    .line 94
    .line 95
    if-eq v6, v7, :cond_7

    .line 96
    .line 97
    sget-object v8, Lh21;->f:Lhh0;

    .line 98
    .line 99
    if-eq v6, v8, :cond_7

    .line 100
    .line 101
    if-eq v6, v7, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0}, Lf21;->r()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    cmp-long v7, v4, v7

    .line 109
    .line 110
    if-ltz v7, :cond_7

    .line 111
    .line 112
    instance-of v7, v6, Lslc;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Lslc;

    .line 118
    .line 119
    iget-object v7, v7, Lslc;->a:Lrlc;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v7, v6

    .line 123
    check-cast v7, Lrlc;

    .line 124
    .line 125
    :goto_1
    sget-object v8, Lh21;->l:Lhh0;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v6, v8}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    invoke-static {p3, v7}, Laq2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p1, v0, p2}, Laf1;->n(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lq9a;->i()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    sget-object v7, Lh21;->l:Lhh0;

    .line 145
    .line 146
    invoke-virtual {p1, v0, v6, v7}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-virtual {p1}, Lq9a;->i()V

    .line 153
    .line 154
    .line 155
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 159
    .line 160
    sget-wide v4, Lb62;->c:J

    .line 161
    .line 162
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lb62;

    .line 167
    .line 168
    check-cast p1, Laf1;

    .line 169
    .line 170
    if-nez p1, :cond_0

    .line 171
    .line 172
    :cond_7
    if-eqz p3, :cond_10

    .line 173
    .line 174
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 175
    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    check-cast p3, Lrlc;

    .line 179
    .line 180
    invoke-virtual {p0, p3, v1}, Lf21;->G(Lrlc;Z)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_8
    check-cast p3, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    sub-int/2addr p1, v2

    .line 192
    :goto_3
    if-ge v3, p1, :cond_10

    .line 193
    .line 194
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    check-cast p2, Lrlc;

    .line 199
    .line 200
    invoke-virtual {p0, p2, v1}, Lf21;->G(Lrlc;Z)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 p1, p1, -0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    const-string p0, "unexpected close status: "

    .line 207
    .line 208
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lka5;->e(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return v1

    .line 216
    :cond_a
    and-long/2addr p1, v4

    .line 217
    invoke-virtual {p0, p1, p2}, Lf21;->f(J)Laf1;

    .line 218
    .line 219
    .line 220
    if-eqz p3, :cond_10

    .line 221
    .line 222
    :cond_b
    :goto_4
    sget-object p1, Lyu0;->a:Lsun/misc/Unsafe;

    .line 223
    .line 224
    sget-wide p2, Lf21;->O:J

    .line 225
    .line 226
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Laf1;

    .line 231
    .line 232
    invoke-virtual {p0}, Lf21;->r()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    invoke-virtual {p0}, Lf21;->t()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    cmp-long v3, v3, v7

    .line 241
    .line 242
    if-lez v3, :cond_10

    .line 243
    .line 244
    sget v3, Lh21;->b:I

    .line 245
    .line 246
    int-to-long v3, v3

    .line 247
    div-long v5, v7, v3

    .line 248
    .line 249
    iget-wide v9, v0, Lq9a;->d:J

    .line 250
    .line 251
    cmp-long v9, v9, v5

    .line 252
    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    invoke-virtual {p0, v5, v6, v0}, Lf21;->m(JLaf1;)Laf1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Laf1;

    .line 266
    .line 267
    iget-wide p1, p1, Lq9a;->d:J

    .line 268
    .line 269
    cmp-long p1, p1, v5

    .line 270
    .line 271
    if-gez p1, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    invoke-virtual {v0}, Lb62;->a()V

    .line 275
    .line 276
    .line 277
    rem-long p1, v7, v3

    .line 278
    .line 279
    long-to-int p1, p1

    .line 280
    :cond_d
    invoke-virtual {v0, p1}, Laf1;->l(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    if-eqz p2, :cond_e

    .line 285
    .line 286
    sget-object p3, Lh21;->e:Lhh0;

    .line 287
    .line 288
    if-eq p2, p3, :cond_e

    .line 289
    .line 290
    sget-object p1, Lh21;->d:Lhh0;

    .line 291
    .line 292
    if-eq p2, p1, :cond_11

    .line 293
    .line 294
    sget-object p1, Lh21;->j:Lhh0;

    .line 295
    .line 296
    if-eq p2, p1, :cond_f

    .line 297
    .line 298
    sget-object p1, Lh21;->l:Lhh0;

    .line 299
    .line 300
    if-eq p2, p1, :cond_f

    .line 301
    .line 302
    sget-object p1, Lh21;->i:Lhh0;

    .line 303
    .line 304
    if-eq p2, p1, :cond_f

    .line 305
    .line 306
    sget-object p1, Lh21;->h:Lhh0;

    .line 307
    .line 308
    if-eq p2, p1, :cond_f

    .line 309
    .line 310
    sget-object p1, Lh21;->g:Lhh0;

    .line 311
    .line 312
    if-eq p2, p1, :cond_11

    .line 313
    .line 314
    sget-object p1, Lh21;->f:Lhh0;

    .line 315
    .line 316
    if-eq p2, p1, :cond_f

    .line 317
    .line 318
    invoke-virtual {p0}, Lf21;->r()J

    .line 319
    .line 320
    .line 321
    move-result-wide p1

    .line 322
    cmp-long p1, v7, p1

    .line 323
    .line 324
    if-nez p1, :cond_f

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    sget-object p3, Lh21;->h:Lhh0;

    .line 328
    .line 329
    invoke-virtual {v0, p1, p2, p3}, Laf1;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_d

    .line 334
    .line 335
    invoke-virtual {p0}, Lf21;->l()V

    .line 336
    .line 337
    .line 338
    :cond_f
    const-wide/16 p1, 0x1

    .line 339
    .line 340
    add-long v9, v7, p1

    .line 341
    .line 342
    sget-object v3, Lyu0;->a:Lsun/misc/Unsafe;

    .line 343
    .line 344
    sget-wide v5, Lf21;->P:J

    .line 345
    .line 346
    move-object v4, p0

    .line 347
    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_10
    :goto_5
    return v2

    .line 352
    :cond_11
    :goto_6
    return v1
.end method

.method public final x()Z
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->R:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lf21;->w(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final y()Z
    .locals 3

    .line 1
    sget-object v0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lf21;->R:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lf21;->w(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

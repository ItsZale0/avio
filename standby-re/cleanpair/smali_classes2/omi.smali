.class public abstract Lomi;
.super Lwph;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b1:[B


# instance fields
.field public A0:I

.field public B0:Ljava/nio/ByteBuffer;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:B

.field public H0:B

.field public I0:B

.field public J0:Z

.field public K0:Z

.field public L0:Z

.field public M0:J

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lnqh;

.field public S0:Lnmi;

.field public final T:Landroid/content/Context;

.field public T0:J

.field public final U:Lshe;

.field public U0:Z

.field public final V:Lpph;

.field public V0:Z

.field public final W:Lpph;

.field public W0:Z

.field public final X:Lpph;

.field public X0:J

.field public final Y:Lvli;

.field public final Y0:Lfqh;

.field public final Z:Landroid/media/MediaCodec$BufferInfo;

.field public Z0:Lfqh;

.field public final a0:Ljava/util/ArrayDeque;

.field public final a1:Lxug;

.field public final b0:Lrki;

.field public final c0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d0:Llli;

.field public e0:Llli;

.field public f0:Lxhg;

.field public g0:Lxhg;

.field public h0:La0i;

.field public i0:F

.field public j0:F

.field public k0:Lzli;

.field public l0:Llli;

.field public m0:Landroid/media/MediaFormat;

.field public n0:Z

.field public o0:F

.field public p0:Ljava/util/ArrayDeque;

.field public q0:Lmmi;

.field public r0:Lcmi;

.field public s0:B

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:J

.field public y0:J

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lomi;->b1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILshe;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lwph;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lomi;->T:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lomi;->U:Lshe;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lomi;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance p1, Lpph;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Lpph;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lomi;->V:Lpph;

    .line 26
    .line 27
    new-instance p1, Lpph;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lpph;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lomi;->W:Lpph;

    .line 33
    .line 34
    new-instance p1, Lpph;

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    invoke-direct {p1, p3}, Lpph;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lomi;->X:Lpph;

    .line 41
    .line 42
    new-instance p1, Lvli;

    .line 43
    .line 44
    invoke-direct {p1, p3}, Lpph;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x20

    .line 48
    .line 49
    iput-byte v0, p1, Lvli;->j:B

    .line 50
    .line 51
    iput-object p1, p0, Lomi;->Y:Lvli;

    .line 52
    .line 53
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lomi;->Z:Landroid/media/MediaCodec$BufferInfo;

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iput v0, p0, Lomi;->i0:F

    .line 63
    .line 64
    iput v0, p0, Lomi;->j0:F

    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    sget-object v0, Lnmi;->i:Lnmi;

    .line 74
    .line 75
    iput-object v0, p0, Lomi;->S0:Lnmi;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lpph;->d(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    new-instance p1, Lrki;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Ld3f;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    iput-object v0, p1, Lrki;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput p2, p1, Lrki;->b:I

    .line 99
    .line 100
    iput p3, p1, Lrki;->a:I

    .line 101
    .line 102
    iput-object p1, p0, Lomi;->b0:Lrki;

    .line 103
    .line 104
    const/high16 p1, -0x40800000    # -1.0f

    .line 105
    .line 106
    iput p1, p0, Lomi;->o0:F

    .line 107
    .line 108
    iput-byte p2, p0, Lomi;->s0:B

    .line 109
    .line 110
    iput-byte p2, p0, Lomi;->G0:B

    .line 111
    .line 112
    const/4 p1, -0x1

    .line 113
    iput p1, p0, Lomi;->z0:I

    .line 114
    .line 115
    iput p1, p0, Lomi;->A0:I

    .line 116
    .line 117
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    iput-wide v0, p0, Lomi;->y0:J

    .line 123
    .line 124
    iput-wide v0, p0, Lomi;->M0:J

    .line 125
    .line 126
    iput-wide v0, p0, Lomi;->N0:J

    .line 127
    .line 128
    iput-wide v0, p0, Lomi;->T0:J

    .line 129
    .line 130
    iput-wide v0, p0, Lomi;->x0:J

    .line 131
    .line 132
    iput-byte p2, p0, Lomi;->H0:B

    .line 133
    .line 134
    iput-byte p2, p0, Lomi;->I0:B

    .line 135
    .line 136
    new-instance p1, Lnqh;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lomi;->R0:Lnqh;

    .line 142
    .line 143
    iput-boolean p2, p0, Lomi;->W0:Z

    .line 144
    .line 145
    const-wide/16 p1, 0x0

    .line 146
    .line 147
    iput-wide p1, p0, Lomi;->X0:J

    .line 148
    .line 149
    sget p1, Lftg;->c:I

    .line 150
    .line 151
    sget-object p1, Lxug;->K:Lxug;

    .line 152
    .line 153
    iput-object p1, p0, Lomi;->a1:Lxug;

    .line 154
    .line 155
    sget-object p1, Lfqh;->b:Lfqh;

    .line 156
    .line 157
    iput-object p1, p0, Lomi;->Y0:Lfqh;

    .line 158
    .line 159
    iput-object p1, p0, Lomi;->Z0:Lfqh;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public C([Llli;JJLuoi;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lwph;->S:J

    .line 2
    .line 3
    iget-object p1, p0, Lwph;->J:Lpri;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lpri;->zzg()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lomi;->S0:Lnmi;

    .line 13
    .line 14
    iget-wide v0, p1, Lnmi;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lnmi;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lnmi;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lomi;->q0(Lnmi;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lomi;->V0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lomi;->d0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lomi;->M0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lomi;->T0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lnmi;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lnmi;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lomi;->q0(Lnmi;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lomi;->S0:Lnmi;

    .line 90
    .line 91
    iget-wide v0, p1, Lnmi;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lomi;->d0()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lnmi;

    .line 102
    .line 103
    iget-wide v1, p0, Lomi;->M0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lnmi;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lomi;->k0:Lzli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lzli;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lomi;->K()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lomi;->K()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final E(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lwph;->c:Lk9f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lk9f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, v0, Lk9f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lomi;->V:Lpph;

    .line 9
    .line 10
    invoke-virtual {v1}, Lpph;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lwph;->k(Lk9f;Lpph;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, -0x5

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lomi;->b0(Lk9f;)Lrqh;

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lpph;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lomi;->O0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lomi;->p0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final F()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lomi;->a1:Lxug;

    .line 4
    .line 5
    const-string v8, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lomi;->Y:Lvli;

    .line 8
    .line 9
    iget-object v2, v1, Lomi;->k0:Lzli;

    .line 10
    .line 11
    if-nez v2, :cond_1e

    .line 12
    .line 13
    iget-boolean v2, v1, Lomi;->C0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1e

    .line 16
    .line 17
    iget-object v9, v1, Lomi;->d0:Llli;

    .line 18
    .line 19
    if-eqz v9, :cond_1e

    .line 20
    .line 21
    iget-object v2, v1, Lomi;->g0:Lxhg;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v9}, Lomi;->T(Llli;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-boolean v11, v1, Lomi;->C0:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lomi;->j0()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v9, Llli;->o:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "audio/mp4a-latm"

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    const-string v3, "audio/mpeg"

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    const-string v3, "audio/opus"

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    iput-byte v10, v0, Lvli;->j:B

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v2, 0x20

    .line 68
    .line 69
    iput-byte v2, v0, Lvli;->j:B

    .line 70
    .line 71
    :goto_0
    iput-boolean v10, v1, Lomi;->C0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, v1, Lomi;->g0:Lxhg;

    .line 75
    .line 76
    iput-object v0, v1, Lomi;->f0:Lxhg;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Lsqd;->a:Ljava/util/HashSet;

    .line 81
    .line 82
    :cond_2
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 83
    .line 84
    iget-object v13, v1, Lomi;->d0:Llli;

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eqz v13, :cond_1d

    .line 88
    .line 89
    iget-object v0, v1, Lomi;->p0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lmmi; {:try_start_0 .. :try_end_0} :catch_9

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v1, v13}, Lomi;->S(Llli;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    iget-object v2, v1, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcmi;

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    iput-object v14, v1, Lomi;->q0:Lmmi;
    :try_end_1
    .catch Lumi; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lmmi; {:try_start_1 .. :try_end_1} :catch_9

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    :try_start_2
    new-instance v2, Lmmi;

    .line 129
    .line 130
    const v3, -0xc34e

    .line 131
    .line 132
    .line 133
    invoke-direct {v2, v13, v0, v3}, Lmmi;-><init>(Llli;Lumi;I)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_4
    :goto_1
    iget-object v0, v1, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_1c

    .line 144
    .line 145
    iget-object v15, v1, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    if-eqz v15, :cond_1b

    .line 148
    .line 149
    :goto_2
    iget-object v0, v1, Lomi;->k0:Lzli;

    .line 150
    .line 151
    if-nez v0, :cond_1a

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Lcmi;

    .line 159
    .line 160
    if-eqz v2, :cond_19

    .line 161
    .line 162
    invoke-virtual {v1, v13}, Lomi;->N(Llli;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lomi;->G(Lcmi;)Z

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_2
    .catch Lmmi; {:try_start_2 .. :try_end_2} :catch_9

    .line 169
    if-eqz v0, :cond_1e

    .line 170
    .line 171
    :try_start_3
    const-string v0, "createCodec:"

    .line 172
    .line 173
    iput-object v2, v1, Lomi;->r0:Lcmi;

    .line 174
    .line 175
    iget-object v3, v1, Lomi;->d0:Llli;

    .line 176
    .line 177
    if-eqz v3, :cond_15

    .line 178
    .line 179
    iget-object v6, v2, Lcmi;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget v4, v1, Lomi;->j0:F

    .line 182
    .line 183
    iget-object v5, v1, Lwph;->K:[Llli;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v3, v5}, Lomi;->X(FLlli;[Llli;)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/4 v5, 0x0

    .line 193
    cmpg-float v5, v4, v5

    .line 194
    .line 195
    if-gtz v5, :cond_5

    .line 196
    .line 197
    const/high16 v4, -0x40800000    # -1.0f

    .line 198
    .line 199
    :cond_5
    iget-object v5, v1, Lwph;->H:Lpye;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 205
    .line 206
    .line 207
    move-result-wide v16

    .line 208
    invoke-virtual {v1, v2, v3, v4}, Lomi;->U(Lcmi;Llli;F)Ldeg;

    .line 209
    .line 210
    .line 211
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    :try_start_4
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 215
    .line 216
    const/16 v11, 0x1f

    .line 217
    .line 218
    if-lt v10, v11, :cond_8

    .line 219
    .line 220
    move-object/from16 v19, v14

    .line 221
    .line 222
    :try_start_5
    iget-object v14, v1, Lwph;->f:Lmdi;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    monitor-enter v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 228
    :try_start_6
    iget-object v11, v14, Lmdi;->b:Ljdi;

    .line 229
    .line 230
    if-eqz v11, :cond_7

    .line 231
    .line 232
    iget-object v11, v11, Ljdi;->a:Landroid/media/metrics/LogSessionId;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 233
    .line 234
    :try_start_7
    monitor-exit v14

    .line 235
    invoke-static {}, Lfue;->f()Landroid/media/metrics/LogSessionId;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v11, v14}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_6

    .line 244
    .line 245
    iget-object v14, v5, Ldeg;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v14, Landroid/media/MediaFormat;

    .line 248
    .line 249
    move-object/from16 v20, v11

    .line 250
    .line 251
    const-string v11, "log-session-id"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 252
    .line 253
    move-object/from16 v21, v15

    .line 254
    .line 255
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    :goto_3
    move-object/from16 v21, v15

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catch_1
    move-exception v0

    .line 267
    move-object/from16 v21, v15

    .line 268
    .line 269
    :goto_4
    move-object v3, v0

    .line 270
    move-object v11, v1

    .line 271
    move-object v10, v2

    .line 272
    goto/16 :goto_d

    .line 273
    .line 274
    :cond_7
    move-object/from16 v21, v15

    .line 275
    .line 276
    :try_start_9
    throw v19

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object/from16 v21, v15

    .line 279
    .line 280
    :goto_5
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 281
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object/from16 v19, v14

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_6
    :try_start_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    const/16 v14, 0xc

    .line 292
    .line 293
    add-int/2addr v11, v14

    .line 294
    new-instance v15, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lomi;->U:Lshe;

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Lshe;->a(Ldeg;)Lzli;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v1, Lomi;->k0:Lzli;

    .line 319
    .line 320
    new-instance v5, Lfpf;

    .line 321
    .line 322
    invoke-direct {v5, v1, v14}, Lfpf;-><init>(Ljava/lang/Object;B)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0, v5}, Lzli;->k(Lfpf;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 326
    .line 327
    .line 328
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lwph;->H:Lpye;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    iget-object v0, v1, Lomi;->T:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v2, v0, v3}, Lcmi;->b(Landroid/content/Context;Llli;)Z

    .line 343
    .line 344
    .line 345
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 346
    if-nez v0, :cond_9

    .line 347
    .line 348
    :try_start_d
    invoke-static {v3}, Llli;->c(Llli;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 355
    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 362
    .line 363
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v0, ", "

    .line 370
    .line 371
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, "]"

    .line 378
    .line 379
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v8, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 387
    .line 388
    .line 389
    :cond_9
    :try_start_e
    iput v4, v1, Lomi;->o0:F

    .line 390
    .line 391
    iput-object v3, v1, Lomi;->l0:Llli;

    .line 392
    .line 393
    sget-object v0, Lsqd;->a:Ljava/util/HashSet;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 394
    .line 395
    const/16 v0, 0x19

    .line 396
    .line 397
    const/4 v3, 0x2

    .line 398
    if-gt v10, v0, :cond_b

    .line 399
    .line 400
    :try_start_f
    const-string v4, "OMX.Exynos.avc.dec.secure"

    .line 401
    .line 402
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_b

    .line 407
    .line 408
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 409
    .line 410
    const-string v5, "SM-T585"

    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_a

    .line 417
    .line 418
    const-string v5, "SM-A510"

    .line 419
    .line 420
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_a

    .line 425
    .line 426
    const-string v5, "SM-A520"

    .line 427
    .line 428
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_a

    .line 433
    .line 434
    const-string v5, "SM-J700"

    .line 435
    .line 436
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    .line 440
    if-eqz v4, :cond_b

    .line 441
    .line 442
    :cond_a
    move v4, v3

    .line 443
    goto :goto_7

    .line 444
    :cond_b
    const/4 v4, 0x0

    .line 445
    :goto_7
    :try_start_10
    iput-byte v4, v1, Lomi;->s0:B
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    .line 446
    .line 447
    const/16 v4, 0x1d

    .line 448
    .line 449
    if-ne v10, v4, :cond_c

    .line 450
    .line 451
    :try_start_11
    const-string v5, "c2.android.aac.decoder"

    .line 452
    .line 453
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    .line 457
    if-eqz v5, :cond_c

    .line 458
    .line 459
    move/from16 v5, v18

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    const/4 v5, 0x0

    .line 463
    :goto_8
    :try_start_12
    iput-boolean v5, v1, Lomi;->t0:Z

    .line 464
    .line 465
    iget-object v5, v2, Lcmi;->a:Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 466
    .line 467
    if-gt v10, v0, :cond_d

    .line 468
    .line 469
    :try_start_13
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 470
    .line 471
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    :cond_d
    if-gt v10, v4, :cond_e

    .line 478
    .line 479
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 480
    .line 481
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_f

    .line 486
    .line 487
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_f

    .line 494
    .line 495
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 496
    .line 497
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_f

    .line 502
    .line 503
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_f

    .line 510
    .line 511
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_f

    .line 518
    .line 519
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 525
    if-nez v0, :cond_f

    .line 526
    .line 527
    :cond_e
    :try_start_14
    const-string v0, "Amazon"

    .line 528
    .line 529
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    .line 535
    if-eqz v0, :cond_10

    .line 536
    .line 537
    :try_start_15
    const-string v0, "AFTS"

    .line 538
    .line 539
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_10

    .line 546
    .line 547
    iget-boolean v0, v2, Lcmi;->f:Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 548
    .line 549
    if-eqz v0, :cond_10

    .line 550
    .line 551
    :cond_f
    move/from16 v0, v18

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_10
    const/4 v0, 0x0

    .line 555
    :goto_9
    :try_start_16
    iput-boolean v0, v1, Lomi;->w0:Z

    .line 556
    .line 557
    iget-object v0, v1, Lomi;->k0:Lzli;

    .line 558
    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    iget-byte v0, v1, Lwph;->I:B
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 562
    .line 563
    if-ne v0, v3, :cond_11

    .line 564
    .line 565
    :try_start_17
    iget-object v0, v1, Lwph;->H:Lpye;

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    const-wide/16 v22, 0x3e8

    .line 575
    .line 576
    add-long v3, v3, v22

    .line 577
    .line 578
    iput-wide v3, v1, Lomi;->y0:J
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 579
    .line 580
    :cond_11
    :try_start_18
    iget-object v0, v1, Lomi;->R0:Lnqh;

    .line 581
    .line 582
    iget v3, v0, Lnqh;->a:I

    .line 583
    .line 584
    add-int/lit8 v3, v3, 0x1

    .line 585
    .line 586
    iput v3, v0, Lnqh;->a:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 587
    .line 588
    sub-long v4, v14, v16

    .line 589
    .line 590
    const/16 v0, 0x1f

    .line 591
    .line 592
    if-lt v10, v0, :cond_13

    .line 593
    .line 594
    :try_start_19
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_13

    .line 599
    .line 600
    iget-object v0, v1, Lomi;->k0:Lzli;

    .line 601
    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    new-instance v3, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v3}, Lzli;->b(Ljava/util/ArrayList;)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_12
    throw v19
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    .line 614
    :catch_2
    move-exception v0

    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_13
    :goto_a
    move-object v10, v2

    .line 618
    move-wide v2, v14

    .line 619
    :try_start_1a
    invoke-virtual/range {v1 .. v6}, Lomi;->Y(JJLjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    .line 620
    .line 621
    .line 622
    move-object v11, v1

    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :catch_3
    move-exception v0

    .line 626
    move-object v11, v1

    .line 627
    :goto_b
    move-object v3, v0

    .line 628
    goto :goto_d

    .line 629
    :cond_14
    move-object v11, v1

    .line 630
    move-object v10, v2

    .line 631
    :try_start_1b
    throw v19

    .line 632
    :catch_4
    move-exception v0

    .line 633
    move-object v11, v1

    .line 634
    :goto_c
    move-object v10, v2

    .line 635
    goto :goto_b

    .line 636
    :catchall_2
    move-exception v0

    .line 637
    move-object v11, v1

    .line 638
    move-object v10, v2

    .line 639
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :catch_5
    move-exception v0

    .line 644
    move-object v11, v1

    .line 645
    move-object v10, v2

    .line 646
    move-object/from16 v19, v14

    .line 647
    .line 648
    move-object/from16 v21, v15

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_15
    move-object v11, v1

    .line 652
    move/from16 v18, v10

    .line 653
    .line 654
    move-object/from16 v19, v14

    .line 655
    .line 656
    move-object/from16 v21, v15

    .line 657
    .line 658
    move-object v10, v2

    .line 659
    throw v19
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    .line 660
    :catch_6
    move-exception v0

    .line 661
    goto :goto_b

    .line 662
    :catch_7
    move-exception v0

    .line 663
    move-object v11, v1

    .line 664
    move/from16 v18, v10

    .line 665
    .line 666
    move-object/from16 v19, v14

    .line 667
    .line 668
    move-object/from16 v21, v15

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :goto_d
    :try_start_1c
    iget-object v0, v10, Lcmi;->a:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v8, v0, v3}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    new-instance v1, Lmmi;

    .line 684
    .line 685
    iget-object v0, v10, Lcmi;->a:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-virtual {v13}, Llli;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    new-instance v6, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    add-int/lit8 v2, v2, 0x17

    .line 702
    .line 703
    add-int/2addr v2, v5

    .line 704
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 705
    .line 706
    .line 707
    const-string v2, "Decoder init failed: "

    .line 708
    .line 709
    const-string v5, ", "

    .line 710
    .line 711
    invoke-static {v6, v2, v0, v5, v4}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    iget-object v4, v13, Llli;->o:Ljava/lang/String;

    .line 716
    .line 717
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 718
    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    move-object v0, v3

    .line 722
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 723
    .line 724
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object v6, v0

    .line 729
    :goto_e
    move-object v5, v10

    .line 730
    goto :goto_f

    .line 731
    :cond_16
    move-object/from16 v6, v19

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :goto_f
    invoke-direct/range {v1 .. v6}, Lmmi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcmi;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v11, v1}, Lomi;->a0(Ljava/lang/Exception;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v11, Lomi;->q0:Lmmi;

    .line 741
    .line 742
    if-nez v0, :cond_17

    .line 743
    .line 744
    iput-object v1, v11, Lomi;->q0:Lmmi;

    .line 745
    .line 746
    goto :goto_10

    .line 747
    :cond_17
    iget-object v5, v0, Lmmi;->b:Lcmi;

    .line 748
    .line 749
    iget-object v6, v0, Lmmi;->c:Ljava/lang/String;

    .line 750
    .line 751
    new-instance v1, Lmmi;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v4, v0, Lmmi;->a:Ljava/lang/String;

    .line 762
    .line 763
    invoke-direct/range {v1 .. v6}, Lmmi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcmi;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v11, Lomi;->q0:Lmmi;

    .line 767
    .line 768
    :goto_10
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-nez v0, :cond_18

    .line 773
    .line 774
    :goto_11
    move-object v1, v11

    .line 775
    move/from16 v10, v18

    .line 776
    .line 777
    move-object/from16 v14, v19

    .line 778
    .line 779
    move-object/from16 v15, v21

    .line 780
    .line 781
    goto/16 :goto_2

    .line 782
    .line 783
    :cond_18
    iget-object v0, v11, Lomi;->q0:Lmmi;

    .line 784
    .line 785
    throw v0

    .line 786
    :cond_19
    move-object v11, v1

    .line 787
    move-object/from16 v19, v14

    .line 788
    .line 789
    throw v19

    .line 790
    :cond_1a
    move-object v11, v1

    .line 791
    move-object v1, v14

    .line 792
    iput-object v1, v11, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_1b
    move-object v11, v1

    .line 796
    move-object v1, v14

    .line 797
    throw v1

    .line 798
    :cond_1c
    move-object v11, v1

    .line 799
    move-object v1, v14

    .line 800
    new-instance v0, Lmmi;

    .line 801
    .line 802
    const v2, -0xc34f

    .line 803
    .line 804
    .line 805
    invoke-direct {v0, v13, v1, v2}, Lmmi;-><init>(Llli;Lumi;I)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :cond_1d
    move-object v11, v1

    .line 810
    move-object v1, v14

    .line 811
    throw v1
    :try_end_1c
    .catch Lmmi; {:try_start_1c .. :try_end_1c} :catch_8

    .line 812
    :catch_8
    move-exception v0

    .line 813
    goto :goto_12

    .line 814
    :catch_9
    move-exception v0

    .line 815
    move-object v11, v1

    .line 816
    :goto_12
    const/16 v1, 0xfa1

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    invoke-virtual {v11, v0, v9, v2, v1}, Lwph;->j(Ljava/lang/Exception;Llli;ZI)Lash;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    throw v0

    .line 824
    :cond_1e
    :goto_13
    return-void
.end method

.method public G(Lcmi;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lomi;->k0:Lzli;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lzli;->zzl()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lomi;->R0:Lnqh;

    .line 10
    .line 11
    iget v2, v1, Lnqh;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lnqh;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lomi;->r0:Lcmi;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcmi;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lomi;->Z(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_1
    :goto_0
    iput-object v0, p0, Lomi;->k0:Lzli;

    .line 29
    .line 30
    iput-object v0, p0, Lomi;->f0:Lxhg;

    .line 31
    .line 32
    invoke-virtual {p0}, Lomi;->L()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    iput-object v0, p0, Lomi;->k0:Lzli;

    .line 38
    .line 39
    iput-object v0, p0, Lomi;->f0:Lxhg;

    .line 40
    .line 41
    invoke-virtual {p0}, Lomi;->L()V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public I()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lomi;->I0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lomi;->t0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lomi;->L0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lomi;->g0:Lxhg;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lomi;->f0:Lxhg;

    .line 25
    .line 26
    iput-byte v3, p0, Lomi;->H0:B

    .line 27
    .line 28
    iput-byte v3, p0, Lomi;->I0:B
    :try_end_0
    .catch Lash; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lfof;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    return v3

    .line 41
    :cond_2
    return v2
.end method

.method public J()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lomi;->J0:Z

    .line 2
    .line 3
    return p0
.end method

.method public K()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lomi;->z0:I

    .line 3
    .line 4
    iget-object v1, p0, Lomi;->W:Lpph;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lomi;->A0:I

    .line 10
    .line 11
    iput-object v2, p0, Lomi;->B0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lomi;->M0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lomi;->N0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lomi;->r0()Lnmi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lnmi;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lomi;->T0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lomi;->y0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lomi;->K0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lomi;->x0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lomi;->J0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lomi;->u0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lomi;->v0:Z

    .line 42
    .line 43
    iput-byte v2, p0, Lomi;->H0:B

    .line 44
    .line 45
    iput-byte v2, p0, Lomi;->I0:B

    .line 46
    .line 47
    iget-boolean v0, p0, Lomi;->F0:Z

    .line 48
    .line 49
    iput-byte v0, p0, Lomi;->G0:B

    .line 50
    .line 51
    iput-boolean v2, p0, Lomi;->W0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lomi;->X0:J

    .line 56
    .line 57
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lomi;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lomi;->r0:Lcmi;

    .line 8
    .line 9
    iput-object v0, p0, Lomi;->l0:Llli;

    .line 10
    .line 11
    iput-object v0, p0, Lomi;->m0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lomi;->n0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lomi;->L0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lomi;->o0:F

    .line 21
    .line 22
    iput-byte v0, p0, Lomi;->s0:B

    .line 23
    .line 24
    iput-boolean v0, p0, Lomi;->t0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lomi;->w0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lomi;->F0:Z

    .line 29
    .line 30
    iput-byte v0, p0, Lomi;->G0:B

    .line 31
    .line 32
    return-void
.end method

.method public M(Ljava/lang/IllegalStateException;Lcmi;)Lbmi;
    .locals 0

    .line 1
    new-instance p0, Lbmi;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lbmi;-><init>(Ljava/lang/IllegalStateException;Lcmi;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public N(Llli;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Lpph;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lpph;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q(Lpph;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract R(Llli;)I
.end method

.method public abstract S(Llli;)Ljava/util/ArrayList;
.end method

.method public T(Llli;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract U(Lcmi;Llli;F)Ldeg;
.end method

.method public abstract V(Lcmi;Llli;Llli;Z)Lrqh;
.end method

.method public W(J)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lwph;->I:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lwph;->q()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lwph;->r()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const-wide/16 p0, 0x2710

    .line 23
    .line 24
    return-wide p0
.end method

.method public X(FLlli;[Llli;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Llli;->J:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lomi;->m0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    return p0
.end method

.method public abstract Y(JJLjava/lang/String;)V
.end method

.method public abstract Z(Ljava/lang/String;)V
.end method

.method public abstract a0(Ljava/lang/Exception;)V
.end method

.method public b(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lnmi;

    .line 14
    .line 15
    iput-object p2, p0, Lomi;->S0:Lnmi;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lomi;->O0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lomi;->P0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lomi;->C0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lomi;->j0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lomi;->k0()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lomi;->F()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p2, p0, Lomi;->S0:Lnmi;

    .line 46
    .line 47
    iget-object p2, p2, Lnmi;->d:Lxx0;

    .line 48
    .line 49
    invoke-virtual {p2}, Lxx0;->p()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-lez p2, :cond_4

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lomi;->Q0:Z

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Lomi;->S0:Lnmi;

    .line 59
    .line 60
    iget-object p2, p2, Lnmi;->d:Lxx0;

    .line 61
    .line 62
    monitor-enter p2

    .line 63
    :try_start_0
    iput p1, p2, Lxx0;->b:I

    .line 64
    .line 65
    iput p1, p2, Lxx0;->c:I

    .line 66
    .line 67
    iget-object p3, p2, Lxx0;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p2

    .line 76
    iget-object p0, p0, Lomi;->S0:Lnmi;

    .line 77
    .line 78
    iput-boolean p1, p0, Lnmi;->g:Z

    .line 79
    .line 80
    return-void

    .line 81
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_1
.end method

.method public b0(Lk9f;)Lrqh;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lomi;->Q0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lk9f;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Llli;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Llli;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_4

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_4

    .line 32
    .line 33
    const-string v5, "audio/eac3"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    const-string v5, "audio/eac3-joc"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    const-string v5, "video/dolby-vision"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    sget-object v7, Lahf;->a:[B

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v1}, Lahf;->c(Llli;)Landroid/util/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v5, 0x10

    .line 80
    .line 81
    if-eq v2, v5, :cond_3

    .line 82
    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    if-eq v2, v5, :cond_3

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    if-eq v2, v5, :cond_3

    .line 90
    .line 91
    const/16 v5, 0x200

    .line 92
    .line 93
    if-eq v2, v5, :cond_2

    .line 94
    .line 95
    const/16 v5, 0x400

    .line 96
    .line 97
    if-eq v2, v5, :cond_1

    .line 98
    .line 99
    :cond_0
    move-object v2, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object v2, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v2, "video/avc"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v2, "video/hevc"

    .line 107
    .line 108
    :goto_0
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    :cond_4
    iget-object v2, v1, Llli;->r:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    new-instance v2, Lbji;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lbji;-><init>(Llli;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v2, Lbji;->q:Ljava/util/List;

    .line 128
    .line 129
    new-instance v1, Llli;

    .line 130
    .line 131
    invoke-direct {v1, v2}, Llli;-><init>(Lbji;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    move-object v10, v1

    .line 135
    iget-object p1, p1, Lk9f;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lxhg;

    .line 138
    .line 139
    iput-object p1, p0, Lomi;->g0:Lxhg;

    .line 140
    .line 141
    iput-object v10, p0, Lomi;->d0:Llli;

    .line 142
    .line 143
    iget-boolean p1, p0, Lomi;->C0:Z

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v0, p0, Lomi;->E0:Z

    .line 148
    .line 149
    return-object v6

    .line 150
    :cond_6
    iget-object p1, p0, Lomi;->k0:Lzli;

    .line 151
    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    iput-object v6, p0, Lomi;->p0:Ljava/util/ArrayDeque;

    .line 155
    .line 156
    invoke-virtual {p0}, Lomi;->F()V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :cond_7
    iget-object v1, p0, Lomi;->r0:Lcmi;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v9, p0, Lomi;->l0:Llli;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lomi;->f0:Lxhg;

    .line 171
    .line 172
    iget-object v4, p0, Lomi;->g0:Lxhg;

    .line 173
    .line 174
    const/4 v5, 0x3

    .line 175
    if-ne v2, v4, :cond_13

    .line 176
    .line 177
    invoke-virtual {p0}, Lomi;->r0()Lnmi;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    iget-boolean v6, v6, Lnmi;->g:Z

    .line 182
    .line 183
    invoke-virtual {p0, v1, v9, v10, v6}, Lomi;->V(Lcmi;Llli;Llli;Z)Lrqh;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-byte v7, v6, Lrqh;->d:B

    .line 188
    .line 189
    if-eqz v7, :cond_f

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    if-eq v7, v0, :cond_b

    .line 193
    .line 194
    if-eq v7, v8, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, v10}, Lomi;->n0(Llli;)V

    .line 197
    .line 198
    .line 199
    iput-object v10, p0, Lomi;->l0:Llli;

    .line 200
    .line 201
    if-eq v4, v2, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0}, Lomi;->o0()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_e

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-virtual {p0, v10}, Lomi;->n0(Llli;)V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lomi;->F0:Z

    .line 214
    .line 215
    iput-byte v0, p0, Lomi;->G0:B

    .line 216
    .line 217
    iget-byte v11, p0, Lomi;->s0:B

    .line 218
    .line 219
    if-eq v11, v8, :cond_a

    .line 220
    .line 221
    if-ne v11, v0, :cond_9

    .line 222
    .line 223
    iget v11, v10, Llli;->v:I

    .line 224
    .line 225
    iget v12, v9, Llli;->v:I

    .line 226
    .line 227
    if-ne v11, v12, :cond_9

    .line 228
    .line 229
    iget v11, v10, Llli;->w:I

    .line 230
    .line 231
    iget v12, v9, Llli;->w:I

    .line 232
    .line 233
    if-eq v11, v12, :cond_a

    .line 234
    .line 235
    :cond_9
    move v0, v3

    .line 236
    :cond_a
    iput-boolean v0, p0, Lomi;->u0:Z

    .line 237
    .line 238
    iput-object v10, p0, Lomi;->l0:Llli;

    .line 239
    .line 240
    if-eq v4, v2, :cond_e

    .line 241
    .line 242
    invoke-virtual {p0}, Lomi;->o0()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_e

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_b
    invoke-virtual {p0, v10}, Lomi;->n0(Llli;)V

    .line 250
    .line 251
    .line 252
    iput-object v10, p0, Lomi;->l0:Llli;

    .line 253
    .line 254
    if-eq v4, v2, :cond_c

    .line 255
    .line 256
    invoke-virtual {p0}, Lomi;->o0()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_e

    .line 261
    .line 262
    :goto_1
    move v12, v8

    .line 263
    goto :goto_3

    .line 264
    :cond_c
    iget-boolean v2, p0, Lomi;->J0:Z

    .line 265
    .line 266
    if-eqz v2, :cond_e

    .line 267
    .line 268
    iput-byte v0, p0, Lomi;->H0:B

    .line 269
    .line 270
    invoke-virtual {p0}, Lomi;->I()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    iput-byte v5, p0, Lomi;->I0:B

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_d
    iput-byte v0, p0, Lomi;->I0:B

    .line 280
    .line 281
    :cond_e
    :goto_2
    move v12, v3

    .line 282
    goto :goto_3

    .line 283
    :cond_f
    iget-boolean v2, p0, Lomi;->J0:Z

    .line 284
    .line 285
    if-eqz v2, :cond_10

    .line 286
    .line 287
    iput-byte v0, p0, Lomi;->H0:B

    .line 288
    .line 289
    iput-byte v5, p0, Lomi;->I0:B

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_10
    invoke-virtual {p0}, Lomi;->H()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lomi;->F()V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :goto_3
    if-eqz v7, :cond_12

    .line 300
    .line 301
    iget-object v0, p0, Lomi;->k0:Lzli;

    .line 302
    .line 303
    if-ne v0, p1, :cond_11

    .line 304
    .line 305
    iget-byte p0, p0, Lomi;->I0:B

    .line 306
    .line 307
    if-ne p0, v5, :cond_12

    .line 308
    .line 309
    :cond_11
    iget-object v8, v1, Lcmi;->a:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v7, Lrqh;

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    invoke-direct/range {v7 .. v12}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    :cond_12
    return-object v6

    .line 319
    :cond_13
    iget-boolean p1, p0, Lomi;->J0:Z

    .line 320
    .line 321
    if-eqz p1, :cond_14

    .line 322
    .line 323
    iput-byte v0, p0, Lomi;->H0:B

    .line 324
    .line 325
    iput-byte v5, p0, Lomi;->I0:B

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_14
    invoke-virtual {p0}, Lomi;->H()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lomi;->F()V

    .line 332
    .line 333
    .line 334
    :goto_4
    iget-object v8, v1, Lcmi;->a:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v7, Lrqh;

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    const/16 v12, 0x80

    .line 340
    .line 341
    invoke-direct/range {v7 .. v12}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 342
    .line 343
    .line 344
    return-object v7

    .line 345
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    const-string v0, "Sample MIME type is null."

    .line 348
    .line 349
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0xfa5

    .line 353
    .line 354
    invoke-virtual {p0, p1, v1, v3, v0}, Lwph;->j(Ljava/lang/Exception;Llli;ZI)Lash;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    throw p0
.end method

.method public abstract c0(Llli;Landroid/media/MediaFormat;)V
.end method

.method public abstract d0()V
.end method

.method public abstract e0(JJLzli;Ljava/nio/ByteBuffer;IIIJZZLlli;)Z
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lomi;->d0:Llli;

    .line 3
    .line 4
    sget-object v0, Lnmi;->i:Lnmi;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lomi;->q0(Lnmi;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lomi;->C0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lomi;->C0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lomi;->j0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lomi;->k0()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public abstract f0(Lfqh;)V
.end method

.method public abstract g0()V
.end method

.method public h0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract i0(Lpph;)V
.end method

.method public final j0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lomi;->M0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lomi;->N0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lomi;->r0()Lnmi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lnmi;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lomi;->T0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lomi;->E0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lomi;->Y:Lvli;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvli;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lomi;->X:Lpph;

    .line 27
    .line 28
    invoke-virtual {v1}, Lpph;->a()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lomi;->D0:Z

    .line 32
    .line 33
    sget-object v1, Ld3f;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lomi;->b0:Lrki;

    .line 36
    .line 37
    iput-object v1, p0, Lrki;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput v0, p0, Lrki;->b:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lrki;->a:I

    .line 43
    .line 44
    return-void
.end method

.method public final k0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lomi;->k0:Lzli;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lomi;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lomi;->H()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lomi;->J()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lomi;->D()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lomi;->J0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lomi;->W0:Z

    .line 31
    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public l0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lomi;->T0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lomi;->T0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lnmi;

    .line 22
    .line 23
    iget-wide v1, v1, Lnmi;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnmi;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lomi;->q0(Lnmi;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lomi;->d0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final m0(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lomi;->Y0:Lfqh;

    .line 8
    .line 9
    iget-object p0, p0, Lfqh;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public n(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lomi;->i0:F

    .line 2
    .line 3
    iput p2, p0, Lomi;->j0:F

    .line 4
    .line 5
    iget-object p1, p0, Lomi;->l0:Llli;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lomi;->n0(Llli;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n0(Llli;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lomi;->k0:Lzli;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-byte v0, p0, Lomi;->I0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-byte v0, p0, Lwph;->I:B

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lomi;->j0:F

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwph;->K:[Llli;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lomi;->X(FLlli;[Llli;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Lomi;->o0:F

    .line 29
    .line 30
    cmpl-float v1, v0, p1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    cmpl-float v2, p1, v1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    cmpl-float v0, p1, v0

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "operating-rate"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lomi;->k0:Lzli;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0}, Lzli;->c(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    iput p1, p0, Lomi;->o0:F

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lomi;->J0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-byte v2, p0, Lomi;->H0:B

    .line 8
    .line 9
    invoke-virtual {p0}, Lomi;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput-byte v0, p0, Lomi;->I0:B

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lomi;->I0:B

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lomi;->g0:Lxhg;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lomi;->f0:Lxhg;

    .line 29
    .line 30
    iput-byte v1, p0, Lomi;->H0:B

    .line 31
    .line 32
    iput-byte v1, p0, Lomi;->I0:B

    .line 33
    .line 34
    return v2
.end method

.method public p(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lomi;->a1:Lxug;

    .line 4
    .line 5
    iget-object v2, v1, Lomi;->W:Lpph;

    .line 6
    .line 7
    iget-object v3, v2, Lpph;->c:Lnoh;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    :try_start_0
    iget-boolean v6, v1, Lomi;->P0:Z

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lomi;->g0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v6, v1, Lomi;->d0:Llli;

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v7}, Lomi;->E(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_64

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lomi;->F()V

    .line 30
    .line 31
    .line 32
    iget-boolean v6, v1, Lomi;->C0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_10

    .line 33
    .line 34
    iget-object v10, v1, Lwph;->c:Lk9f;

    .line 35
    .line 36
    const/4 v12, 0x4

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v6, :cond_1c

    .line 39
    .line 40
    :try_start_1
    const-string v0, "bypassRender"

    .line 41
    .line 42
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-boolean v0, v1, Lomi;->P0:Z

    .line 46
    .line 47
    xor-int/2addr v0, v5

    .line 48
    invoke-static {v0}, Lrni;->h(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lomi;->Y:Lvli;

    .line 52
    .line 53
    invoke-virtual {v0}, Lvli;->h()Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :try_start_2
    iget-object v7, v0, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iget v8, v1, Lomi;->A0:I

    .line 62
    .line 63
    move-object v6, v10

    .line 64
    iget v10, v0, Lvli;->i:I

    .line 65
    .line 66
    iget-wide v14, v0, Lpph;->e:J

    .line 67
    .line 68
    iget-wide v3, v1, Lwph;->M:J

    .line 69
    .line 70
    move-object/from16 v19, v6

    .line 71
    .line 72
    iget-wide v5, v0, Lvli;->h:J

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4, v5, v6}, Lomi;->s0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    move-wide v4, v14

    .line 79
    invoke-virtual {v0, v12}, Lpph;->c(I)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    iget-object v15, v1, Lomi;->e0:Llli;

    .line 84
    .line 85
    if-eqz v15, :cond_3

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object/from16 v27, v2

    .line 90
    .line 91
    move v13, v3

    .line 92
    move-wide v11, v4

    .line 93
    move-object/from16 v24, v19

    .line 94
    .line 95
    move-wide/from16 v2, p1

    .line 96
    .line 97
    move-wide/from16 v4, p3

    .line 98
    .line 99
    invoke-virtual/range {v1 .. v15}, Lomi;->e0(JJLzli;Ljava/nio/ByteBuffer;IIIJZZLlli;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-wide v2, v0, Lvli;->h:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Lomi;->l0(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lvli;->a()V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v4, 0x1

    .line 116
    :goto_1
    const/4 v6, 0x0

    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_3
    move-object v2, v13

    .line 120
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    .line 121
    :cond_4
    move-object/from16 v27, v2

    .line 122
    .line 123
    move-object/from16 v24, v10

    .line 124
    .line 125
    move-object v2, v13

    .line 126
    :goto_2
    :try_start_3
    iget-boolean v3, v1, Lomi;->O0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    :try_start_4
    iput-boolean v4, v1, Lomi;->P0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_0
    move-exception v0

    .line 135
    move v11, v4

    .line 136
    :goto_3
    const/4 v13, 0x0

    .line 137
    goto/16 :goto_31

    .line 138
    .line 139
    :cond_5
    const/4 v4, 0x1

    .line 140
    :try_start_5
    iget-boolean v3, v1, Lomi;->D0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    .line 141
    .line 142
    iget-object v5, v1, Lomi;->X:Lpph;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    :try_start_6
    invoke-virtual {v0, v5}, Lvli;->i(Lpph;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {v3}, Lrni;->h(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :try_start_7
    iput-boolean v6, v1, Lomi;->D0:Z

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const/4 v6, 0x0

    .line 158
    :goto_4
    iget-boolean v3, v1, Lomi;->E0:Z

    .line 159
    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Lvli;->h()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    move-object/from16 v8, v24

    .line 169
    .line 170
    const/4 v10, 0x4

    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_7
    iput-boolean v6, v1, Lomi;->C0:Z

    .line 174
    .line 175
    invoke-virtual {v1}, Lomi;->j0()V

    .line 176
    .line 177
    .line 178
    iput-boolean v6, v1, Lomi;->E0:Z

    .line 179
    .line 180
    invoke-virtual {v1}, Lomi;->F()V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, v1, Lomi;->C0:Z

    .line 184
    .line 185
    if-eqz v3, :cond_1a

    .line 186
    .line 187
    :cond_8
    iget-boolean v3, v1, Lomi;->O0:Z

    .line 188
    .line 189
    xor-int/2addr v3, v4

    .line 190
    invoke-static {v3}, Lrni;->h(Z)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v8, v24

    .line 194
    .line 195
    iput-object v2, v8, Lk9f;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v8, Lk9f;->c:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v5}, Lpph;->a()V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v5}, Lpph;->a()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v8, v5, v6}, Lwph;->k(Lk9f;Lpph;I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v9, -0x5

    .line 210
    if-eq v3, v9, :cond_18

    .line 211
    .line 212
    const/4 v7, -0x4

    .line 213
    if-eq v3, v7, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1}, Lwph;->y()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-wide v10, v1, Lomi;->M0:J

    .line 226
    .line 227
    iput-wide v10, v3, Lnmi;->h:J

    .line 228
    .line 229
    :cond_a
    const/4 v10, 0x4

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_b
    const/4 v10, 0x4

    .line 233
    invoke-virtual {v5, v10}, Lpph;->c(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_c

    .line 238
    .line 239
    iput-boolean v4, v1, Lomi;->O0:Z

    .line 240
    .line 241
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget-wide v11, v1, Lomi;->M0:J

    .line 246
    .line 247
    iput-wide v11, v3, Lnmi;->h:J

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_c
    iget-wide v11, v1, Lomi;->M0:J

    .line 252
    .line 253
    iget-wide v13, v5, Lpph;->e:J

    .line 254
    .line 255
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    iput-wide v11, v1, Lomi;->M0:J

    .line 260
    .line 261
    invoke-virtual {v1}, Lwph;->y()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_d

    .line 266
    .line 267
    move-object/from16 v12, v27

    .line 268
    .line 269
    const/high16 v11, 0x20000000

    .line 270
    .line 271
    invoke-virtual {v12, v11}, Lpph;->c(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_d
    move-object/from16 v12, v27

    .line 279
    .line 280
    :goto_5
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-wide v13, v1, Lomi;->M0:J

    .line 285
    .line 286
    iput-wide v13, v3, Lnmi;->h:J

    .line 287
    .line 288
    :cond_e
    iget-boolean v3, v1, Lomi;->Q0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_e

    .line 289
    .line 290
    const-string v7, "audio/opus"

    .line 291
    .line 292
    if-eqz v3, :cond_11

    .line 293
    .line 294
    :try_start_8
    iget-object v3, v1, Lomi;->d0:Llli;

    .line 295
    .line 296
    if-eqz v3, :cond_10

    .line 297
    .line 298
    iput-object v3, v1, Lomi;->e0:Llli;

    .line 299
    .line 300
    iget-object v3, v3, Llli;->o:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_f

    .line 307
    .line 308
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 309
    .line 310
    iget-object v3, v3, Llli;->r:Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_f

    .line 317
    .line 318
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 319
    .line 320
    iget-object v3, v3, Llli;->r:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, [B

    .line 327
    .line 328
    const/16 v13, 0xb

    .line 329
    .line 330
    aget-byte v13, v3, v13

    .line 331
    .line 332
    and-int/lit16 v13, v13, 0xff

    .line 333
    .line 334
    const/16 v14, 0xa

    .line 335
    .line 336
    aget-byte v3, v3, v14

    .line 337
    .line 338
    and-int/lit16 v3, v3, 0xff

    .line 339
    .line 340
    shl-int/lit8 v13, v13, 0x8

    .line 341
    .line 342
    or-int/2addr v13, v3

    .line 343
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 344
    .line 345
    invoke-virtual {v3}, Llli;->a()Lbji;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iput v13, v3, Lbji;->K:I

    .line 350
    .line 351
    invoke-virtual {v3}, Lbji;->a()Llli;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    iput-object v3, v1, Lomi;->e0:Llli;

    .line 356
    .line 357
    :cond_f
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 358
    .line 359
    invoke-virtual {v1, v3, v2}, Lomi;->c0(Llli;Landroid/media/MediaFormat;)V

    .line 360
    .line 361
    .line 362
    iput-boolean v6, v1, Lomi;->Q0:Z

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_10
    throw v2

    .line 366
    :cond_11
    :goto_6
    invoke-virtual {v5}, Lpph;->f()V

    .line 367
    .line 368
    .line 369
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 370
    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    iget-object v3, v3, Llli;->o:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_14

    .line 380
    .line 381
    const/high16 v13, 0x10000000

    .line 382
    .line 383
    invoke-virtual {v5, v13}, Lpph;->c(I)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_12

    .line 388
    .line 389
    iget-object v3, v1, Lomi;->e0:Llli;

    .line 390
    .line 391
    iput-object v3, v5, Lpph;->b:Llli;

    .line 392
    .line 393
    invoke-virtual {v1, v5}, Lomi;->i0(Lpph;)V

    .line 394
    .line 395
    .line 396
    :cond_12
    iget-wide v14, v1, Lwph;->M:J

    .line 397
    .line 398
    move-object/from16 v27, v12

    .line 399
    .line 400
    iget-wide v11, v5, Lpph;->e:J

    .line 401
    .line 402
    sub-long/2addr v14, v11

    .line 403
    const-wide/32 v11, 0x13880

    .line 404
    .line 405
    .line 406
    cmp-long v3, v14, v11

    .line 407
    .line 408
    if-gtz v3, :cond_13

    .line 409
    .line 410
    move v3, v4

    .line 411
    goto :goto_7

    .line 412
    :cond_13
    move v3, v6

    .line 413
    :goto_7
    if-eqz v3, :cond_15

    .line 414
    .line 415
    iget-object v3, v1, Lomi;->b0:Lrki;

    .line 416
    .line 417
    iget-object v7, v1, Lomi;->e0:Llli;

    .line 418
    .line 419
    iget-object v7, v7, Llli;->r:Ljava/util/List;

    .line 420
    .line 421
    invoke-virtual {v3, v5, v7}, Lrki;->l(Lpph;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_14
    move-object/from16 v27, v12

    .line 426
    .line 427
    :cond_15
    :goto_8
    invoke-virtual {v0}, Lvli;->h()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_16

    .line 432
    .line 433
    iget-wide v11, v1, Lwph;->M:J

    .line 434
    .line 435
    iget-wide v14, v0, Lvli;->h:J

    .line 436
    .line 437
    invoke-virtual {v1, v11, v12, v14, v15}, Lomi;->s0(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget-wide v14, v5, Lpph;->e:J

    .line 442
    .line 443
    invoke-virtual {v1, v11, v12, v14, v15}, Lomi;->s0(JJ)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-ne v3, v7, :cond_17

    .line 448
    .line 449
    :cond_16
    invoke-virtual {v0, v5}, Lvli;->i(Lpph;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_9

    .line 454
    .line 455
    :cond_17
    iput-boolean v4, v1, Lomi;->D0:Z

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_18
    const/4 v10, 0x4

    .line 459
    invoke-virtual {v1, v8}, Lomi;->b0(Lk9f;)Lrqh;

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-virtual {v0}, Lvli;->h()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_19

    .line 467
    .line 468
    invoke-virtual {v0}, Lpph;->f()V

    .line 469
    .line 470
    .line 471
    :cond_19
    invoke-virtual {v0}, Lvli;->h()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_1b

    .line 476
    .line 477
    iget-boolean v0, v1, Lomi;->O0:Z

    .line 478
    .line 479
    if-nez v0, :cond_1b

    .line 480
    .line 481
    iget-boolean v0, v1, Lomi;->E0:Z

    .line 482
    .line 483
    if-nez v0, :cond_1b

    .line 484
    .line 485
    :cond_1a
    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 486
    .line 487
    .line 488
    move v11, v4

    .line 489
    move v13, v6

    .line 490
    goto/16 :goto_30

    .line 491
    .line 492
    :cond_1b
    :goto_b
    move v5, v4

    .line 493
    move v12, v10

    .line 494
    move-object v10, v8

    .line 495
    move-object v13, v2

    .line 496
    move-object/from16 v2, v27

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :catch_1
    move-exception v0

    .line 501
    :goto_c
    const/4 v6, 0x0

    .line 502
    :goto_d
    move v11, v4

    .line 503
    move v13, v6

    .line 504
    goto/16 :goto_31

    .line 505
    .line 506
    :catch_2
    move-exception v0

    .line 507
    const/4 v4, 0x1

    .line 508
    goto :goto_c

    .line 509
    :catch_3
    move-exception v0

    .line 510
    move v4, v5

    .line 511
    goto :goto_c

    .line 512
    :catch_4
    move-exception v0

    .line 513
    const/4 v6, 0x0

    .line 514
    :goto_e
    move v13, v6

    .line 515
    goto/16 :goto_34

    .line 516
    .line 517
    :cond_1c
    move-object/from16 v27, v2

    .line 518
    .line 519
    move v4, v5

    .line 520
    move-object v2, v13

    .line 521
    const/4 v6, 0x0

    .line 522
    move-object v8, v10

    .line 523
    move v10, v12

    .line 524
    iget-object v5, v1, Lomi;->k0:Lzli;
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_e

    .line 525
    .line 526
    if-eqz v5, :cond_63

    .line 527
    .line 528
    :try_start_9
    iget-object v5, v1, Lwph;->H:Lpye;

    .line 529
    .line 530
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lpye;->h()J

    .line 534
    .line 535
    .line 536
    const-string v5, "drainAndFeed"

    .line 537
    .line 538
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :goto_f
    iget-object v5, v1, Lomi;->k0:Lzli;

    .line 542
    .line 543
    if-eqz v5, :cond_62

    .line 544
    .line 545
    iget v11, v1, Lomi;->A0:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_a

    .line 546
    .line 547
    if-ltz v11, :cond_1d

    .line 548
    .line 549
    move v11, v4

    .line 550
    goto :goto_10

    .line 551
    :cond_1d
    move v11, v6

    .line 552
    :goto_10
    const/4 v12, -0x1

    .line 553
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    iget-object v14, v1, Lomi;->Z:Landroid/media/MediaCodec$BufferInfo;

    .line 559
    .line 560
    if-nez v11, :cond_32

    .line 561
    .line 562
    :try_start_a
    invoke-interface {v5, v14}, Lzli;->g(Landroid/media/MediaCodec$BufferInfo;)I

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-gez v11, :cond_2c

    .line 567
    .line 568
    const/4 v5, -0x2

    .line 569
    if-ne v11, v5, :cond_28

    .line 570
    .line 571
    iput-boolean v4, v1, Lomi;->L0:Z

    .line 572
    .line 573
    iget-object v5, v1, Lomi;->k0:Lzli;

    .line 574
    .line 575
    if-eqz v5, :cond_27

    .line 576
    .line 577
    invoke-interface {v5}, Lzli;->zzg()Landroid/media/MediaFormat;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    iget-byte v11, v1, Lomi;->s0:B

    .line 582
    .line 583
    if-eqz v11, :cond_1e

    .line 584
    .line 585
    const-string v11, "width"

    .line 586
    .line 587
    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    const/16 v12, 0x20

    .line 592
    .line 593
    if-ne v11, v12, :cond_1e

    .line 594
    .line 595
    const-string v11, "height"

    .line 596
    .line 597
    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    if-ne v11, v12, :cond_1e

    .line 602
    .line 603
    iput-boolean v4, v1, Lomi;->v0:Z

    .line 604
    .line 605
    goto/16 :goto_12

    .line 606
    .line 607
    :cond_1e
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 608
    .line 609
    const/16 v12, 0x1d

    .line 610
    .line 611
    if-lt v11, v12, :cond_26

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    if-nez v11, :cond_26

    .line 618
    .line 619
    sget-object v11, Lfqh;->b:Lfqh;

    .line 620
    .line 621
    new-instance v11, Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Lxug;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    :cond_1f
    :goto_11
    move-object v14, v12

    .line 631
    check-cast v14, Lgrg;

    .line 632
    .line 633
    invoke-virtual {v14}, Lgrg;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    if-eqz v15, :cond_25

    .line 638
    .line 639
    invoke-virtual {v14}, Lgrg;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    check-cast v14, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v15

    .line 649
    if-eqz v15, :cond_1f

    .line 650
    .line 651
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    if-eq v15, v4, :cond_24

    .line 656
    .line 657
    if-eq v15, v7, :cond_23

    .line 658
    .line 659
    const/4 v9, 0x3

    .line 660
    if-eq v15, v9, :cond_22

    .line 661
    .line 662
    if-eq v15, v10, :cond_21

    .line 663
    .line 664
    const/4 v9, 0x5

    .line 665
    if-ne v15, v9, :cond_1f

    .line 666
    .line 667
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-nez v9, :cond_20

    .line 672
    .line 673
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_20
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_21
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_22
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_23
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v15

    .line 723
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_24
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_25
    new-instance v9, Lfqh;

    .line 744
    .line 745
    invoke-direct {v9, v11}, Lfqh;-><init>(Ljava/util/HashMap;)V

    .line 746
    .line 747
    .line 748
    iget-object v11, v1, Lomi;->Z0:Lfqh;

    .line 749
    .line 750
    invoke-virtual {v9, v11}, Lfqh;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    if-nez v11, :cond_26

    .line 755
    .line 756
    iput-object v9, v1, Lomi;->Z0:Lfqh;

    .line 757
    .line 758
    invoke-virtual {v1, v9}, Lomi;->f0(Lfqh;)V

    .line 759
    .line 760
    .line 761
    :cond_26
    iput-object v5, v1, Lomi;->m0:Landroid/media/MediaFormat;

    .line 762
    .line 763
    iput-boolean v4, v1, Lomi;->n0:Z

    .line 764
    .line 765
    :goto_12
    move-object v9, v2

    .line 766
    move-object/from16 v30, v3

    .line 767
    .line 768
    move-object/from16 v31, v8

    .line 769
    .line 770
    move-object/from16 v33, v27

    .line 771
    .line 772
    goto/16 :goto_1b

    .line 773
    .line 774
    :cond_27
    throw v2

    .line 775
    :cond_28
    iget-boolean v0, v1, Lomi;->w0:Z

    .line 776
    .line 777
    if-eqz v0, :cond_2a

    .line 778
    .line 779
    iget-boolean v0, v1, Lomi;->O0:Z

    .line 780
    .line 781
    if-nez v0, :cond_29

    .line 782
    .line 783
    iget-byte v0, v1, Lomi;->H0:B

    .line 784
    .line 785
    if-ne v0, v7, :cond_2a

    .line 786
    .line 787
    :cond_29
    invoke-virtual {v1}, Lomi;->p0()V

    .line 788
    .line 789
    .line 790
    :cond_2a
    iget-wide v14, v1, Lomi;->x0:J

    .line 791
    .line 792
    cmp-long v0, v14, v16

    .line 793
    .line 794
    if-eqz v0, :cond_2b

    .line 795
    .line 796
    const-wide/16 v18, 0x64

    .line 797
    .line 798
    add-long v14, v14, v18

    .line 799
    .line 800
    iget-object v0, v1, Lwph;->H:Lpye;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 806
    .line 807
    .line 808
    move-result-wide v18

    .line 809
    cmp-long v0, v14, v18

    .line 810
    .line 811
    if-gez v0, :cond_2b

    .line 812
    .line 813
    invoke-virtual {v1}, Lomi;->p0()V

    .line 814
    .line 815
    .line 816
    :cond_2b
    move-object v9, v2

    .line 817
    move-object/from16 v30, v3

    .line 818
    .line 819
    move-object/from16 v31, v8

    .line 820
    .line 821
    move v2, v12

    .line 822
    move-object/from16 v33, v27

    .line 823
    .line 824
    goto/16 :goto_1e

    .line 825
    .line 826
    :cond_2c
    move-object v9, v3

    .line 827
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 828
    .line 829
    move-object/from16 v19, v8

    .line 830
    .line 831
    iget-wide v7, v1, Lomi;->X0:J

    .line 832
    .line 833
    sub-long/2addr v2, v7

    .line 834
    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 835
    .line 836
    iget-boolean v2, v1, Lomi;->v0:Z

    .line 837
    .line 838
    if-eqz v2, :cond_2d

    .line 839
    .line 840
    iput-boolean v6, v1, Lomi;->v0:Z

    .line 841
    .line 842
    invoke-interface {v5, v11}, Lzli;->f(I)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v30, v9

    .line 846
    .line 847
    move-object/from16 v31, v19

    .line 848
    .line 849
    move-object/from16 v33, v27

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    goto/16 :goto_1b

    .line 853
    .line 854
    :cond_2d
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 855
    .line 856
    if-nez v2, :cond_2e

    .line 857
    .line 858
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 859
    .line 860
    and-int/2addr v2, v10

    .line 861
    if-eqz v2, :cond_2e

    .line 862
    .line 863
    invoke-virtual {v1}, Lomi;->p0()V

    .line 864
    .line 865
    .line 866
    move-object/from16 v30, v9

    .line 867
    .line 868
    move v2, v12

    .line 869
    move-object/from16 v31, v19

    .line 870
    .line 871
    move-object/from16 v33, v27

    .line 872
    .line 873
    const/4 v9, 0x0

    .line 874
    goto/16 :goto_1e

    .line 875
    .line 876
    :cond_2e
    iput v11, v1, Lomi;->A0:I

    .line 877
    .line 878
    invoke-interface {v5, v11}, Lzli;->a(I)Ljava/nio/ByteBuffer;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    iput-object v2, v1, Lomi;->B0:Ljava/nio/ByteBuffer;

    .line 883
    .line 884
    if-eqz v2, :cond_2f

    .line 885
    .line 886
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 889
    .line 890
    .line 891
    iget-object v2, v1, Lomi;->B0:Ljava/nio/ByteBuffer;

    .line 892
    .line 893
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 894
    .line 895
    iget v7, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 896
    .line 897
    add-int/2addr v3, v7

    .line 898
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 899
    .line 900
    .line 901
    :cond_2f
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 902
    .line 903
    iget-object v7, v1, Lomi;->S0:Lnmi;

    .line 904
    .line 905
    iget-object v7, v7, Lnmi;->d:Lxx0;

    .line 906
    .line 907
    invoke-virtual {v7, v2, v3}, Lxx0;->r(J)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Llli;

    .line 912
    .line 913
    if-nez v2, :cond_30

    .line 914
    .line 915
    iget-boolean v3, v1, Lomi;->U0:Z

    .line 916
    .line 917
    if-eqz v3, :cond_30

    .line 918
    .line 919
    iget-object v3, v1, Lomi;->m0:Landroid/media/MediaFormat;

    .line 920
    .line 921
    if-eqz v3, :cond_30

    .line 922
    .line 923
    iget-object v2, v1, Lomi;->S0:Lnmi;

    .line 924
    .line 925
    iget-object v2, v2, Lnmi;->d:Lxx0;

    .line 926
    .line 927
    invoke-virtual {v2}, Lxx0;->q()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Llli;

    .line 932
    .line 933
    :cond_30
    if-eqz v2, :cond_31

    .line 934
    .line 935
    iput-object v2, v1, Lomi;->e0:Llli;

    .line 936
    .line 937
    goto :goto_13

    .line 938
    :cond_31
    iget-boolean v2, v1, Lomi;->n0:Z

    .line 939
    .line 940
    if-eqz v2, :cond_33

    .line 941
    .line 942
    iget-object v2, v1, Lomi;->e0:Llli;

    .line 943
    .line 944
    if-eqz v2, :cond_33

    .line 945
    .line 946
    :goto_13
    iget-object v3, v1, Lomi;->m0:Landroid/media/MediaFormat;

    .line 947
    .line 948
    invoke-virtual {v1, v2, v3}, Lomi;->c0(Llli;Landroid/media/MediaFormat;)V

    .line 949
    .line 950
    .line 951
    iput-boolean v6, v1, Lomi;->n0:Z

    .line 952
    .line 953
    iput-boolean v6, v1, Lomi;->U0:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_e

    .line 954
    .line 955
    goto :goto_14

    .line 956
    :cond_32
    move-object v9, v3

    .line 957
    move-object/from16 v19, v8

    .line 958
    .line 959
    :cond_33
    :goto_14
    :try_start_b
    iget-object v2, v1, Lomi;->S0:Lnmi;

    .line 960
    .line 961
    iget v3, v2, Lnmi;->f:I
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a

    .line 962
    .line 963
    and-int/2addr v3, v4

    .line 964
    if-eqz v3, :cond_34

    .line 965
    .line 966
    move v3, v4

    .line 967
    goto :goto_15

    .line 968
    :cond_34
    move v3, v6

    .line 969
    :goto_15
    if-eqz v3, :cond_36

    .line 970
    .line 971
    :try_start_c
    iget-wide v7, v2, Lnmi;->e:J

    .line 972
    .line 973
    cmp-long v3, v7, v16

    .line 974
    .line 975
    if-eqz v3, :cond_36

    .line 976
    .line 977
    move-object v3, v5

    .line 978
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 979
    .line 980
    move-wide/from16 v22, v7

    .line 981
    .line 982
    iget-wide v6, v2, Lnmi;->c:J
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_5

    .line 983
    .line 984
    sub-long/2addr v4, v6

    .line 985
    cmp-long v4, v4, v22

    .line 986
    .line 987
    if-ltz v4, :cond_35

    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    goto :goto_17

    .line 991
    :cond_35
    :goto_16
    const/4 v4, 0x0

    .line 992
    goto :goto_17

    .line 993
    :cond_36
    move-object v3, v5

    .line 994
    goto :goto_16

    .line 995
    :goto_17
    :try_start_d
    iget-boolean v5, v1, Lomi;->W0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 996
    .line 997
    if-nez v5, :cond_37

    .line 998
    .line 999
    :try_start_e
    iget-wide v5, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1000
    .line 1001
    iget-wide v7, v1, Lwph;->M:J
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_5

    .line 1002
    .line 1003
    cmp-long v5, v5, v7

    .line 1004
    .line 1005
    if-ltz v5, :cond_37

    .line 1006
    .line 1007
    if-nez v4, :cond_37

    .line 1008
    .line 1009
    const/4 v13, 0x0

    .line 1010
    goto :goto_18

    .line 1011
    :cond_37
    const/4 v13, 0x1

    .line 1012
    :goto_18
    :try_start_f
    iget-wide v5, v2, Lnmi;->h:J
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 1013
    .line 1014
    cmp-long v2, v5, v16

    .line 1015
    .line 1016
    if-eqz v2, :cond_38

    .line 1017
    .line 1018
    :try_start_10
    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1019
    .line 1020
    cmp-long v2, v5, v7

    .line 1021
    .line 1022
    if-gtz v2, :cond_38

    .line 1023
    .line 1024
    if-nez v4, :cond_38

    .line 1025
    .line 1026
    const/4 v4, 0x1

    .line 1027
    goto :goto_19

    .line 1028
    :cond_38
    const/4 v4, 0x0

    .line 1029
    :goto_19
    :try_start_11
    iget-object v7, v1, Lomi;->B0:Ljava/nio/ByteBuffer;

    .line 1030
    .line 1031
    iget v8, v1, Lomi;->A0:I

    .line 1032
    .line 1033
    move-object v5, v9

    .line 1034
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1035
    .line 1036
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1037
    .line 1038
    iget-object v15, v1, Lomi;->e0:Llli;

    .line 1039
    .line 1040
    if-eqz v15, :cond_61

    .line 1041
    .line 1042
    const/4 v10, 0x1

    .line 1043
    move-object v6, v3

    .line 1044
    move-object/from16 v30, v5

    .line 1045
    .line 1046
    move-object/from16 v32, v14

    .line 1047
    .line 1048
    move-object/from16 v31, v19

    .line 1049
    .line 1050
    move-object/from16 v33, v27

    .line 1051
    .line 1052
    move-wide/from16 v2, p1

    .line 1053
    .line 1054
    move v14, v4

    .line 1055
    move-wide/from16 v4, p3

    .line 1056
    .line 1057
    invoke-virtual/range {v1 .. v15}, Lomi;->e0(JJLzli;Ljava/nio/ByteBuffer;IIIJZZLlli;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v6
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1061
    if-eqz v6, :cond_3c

    .line 1062
    .line 1063
    move-object/from16 v2, v32

    .line 1064
    .line 1065
    :try_start_12
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1066
    .line 1067
    invoke-virtual {v1, v3, v4}, Lomi;->l0(J)V

    .line 1068
    .line 1069
    .line 1070
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1071
    .line 1072
    const/4 v10, 0x4

    .line 1073
    and-int/2addr v2, v10

    .line 1074
    if-eqz v2, :cond_39

    .line 1075
    .line 1076
    const/4 v4, 0x1

    .line 1077
    goto :goto_1a

    .line 1078
    :cond_39
    const/4 v4, 0x0

    .line 1079
    :goto_1a
    if-nez v4, :cond_3a

    .line 1080
    .line 1081
    iget-boolean v2, v1, Lomi;->K0:Z

    .line 1082
    .line 1083
    if-eqz v2, :cond_3a

    .line 1084
    .line 1085
    if-eqz v14, :cond_3a

    .line 1086
    .line 1087
    iget-object v2, v1, Lwph;->H:Lpye;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v2

    .line 1096
    iput-wide v2, v1, Lomi;->x0:J

    .line 1097
    .line 1098
    :cond_3a
    const/4 v2, -0x1

    .line 1099
    iput v2, v1, Lomi;->A0:I

    .line 1100
    .line 1101
    const/4 v9, 0x0

    .line 1102
    iput-object v9, v1, Lomi;->B0:Ljava/nio/ByteBuffer;

    .line 1103
    .line 1104
    if-eqz v4, :cond_3b

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lomi;->p0()V
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_5

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1e

    .line 1110
    :cond_3b
    :goto_1b
    move-object v2, v9

    .line 1111
    move-object/from16 v3, v30

    .line 1112
    .line 1113
    move-object/from16 v8, v31

    .line 1114
    .line 1115
    move-object/from16 v27, v33

    .line 1116
    .line 1117
    const/4 v4, 0x1

    .line 1118
    const/4 v6, 0x0

    .line 1119
    const/4 v7, 0x2

    .line 1120
    goto/16 :goto_f

    .line 1121
    .line 1122
    :goto_1c
    const/4 v11, 0x1

    .line 1123
    goto/16 :goto_3

    .line 1124
    .line 1125
    :cond_3c
    const/4 v2, -0x1

    .line 1126
    :goto_1d
    const/4 v9, 0x0

    .line 1127
    const/4 v10, 0x4

    .line 1128
    :goto_1e
    :try_start_13
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v1}, Lwph;->x()Lpri;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    if-eqz v3, :cond_60

    .line 1137
    .line 1138
    invoke-interface {v3}, Lpri;->zzg()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    iput v3, v0, Lnmi;->f:I

    .line 1143
    .line 1144
    iget-object v3, v1, Lomi;->k0:Lzli;

    .line 1145
    .line 1146
    if-eqz v3, :cond_5e

    .line 1147
    .line 1148
    iget-byte v0, v1, Lomi;->H0:B

    .line 1149
    .line 1150
    const/4 v15, 0x2

    .line 1151
    if-eq v0, v15, :cond_5e

    .line 1152
    .line 1153
    iget-boolean v0, v1, Lomi;->O0:Z

    .line 1154
    .line 1155
    if-nez v0, :cond_5e

    .line 1156
    .line 1157
    iget v0, v1, Lomi;->z0:I
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_9

    .line 1158
    .line 1159
    if-gez v0, :cond_3d

    .line 1160
    .line 1161
    :try_start_14
    invoke-interface {v3}, Lzli;->zze()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    iput v0, v1, Lomi;->z0:I

    .line 1166
    .line 1167
    if-ltz v0, :cond_5e

    .line 1168
    .line 1169
    invoke-interface {v3, v0}, Lzli;->zzh(I)Ljava/nio/ByteBuffer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    move-object/from16 v12, v33

    .line 1174
    .line 1175
    iput-object v0, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1176
    .line 1177
    invoke-virtual {v12}, Lpph;->a()V
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1178
    .line 1179
    .line 1180
    goto :goto_1f

    .line 1181
    :catch_5
    move-exception v0

    .line 1182
    goto :goto_1c

    .line 1183
    :cond_3d
    move-object/from16 v12, v33

    .line 1184
    .line 1185
    :goto_1f
    :try_start_15
    iget-byte v0, v1, Lomi;->H0:B
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_9

    .line 1186
    .line 1187
    const/4 v11, 0x1

    .line 1188
    if-ne v0, v11, :cond_3f

    .line 1189
    .line 1190
    :try_start_16
    iget-boolean v0, v1, Lomi;->w0:Z

    .line 1191
    .line 1192
    if-nez v0, :cond_3e

    .line 1193
    .line 1194
    iput-boolean v11, v1, Lomi;->K0:Z

    .line 1195
    .line 1196
    iget v0, v1, Lomi;->z0:I

    .line 1197
    .line 1198
    const-wide/16 v22, 0x0

    .line 1199
    .line 1200
    const/16 v21, 0x4

    .line 1201
    .line 1202
    const/16 v20, 0x0

    .line 1203
    .line 1204
    move/from16 v19, v0

    .line 1205
    .line 1206
    move-object/from16 v18, v3

    .line 1207
    .line 1208
    invoke-interface/range {v18 .. v23}, Lzli;->j(IIIJ)V

    .line 1209
    .line 1210
    .line 1211
    iput v2, v1, Lomi;->z0:I

    .line 1212
    .line 1213
    iput-object v9, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1214
    .line 1215
    goto :goto_21

    .line 1216
    :goto_20
    const/4 v13, 0x0

    .line 1217
    goto/16 :goto_34

    .line 1218
    .line 1219
    :cond_3e
    :goto_21
    iput-byte v15, v1, Lomi;->H0:B
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_6

    .line 1220
    .line 1221
    goto/16 :goto_2d

    .line 1222
    .line 1223
    :catch_6
    move-exception v0

    .line 1224
    goto/16 :goto_3

    .line 1225
    .line 1226
    :cond_3f
    move-object/from16 v18, v3

    .line 1227
    .line 1228
    :try_start_17
    iget-boolean v0, v1, Lomi;->u0:Z
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_11
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_9

    .line 1229
    .line 1230
    if-eqz v0, :cond_41

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    :try_start_18
    iput-boolean v13, v1, Lomi;->u0:Z

    .line 1234
    .line 1235
    iget-object v0, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1236
    .line 1237
    if-eqz v0, :cond_40

    .line 1238
    .line 1239
    sget-object v3, Lomi;->b1:[B

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1242
    .line 1243
    .line 1244
    iget v0, v1, Lomi;->z0:I

    .line 1245
    .line 1246
    const-wide/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v21, 0x0

    .line 1249
    .line 1250
    const/16 v20, 0x26

    .line 1251
    .line 1252
    move/from16 v19, v0

    .line 1253
    .line 1254
    invoke-interface/range {v18 .. v23}, Lzli;->j(IIIJ)V

    .line 1255
    .line 1256
    .line 1257
    iput v2, v1, Lomi;->z0:I

    .line 1258
    .line 1259
    iput-object v9, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1260
    .line 1261
    iput-boolean v11, v1, Lomi;->J0:Z

    .line 1262
    .line 1263
    move-object/from16 v5, v30

    .line 1264
    .line 1265
    move-object/from16 v14, v31

    .line 1266
    .line 1267
    goto/16 :goto_2c

    .line 1268
    .line 1269
    :cond_40
    throw v9
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 1270
    :cond_41
    move-object/from16 v3, v18

    .line 1271
    .line 1272
    const/4 v13, 0x0

    .line 1273
    :try_start_19
    iget-byte v0, v1, Lomi;->G0:B
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 1274
    .line 1275
    if-ne v0, v11, :cond_45

    .line 1276
    .line 1277
    move v4, v13

    .line 1278
    :goto_22
    :try_start_1a
    iget-object v0, v1, Lomi;->l0:Llli;

    .line 1279
    .line 1280
    if-eqz v0, :cond_44

    .line 1281
    .line 1282
    iget-object v0, v0, Llli;->r:Ljava/util/List;

    .line 1283
    .line 1284
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-ge v4, v0, :cond_43

    .line 1289
    .line 1290
    iget-object v0, v1, Lomi;->l0:Llli;

    .line 1291
    .line 1292
    iget-object v0, v0, Llli;->r:Ljava/util/List;

    .line 1293
    .line 1294
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, [B

    .line 1299
    .line 1300
    iget-object v5, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1301
    .line 1302
    if-eqz v5, :cond_42

    .line 1303
    .line 1304
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1305
    .line 1306
    .line 1307
    add-int/lit8 v4, v4, 0x1

    .line 1308
    .line 1309
    goto :goto_22

    .line 1310
    :cond_42
    throw v9

    .line 1311
    :cond_43
    iput-byte v15, v1, Lomi;->G0:B

    .line 1312
    .line 1313
    goto :goto_23

    .line 1314
    :cond_44
    throw v9
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 1315
    :cond_45
    :goto_23
    :try_start_1b
    iget-object v0, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1316
    .line 1317
    if-eqz v0, :cond_5d

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    move-object/from16 v14, v31

    .line 1324
    .line 1325
    iput-object v9, v14, Lk9f;->b:Ljava/lang/Object;

    .line 1326
    .line 1327
    iput-object v9, v14, Lk9f;->c:Ljava/lang/Object;
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 1328
    .line 1329
    :try_start_1c
    new-instance v4, Lupg;

    .line 1330
    .line 1331
    const/16 v5, 0xd

    .line 1332
    .line 1333
    invoke-direct {v4, v1, v14, v5}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v3, v4}, Lzli;->i(Lupg;)V
    :try_end_1c
    .catch Lkph; {:try_start_1c .. :try_end_1c} :catch_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_c

    .line 1337
    .line 1338
    .line 1339
    :try_start_1d
    iget-object v4, v1, Lomi;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1340
    .line 1341
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1342
    .line 1343
    .line 1344
    move-result v4
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 1345
    const/4 v5, -0x3

    .line 1346
    if-ne v4, v5, :cond_47

    .line 1347
    .line 1348
    :try_start_1e
    invoke-virtual {v1}, Lwph;->y()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_5f

    .line 1353
    .line 1354
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    iget v2, v2, Lnmi;->f:I

    .line 1363
    .line 1364
    and-int/2addr v2, v11

    .line 1365
    if-eqz v2, :cond_46

    .line 1366
    .line 1367
    iget-wide v2, v1, Lomi;->N0:J

    .line 1368
    .line 1369
    goto :goto_24

    .line 1370
    :cond_46
    iget-wide v2, v1, Lomi;->M0:J

    .line 1371
    .line 1372
    :goto_24
    iput-wide v2, v0, Lnmi;->h:J

    .line 1373
    .line 1374
    goto/16 :goto_2e

    .line 1375
    .line 1376
    :cond_47
    const/4 v5, -0x5

    .line 1377
    if-ne v4, v5, :cond_49

    .line 1378
    .line 1379
    iget-byte v0, v1, Lomi;->G0:B

    .line 1380
    .line 1381
    if-ne v0, v15, :cond_48

    .line 1382
    .line 1383
    invoke-virtual {v12}, Lpph;->a()V

    .line 1384
    .line 1385
    .line 1386
    iput-byte v11, v1, Lomi;->G0:B

    .line 1387
    .line 1388
    :cond_48
    invoke-virtual {v1, v14}, Lomi;->b0(Lk9f;)Lrqh;
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_b

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_2b

    .line 1392
    .line 1393
    :cond_49
    :try_start_1f
    invoke-virtual {v12, v10}, Lpph;->c(I)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v4
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_c

    .line 1397
    if-eqz v4, :cond_4d

    .line 1398
    .line 1399
    :try_start_20
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    iget v4, v4, Lnmi;->f:I

    .line 1408
    .line 1409
    and-int/2addr v4, v11

    .line 1410
    if-eqz v4, :cond_4a

    .line 1411
    .line 1412
    iget-wide v4, v1, Lomi;->N0:J

    .line 1413
    .line 1414
    goto :goto_25

    .line 1415
    :cond_4a
    iget-wide v4, v1, Lomi;->M0:J

    .line 1416
    .line 1417
    :goto_25
    iput-wide v4, v0, Lnmi;->h:J

    .line 1418
    .line 1419
    iget-byte v0, v1, Lomi;->G0:B

    .line 1420
    .line 1421
    if-ne v0, v15, :cond_4b

    .line 1422
    .line 1423
    invoke-virtual {v12}, Lpph;->a()V

    .line 1424
    .line 1425
    .line 1426
    iput-byte v11, v1, Lomi;->G0:B

    .line 1427
    .line 1428
    :cond_4b
    iput-boolean v11, v1, Lomi;->O0:Z

    .line 1429
    .line 1430
    iget-boolean v0, v1, Lomi;->J0:Z

    .line 1431
    .line 1432
    if-nez v0, :cond_4c

    .line 1433
    .line 1434
    invoke-virtual {v1}, Lomi;->p0()V

    .line 1435
    .line 1436
    .line 1437
    goto/16 :goto_2e

    .line 1438
    .line 1439
    :cond_4c
    iget-boolean v0, v1, Lomi;->w0:Z

    .line 1440
    .line 1441
    if-nez v0, :cond_5f

    .line 1442
    .line 1443
    iput-boolean v11, v1, Lomi;->K0:Z

    .line 1444
    .line 1445
    iget v0, v1, Lomi;->z0:I

    .line 1446
    .line 1447
    const-wide/16 v22, 0x0

    .line 1448
    .line 1449
    const/16 v21, 0x4

    .line 1450
    .line 1451
    const/16 v20, 0x0

    .line 1452
    .line 1453
    move/from16 v19, v0

    .line 1454
    .line 1455
    move-object/from16 v18, v3

    .line 1456
    .line 1457
    invoke-interface/range {v18 .. v23}, Lzli;->j(IIIJ)V

    .line 1458
    .line 1459
    .line 1460
    iput v2, v1, Lomi;->z0:I

    .line 1461
    .line 1462
    iput-object v9, v12, Lpph;->d:Ljava/nio/ByteBuffer;
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_b

    .line 1463
    .line 1464
    goto/16 :goto_2e

    .line 1465
    .line 1466
    :cond_4d
    move-object/from16 v18, v3

    .line 1467
    .line 1468
    :try_start_21
    iget-boolean v3, v1, Lomi;->J0:Z
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_c

    .line 1469
    .line 1470
    if-nez v3, :cond_4e

    .line 1471
    .line 1472
    :try_start_22
    invoke-virtual {v12}, Lpph;->b()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v3

    .line 1476
    if-nez v3, :cond_4e

    .line 1477
    .line 1478
    invoke-virtual {v12}, Lpph;->a()V

    .line 1479
    .line 1480
    .line 1481
    iget-object v0, v1, Lomi;->R0:Lnqh;

    .line 1482
    .line 1483
    iget v3, v0, Lnqh;->d:I

    .line 1484
    .line 1485
    add-int/2addr v3, v11

    .line 1486
    iput v3, v0, Lnqh;->d:I

    .line 1487
    .line 1488
    iget-byte v0, v1, Lomi;->G0:B

    .line 1489
    .line 1490
    if-ne v0, v15, :cond_5c

    .line 1491
    .line 1492
    iput-byte v11, v1, Lomi;->G0:B
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_b

    .line 1493
    .line 1494
    goto/16 :goto_2b

    .line 1495
    .line 1496
    :cond_4e
    :try_start_23
    iget-wide v3, v12, Lpph;->e:J

    .line 1497
    .line 1498
    invoke-virtual {v1, v12}, Lomi;->Q(Lpph;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v6

    .line 1502
    if-nez v6, :cond_5c

    .line 1503
    .line 1504
    invoke-virtual {v12}, Lpph;->e()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v6
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_c

    .line 1508
    if-eqz v6, :cond_4f

    .line 1509
    .line 1510
    move-object/from16 v7, v30

    .line 1511
    .line 1512
    :try_start_24
    invoke-virtual {v7, v0}, Lnoh;->a(I)V
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_b

    .line 1513
    .line 1514
    .line 1515
    goto :goto_26

    .line 1516
    :cond_4f
    move-object/from16 v7, v30

    .line 1517
    .line 1518
    :goto_26
    :try_start_25
    iget-boolean v0, v1, Lomi;->Q0:Z
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_c

    .line 1519
    .line 1520
    if-eqz v0, :cond_51

    .line 1521
    .line 1522
    :try_start_26
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iget-object v8, v0, Lnmi;->d:Lxx0;

    .line 1527
    .line 1528
    iget-object v5, v1, Lomi;->d0:Llli;

    .line 1529
    .line 1530
    if-eqz v5, :cond_50

    .line 1531
    .line 1532
    invoke-virtual {v8, v5, v3, v4}, Lxx0;->o(Ljava/lang/Object;J)V

    .line 1533
    .line 1534
    .line 1535
    iput-boolean v11, v0, Lnmi;->g:Z

    .line 1536
    .line 1537
    iput-boolean v13, v1, Lomi;->Q0:Z

    .line 1538
    .line 1539
    goto :goto_27

    .line 1540
    :cond_50
    throw v9
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_b

    .line 1541
    :cond_51
    :goto_27
    move/from16 v29, v11

    .line 1542
    .line 1543
    :try_start_27
    iget-wide v10, v1, Lomi;->M0:J

    .line 1544
    .line 1545
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v10

    .line 1549
    iput-wide v10, v1, Lomi;->M0:J

    .line 1550
    .line 1551
    iget-wide v10, v1, Lwph;->S:J
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_c

    .line 1552
    .line 1553
    cmp-long v0, v10, v16

    .line 1554
    .line 1555
    if-eqz v0, :cond_52

    .line 1556
    .line 1557
    :try_start_28
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    move-wide/from16 v19, v10

    .line 1562
    .line 1563
    iget-wide v9, v0, Lnmi;->c:J
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_7

    .line 1564
    .line 1565
    sub-long v8, v3, v9

    .line 1566
    .line 1567
    cmp-long v0, v8, v19

    .line 1568
    .line 1569
    if-gez v0, :cond_53

    .line 1570
    .line 1571
    :cond_52
    :try_start_29
    iget-wide v8, v1, Lomi;->N0:J

    .line 1572
    .line 1573
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v8

    .line 1577
    iput-wide v8, v1, Lomi;->N0:J

    .line 1578
    .line 1579
    :cond_53
    invoke-virtual {v1}, Lwph;->y()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_c

    .line 1583
    if-nez v0, :cond_54

    .line 1584
    .line 1585
    const/high16 v11, 0x20000000

    .line 1586
    .line 1587
    :try_start_2a
    invoke-virtual {v12, v11}, Lpph;->c(I)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_7

    .line 1591
    if-eqz v0, :cond_56

    .line 1592
    .line 1593
    :cond_54
    :try_start_2b
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v1}, Lomi;->r0()Lnmi;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    iget v5, v5, Lnmi;->f:I

    .line 1602
    .line 1603
    and-int/lit8 v5, v5, 0x1

    .line 1604
    .line 1605
    if-eqz v5, :cond_55

    .line 1606
    .line 1607
    iget-wide v8, v1, Lomi;->N0:J

    .line 1608
    .line 1609
    goto :goto_28

    .line 1610
    :cond_55
    iget-wide v8, v1, Lomi;->M0:J

    .line 1611
    .line 1612
    :goto_28
    iput-wide v8, v0, Lnmi;->h:J

    .line 1613
    .line 1614
    :cond_56
    invoke-virtual {v12}, Lpph;->f()V

    .line 1615
    .line 1616
    .line 1617
    const/high16 v9, 0x10000000

    .line 1618
    .line 1619
    invoke-virtual {v12, v9}, Lpph;->c(I)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v0
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_c

    .line 1623
    if-eqz v0, :cond_57

    .line 1624
    .line 1625
    :try_start_2c
    invoke-virtual {v1, v12}, Lomi;->i0(Lpph;)V
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_7

    .line 1626
    .line 1627
    .line 1628
    :cond_57
    :try_start_2d
    iget-boolean v0, v1, Lomi;->W0:Z
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_c

    .line 1629
    .line 1630
    if-eqz v0, :cond_59

    .line 1631
    .line 1632
    :try_start_2e
    iget-wide v9, v1, Lomi;->M0:J

    .line 1633
    .line 1634
    cmp-long v0, v3, v9

    .line 1635
    .line 1636
    if-gtz v0, :cond_58

    .line 1637
    .line 1638
    move-object/from16 v27, v12

    .line 1639
    .line 1640
    iget-wide v11, v1, Lomi;->X0:J

    .line 1641
    .line 1642
    sub-long/2addr v9, v3

    .line 1643
    const-wide/16 v19, 0x1

    .line 1644
    .line 1645
    add-long v9, v9, v19

    .line 1646
    .line 1647
    add-long/2addr v9, v11

    .line 1648
    iput-wide v9, v1, Lomi;->X0:J

    .line 1649
    .line 1650
    goto :goto_29

    .line 1651
    :cond_58
    move-object/from16 v27, v12

    .line 1652
    .line 1653
    :goto_29
    iput-wide v3, v1, Lomi;->M0:J

    .line 1654
    .line 1655
    iput-wide v3, v1, Lomi;->N0:J

    .line 1656
    .line 1657
    iput-boolean v13, v1, Lomi;->W0:Z
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_7

    .line 1658
    .line 1659
    move-object/from16 v12, v27

    .line 1660
    .line 1661
    :cond_59
    :try_start_2f
    invoke-virtual {v1, v12}, Lomi;->O(Lpph;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v1, v12}, Lomi;->P(Lpph;)I

    .line 1665
    .line 1666
    .line 1667
    move-result v21

    .line 1668
    iget-wide v8, v1, Lomi;->X0:J

    .line 1669
    .line 1670
    add-long v22, v3, v8

    .line 1671
    .line 1672
    iget v4, v1, Lomi;->z0:I
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_c

    .line 1673
    .line 1674
    if-eqz v6, :cond_5a

    .line 1675
    .line 1676
    move-object v5, v7

    .line 1677
    move-object/from16 v3, v18

    .line 1678
    .line 1679
    move/from16 v8, v21

    .line 1680
    .line 1681
    move-wide/from16 v6, v22

    .line 1682
    .line 1683
    :try_start_30
    invoke-interface/range {v3 .. v8}, Lzli;->e(ILnoh;JI)V
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_7

    .line 1684
    .line 1685
    .line 1686
    goto :goto_2a

    .line 1687
    :catch_7
    move-exception v0

    .line 1688
    move/from16 v11, v29

    .line 1689
    .line 1690
    goto/16 :goto_31

    .line 1691
    .line 1692
    :cond_5a
    move/from16 v19, v4

    .line 1693
    .line 1694
    move-object v5, v7

    .line 1695
    move-wide/from16 v6, v22

    .line 1696
    .line 1697
    :try_start_31
    iget-object v0, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1698
    .line 1699
    if-eqz v0, :cond_5b

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1702
    .line 1703
    .line 1704
    move-result v20

    .line 1705
    move-wide/from16 v22, v6

    .line 1706
    .line 1707
    invoke-interface/range {v18 .. v23}, Lzli;->j(IIIJ)V

    .line 1708
    .line 1709
    .line 1710
    :goto_2a
    iput v2, v1, Lomi;->z0:I

    .line 1711
    .line 1712
    const/4 v9, 0x0

    .line 1713
    iput-object v9, v12, Lpph;->d:Ljava/nio/ByteBuffer;

    .line 1714
    .line 1715
    move/from16 v11, v29

    .line 1716
    .line 1717
    iput-boolean v11, v1, Lomi;->J0:Z

    .line 1718
    .line 1719
    iput-byte v13, v1, Lomi;->G0:B

    .line 1720
    .line 1721
    iget-object v0, v1, Lomi;->R0:Lnqh;

    .line 1722
    .line 1723
    iget v3, v0, Lnqh;->c:I

    .line 1724
    .line 1725
    add-int/2addr v3, v11

    .line 1726
    iput v3, v0, Lnqh;->c:I

    .line 1727
    .line 1728
    goto :goto_2c

    .line 1729
    :cond_5b
    const/16 v28, 0x0

    .line 1730
    .line 1731
    throw v28

    .line 1732
    :cond_5c
    :goto_2b
    move-object/from16 v5, v30

    .line 1733
    .line 1734
    goto :goto_2c

    .line 1735
    :catch_8
    move-exception v0

    .line 1736
    move-object/from16 v5, v30

    .line 1737
    .line 1738
    invoke-virtual {v1, v0}, Lomi;->a0(Ljava/lang/Exception;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1, v13}, Lomi;->E(I)Z

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1}, Lomi;->D()V

    .line 1745
    .line 1746
    .line 1747
    :goto_2c
    move-object/from16 v30, v5

    .line 1748
    .line 1749
    move-object/from16 v33, v12

    .line 1750
    .line 1751
    move-object/from16 v31, v14

    .line 1752
    .line 1753
    goto/16 :goto_1d

    .line 1754
    .line 1755
    :cond_5d
    move-object/from16 v28, v9

    .line 1756
    .line 1757
    throw v28

    .line 1758
    :cond_5e
    :goto_2d
    const/4 v13, 0x0

    .line 1759
    :cond_5f
    :goto_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1760
    .line 1761
    .line 1762
    const/4 v11, 0x1

    .line 1763
    goto :goto_30

    .line 1764
    :cond_60
    move-object/from16 v28, v9

    .line 1765
    .line 1766
    const/4 v13, 0x0

    .line 1767
    throw v28

    .line 1768
    :cond_61
    const/4 v13, 0x0

    .line 1769
    const/16 v28, 0x0

    .line 1770
    .line 1771
    throw v28

    .line 1772
    :catch_9
    move-exception v0

    .line 1773
    const/4 v13, 0x0

    .line 1774
    :goto_2f
    const/4 v11, 0x1

    .line 1775
    goto :goto_31

    .line 1776
    :cond_62
    move-object/from16 v28, v2

    .line 1777
    .line 1778
    move v13, v6

    .line 1779
    throw v28

    .line 1780
    :catch_a
    move-exception v0

    .line 1781
    move v13, v6

    .line 1782
    goto :goto_2f

    .line 1783
    :cond_63
    move v13, v6

    .line 1784
    iget-object v0, v1, Lomi;->R0:Lnqh;

    .line 1785
    .line 1786
    iget v2, v0, Lnqh;->d:I

    .line 1787
    .line 1788
    iget-object v3, v1, Lwph;->J:Lpri;

    .line 1789
    .line 1790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    iget-wide v4, v1, Lwph;->L:J

    .line 1794
    .line 1795
    sub-long v4, p1, v4

    .line 1796
    .line 1797
    invoke-interface {v3, v4, v5}, Lpri;->b(J)I

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    add-int/2addr v2, v3

    .line 1802
    iput v2, v0, Lnqh;->d:I
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_c

    .line 1803
    .line 1804
    const/4 v11, 0x1

    .line 1805
    :try_start_32
    invoke-virtual {v1, v11}, Lomi;->E(I)Z

    .line 1806
    .line 1807
    .line 1808
    :goto_30
    iget-object v0, v1, Lomi;->R0:Lnqh;

    .line 1809
    .line 1810
    invoke-virtual {v0}, Lnqh;->a()V
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_b

    .line 1811
    .line 1812
    .line 1813
    :cond_64
    return-void

    .line 1814
    :catch_b
    move-exception v0

    .line 1815
    goto :goto_31

    .line 1816
    :catch_c
    move-exception v0

    .line 1817
    goto :goto_2f

    .line 1818
    :catch_d
    move-exception v0

    .line 1819
    goto :goto_34

    .line 1820
    :catch_e
    move-exception v0

    .line 1821
    goto/16 :goto_d

    .line 1822
    .line 1823
    :catch_f
    move-exception v0

    .line 1824
    goto/16 :goto_e

    .line 1825
    .line 1826
    :catch_10
    move-exception v0

    .line 1827
    move v11, v5

    .line 1828
    goto/16 :goto_3

    .line 1829
    .line 1830
    :goto_31
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1831
    .line 1832
    if-nez v2, :cond_65

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v3

    .line 1838
    array-length v4, v3

    .line 1839
    if-lez v4, :cond_69

    .line 1840
    .line 1841
    aget-object v3, v3, v13

    .line 1842
    .line 1843
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    const-string v4, "android.media.MediaCodec"

    .line 1848
    .line 1849
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_69

    .line 1854
    .line 1855
    :cond_65
    invoke-virtual {v1, v0}, Lomi;->a0(Ljava/lang/Exception;)V

    .line 1856
    .line 1857
    .line 1858
    if-eqz v2, :cond_66

    .line 1859
    .line 1860
    move-object v2, v0

    .line 1861
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1862
    .line 1863
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    if-eqz v2, :cond_66

    .line 1868
    .line 1869
    move v4, v11

    .line 1870
    goto :goto_32

    .line 1871
    :cond_66
    move v4, v13

    .line 1872
    :goto_32
    if-eqz v4, :cond_67

    .line 1873
    .line 1874
    invoke-virtual {v1}, Lomi;->H()V

    .line 1875
    .line 1876
    .line 1877
    :cond_67
    iget-object v2, v1, Lomi;->r0:Lcmi;

    .line 1878
    .line 1879
    invoke-virtual {v1, v0, v2}, Lomi;->M(Ljava/lang/IllegalStateException;Lcmi;)Lbmi;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    iget v2, v0, Lbmi;->a:I

    .line 1884
    .line 1885
    const/16 v3, 0x44d

    .line 1886
    .line 1887
    if-ne v2, v3, :cond_68

    .line 1888
    .line 1889
    const/16 v2, 0xfa6

    .line 1890
    .line 1891
    goto :goto_33

    .line 1892
    :cond_68
    const/16 v2, 0xfa3

    .line 1893
    .line 1894
    :goto_33
    iget-object v3, v1, Lomi;->d0:Llli;

    .line 1895
    .line 1896
    invoke-virtual {v1, v0, v3, v4, v2}, Lwph;->j(Ljava/lang/Exception;Llli;ZI)Lash;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    throw v0

    .line 1901
    :cond_69
    throw v0

    .line 1902
    :catch_11
    move-exception v0

    .line 1903
    goto/16 :goto_20

    .line 1904
    .line 1905
    :goto_34
    iget-object v2, v1, Lomi;->d0:Llli;

    .line 1906
    .line 1907
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1908
    .line 1909
    .line 1910
    move-result v3

    .line 1911
    invoke-static {v3}, Lk7g;->g(I)I

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    invoke-virtual {v1, v0, v2, v13, v3}, Lwph;->j(Ljava/lang/Exception;Llli;ZI)Lash;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v0

    .line 1919
    throw v0
.end method

.method public final p0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lomi;->I0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lomi;->P0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lomi;->g0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lomi;->H()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lomi;->F()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lomi;->D()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lomi;->g0:Lxhg;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lomi;->f0:Lxhg;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-byte v0, p0, Lomi;->H0:B

    .line 37
    .line 38
    iput-byte v0, p0, Lomi;->I0:B

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lomi;->D()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final q0(Lnmi;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lomi;->S0:Lnmi;

    .line 2
    .line 3
    iget-wide v0, p1, Lnmi;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lomi;->U0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lomi;->h0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r0()Lnmi;
    .locals 2

    .line 1
    iget-object v0, p0, Lomi;->a0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnmi;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lomi;->S0:Lnmi;

    .line 17
    .line 18
    return-object p0
.end method

.method public final s0(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lomi;->e0:Llli;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Llli;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0x13880

    .line 23
    .line 24
    .line 25
    cmp-long p0, p1, p3

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    return v1
.end method

.method public final t(Llli;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lomi;->R(Llli;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lumi; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xfa2

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1, v2}, Lwph;->j(Ljava/lang/Exception;Llli;ZI)Lash;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

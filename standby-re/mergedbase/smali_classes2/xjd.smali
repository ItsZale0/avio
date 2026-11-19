.class public final Lxjd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lrd5;

.field public final l:Lrvd;


# direct methods
.method public constructor <init>(IIIIIIIJLrd5;Lrvd;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxjd;->a:I

    iput p2, p0, Lxjd;->b:I

    iput p3, p0, Lxjd;->c:I

    iput p4, p0, Lxjd;->d:I

    iput p5, p0, Lxjd;->e:I

    invoke-static {p5}, Lxjd;->c(I)I

    move-result p1

    iput p1, p0, Lxjd;->f:I

    iput p6, p0, Lxjd;->g:I

    iput p7, p0, Lxjd;->h:I

    invoke-static {p7}, Lxjd;->d(I)I

    move-result p1

    iput p1, p0, Lxjd;->i:I

    iput-wide p8, p0, Lxjd;->j:J

    iput-object p10, p0, Lxjd;->k:Lrd5;

    iput-object p11, p0, Lxjd;->l:Lrvd;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbwf;

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-direct {v0, p1, v1}, Lbwf;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    shl-int/2addr p2, p1

    .line 12
    invoke-virtual {v0, p2}, Lbwf;->d(I)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lbwf;->h(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lxjd;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lbwf;->h(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lxjd;->b:I

    .line 28
    .line 29
    const/16 p2, 0x18

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lbwf;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lxjd;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lbwf;->h(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lxjd;->d:I

    .line 42
    .line 43
    const/16 p2, 0x14

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lbwf;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lxjd;->e:I

    .line 50
    .line 51
    invoke-static {p2}, Lxjd;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lxjd;->f:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lbwf;->h(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Lxjd;->g:I

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-virtual {v0, p1}, Lbwf;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p0, Lxjd;->h:I

    .line 73
    .line 74
    invoke-static {p1}, Lxjd;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lxjd;->i:I

    .line 79
    .line 80
    const/16 p1, 0x24

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lbwf;->i(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iput-wide p1, p0, Lxjd;->j:J

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lxjd;->k:Lrd5;

    .line 90
    .line 91
    iput-object p1, p0, Lxjd;->l:Lrvd;

    .line 92
    .line 93
    return-void
.end method

.method public static c(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lxjd;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Lxjd;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public final b([BLrvd;)Llli;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Lxjd;->l:Lrvd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lrvd;->b(Lrvd;)Lrvd;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    new-instance v0, Lbji;

    .line 15
    .line 16
    invoke-direct {v0}, Lbji;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "audio/flac"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbji;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lxjd;->d:I

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    :cond_1
    iput v1, v0, Lbji;->o:I

    .line 30
    .line 31
    iget v1, p0, Lxjd;->g:I

    .line 32
    .line 33
    iput v1, v0, Lbji;->G:I

    .line 34
    .line 35
    iget v1, p0, Lxjd;->e:I

    .line 36
    .line 37
    iput v1, v0, Lbji;->I:I

    .line 38
    .line 39
    iget p0, p0, Lxjd;->h:I

    .line 40
    .line 41
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lk7g;->b(ILjava/nio/ByteOrder;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v0, Lbji;->J:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lbji;->q:Ljava/util/List;

    .line 54
    .line 55
    iput-object p2, v0, Lbji;->k:Lrvd;

    .line 56
    .line 57
    new-instance p0, Llli;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Llli;-><init>(Lbji;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

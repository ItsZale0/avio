.class public Lx0h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsad;
.implements Lhzh;
.implements Lil9;
.implements Lj7e;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    iput-byte p1, p0, Lx0h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xa

    .line 8
    .line 9
    new-array v0, p1, [J

    .line 10
    .line 11
    new-array v1, p1, [J

    .line 12
    .line 13
    new-array p1, p1, [J

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v0, v1, p1, v2}, Lx0h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Lkce;->V:Lkce;

    .line 28
    .line 29
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p1, Lsl3;->Q:Lsl3;

    .line 70
    .line 71
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0xf -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BB)V
    .locals 0

    .line 80
    iput-byte p1, p0, Lx0h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 75
    iput-byte p1, p0, Lx0h;->a:B

    const/4 p1, 0x0

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lx0h;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 82
    sget-object p1, Lrdi;->f:Lrdi;

    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Lirh;Lmdi;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lx0h;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 76
    iput-byte p4, p0, Lx0h;->a:B

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx0h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x18

    iput-byte v0, p0, Lx0h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0h;

    const/16 v1, 0x14

    const/4 v2, 0x0

    .line 77
    invoke-direct {v0, v1, v2}, Lx0h;-><init>(BB)V

    .line 78
    iput-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Lsji;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lx0h;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 84
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 85
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 86
    invoke-static {p3}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    .line 87
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx0h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkjd;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lx0h;->a:B

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsce;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx0h;->a:B

    .line 101
    invoke-direct {p0, v0}, Lx0h;-><init>(B)V

    .line 102
    invoke-static {p1, p0}, Lx0h;->j(Lsce;Lx0h;)V

    return-void
.end method

.method public constructor <init>(Lv6h;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lx0h;->a:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 89
    const-string p1, "default_event_parameters"

    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    .line 90
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx0h;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lx0h;->a:B

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx0h;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    iget-object v0, p1, Lx0h;->c:Ljava/lang/Object;

    check-cast v0, [J

    .line 104
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    iget-object p1, p1, Lx0h;->d:Ljava/lang/Object;

    check-cast p1, [J

    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6i;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lx0h;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx0h;->d:Ljava/lang/Object;

    new-instance v0, Lutc;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Ll5c;->L(Lzcb;)Lzcb;

    move-result-object p1

    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ld3f;)V
    .locals 4

    const/16 v0, 0x13

    iput-byte v0, p0, Lx0h;->a:B

    .line 94
    new-instance v0, Lski;

    .line 95
    invoke-direct {v0}, Ln3f;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lski;->m:I

    iput v1, v0, Lski;->o:I

    iput v1, v0, Lski;->p:I

    .line 96
    sget-object v2, Lk7g;->b:[B

    iput-object v2, v0, Lski;->n:[B

    iput-object v2, v0, Lski;->q:[B

    .line 97
    new-instance v2, Lx5f;

    .line 98
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Lx5f;->c:F

    iput v3, v2, Lx5f;->d:F

    sget-object v3, Lj0f;->e:Lj0f;

    iput-object v3, v2, Lx5f;->e:Lj0f;

    iput-object v3, v2, Lx5f;->f:Lj0f;

    iput-object v3, v2, Lx5f;->g:Lj0f;

    iput-object v3, v2, Lx5f;->h:Lj0f;

    sget-object v3, Ld3f;->a:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lx5f;->k:Ljava/nio/ByteBuffer;

    iput-object v3, v2, Lx5f;->l:Ljava/nio/ByteBuffer;

    const/4 v3, -0x1

    iput v3, v2, Lx5f;->b:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Ld3f;

    iput-object v3, p0, Lx0h;->b:Ljava/lang/Object;

    .line 100
    invoke-static {p1, v1, v3, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    iput-object v2, p0, Lx0h;->d:Ljava/lang/Object;

    aput-object v0, v3, v1

    const/4 p0, 0x1

    aput-object v2, v3, p0

    return-void
.end method

.method public static j(Lsce;Lx0h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0h;

    .line 4
    .line 5
    iget-object v1, p1, Lx0h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, v0, Lx0h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [J

    .line 16
    .line 17
    invoke-static {v1, v2, p0}, Lydh;->n([J[J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lx0h;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [J

    .line 23
    .line 24
    iget-object v2, v0, Lx0h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v0, v0, Lx0h;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lydh;->n([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lx0h;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [J

    .line 38
    .line 39
    invoke-static {p1, v0, p0}, Lydh;->n([J[J[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()Ltch;
    .locals 5

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrch;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lrch;

    .line 21
    .line 22
    iget v3, v2, Lrch;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Lrch;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lrch;

    .line 47
    .line 48
    invoke-virtual {v0}, Lrch;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 61
    .line 62
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lrch;

    .line 69
    .line 70
    iget-object v0, v0, Lrch;->c:Lkce;

    .line 71
    .line 72
    sget-object v2, Lkce;->R:Lkce;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Ld5h;->a:Llfh;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Lkce;->Q:Lkce;

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Lkce;->P:Lkce;

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lkce;->O:Lkce;

    .line 88
    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    new-instance v1, Ltch;

    .line 131
    .line 132
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lrch;

    .line 135
    .line 136
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, p0}, Ltch;-><init>(Lrch;Ljava/math/BigInteger;Llfh;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    add-int/lit8 v1, v1, 0x38

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Got modulus size "

    .line 175
    .line 176
    const-string v2, ", but parameters requires modulus size "

    .line 177
    .line 178
    invoke-static {v0, v3, v1, v2, v4}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_6
    const-string p0, "Cannot build without modulus"

    .line 187
    .line 188
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_7
    const-string p0, "Cannot build without parameters"

    .line 193
    .line 194
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public final B()Lzch;
    .locals 5

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxch;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lxch;

    .line 21
    .line 22
    iget v3, v2, Lxch;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_5

    .line 25
    .line 26
    invoke-virtual {v2}, Lxch;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lxch;

    .line 47
    .line 48
    invoke-virtual {v0}, Lxch;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 61
    .line 62
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lxch;

    .line 69
    .line 70
    iget-object v0, v0, Lxch;->c:Liue;

    .line 71
    .line 72
    sget-object v2, Liue;->s:Liue;

    .line 73
    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    sget-object v0, Ld5h;->a:Llfh;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Liue;->r:Liue;

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    sget-object v2, Liue;->q:Liue;

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Liue;->p:Liue;

    .line 88
    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    new-instance v1, Lzch;

    .line 131
    .line 132
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lxch;

    .line 135
    .line 136
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Ljava/math/BigInteger;

    .line 139
    .line 140
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v0, p0}, Lzch;-><init>(Lxch;Ljava/math/BigInteger;Llfh;Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    add-int/lit8 v1, v1, 0x38

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "Got modulus size "

    .line 175
    .line 176
    const-string v2, ", but parameters requires modulus size "

    .line 177
    .line 178
    invoke-static {v0, v3, v1, v2, v4}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_6
    const-string p0, "Cannot build without modulus"

    .line 187
    .line 188
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_7
    const-string p0, "Cannot build without parameters"

    .line 193
    .line 194
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v1
.end method

.method public final C()Ldxh;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loyh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Loyh;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lued;

    .line 19
    .line 20
    iget-object v2, v2, Lued;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Loyh;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Loyh;

    .line 46
    .line 47
    invoke-virtual {v0}, Loyh;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Loyh;

    .line 68
    .line 69
    iget-object v0, v0, Loyh;->b:Lb3g;

    .line 70
    .line 71
    sget-object v2, Lb3g;->R:Lb3g;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Lrhi;->a:Lued;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lb3g;->Q:Lb3g;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Lrhi;->a(I)Lued;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Lb3g;->P:Lb3g;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Lrhi;->b(I)Lued;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    new-instance v1, Ldxh;

    .line 112
    .line 113
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Loyh;

    .line 116
    .line 117
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ldi7;

    .line 120
    .line 121
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Ldxh;-><init>(Loyh;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Unknown AesSivParameters.Variant: "

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final D()Lqki;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxki;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lxki;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lued;

    .line 19
    .line 20
    iget-object v2, v2, Lued;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lxki;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lxki;

    .line 46
    .line 47
    invoke-virtual {v0}, Lxki;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxki;

    .line 68
    .line 69
    iget-object v0, v0, Lxki;->c:Lkce;

    .line 70
    .line 71
    sget-object v2, Lkce;->V:Lkce;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Lrhi;->a:Lued;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lkce;->U:Lkce;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lkce;->T:Lkce;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lkce;->S:Lkce;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lrhi;->b(I)Lued;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lrhi;->a(I)Lued;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Lqki;

    .line 130
    .line 131
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lxki;

    .line 134
    .line 135
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ldi7;

    .line 138
    .line 139
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Lqki;-><init>(Lxki;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final E()Lxki;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lxki;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lkce;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p0}, Lxki;-><init>(IILkce;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "tag size not set"

    .line 37
    .line 38
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "key size not set"

    .line 43
    .line 44
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final F()Lbli;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpli;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lpli;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lued;

    .line 19
    .line 20
    iget-object v2, v2, Lued;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lpli;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lpli;

    .line 46
    .line 47
    invoke-virtual {v0}, Lpli;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lpli;

    .line 68
    .line 69
    iget-object v0, v0, Lpli;->c:Liue;

    .line 70
    .line 71
    sget-object v2, Liue;->w:Liue;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Lrhi;->a:Lued;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Liue;->v:Liue;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Liue;->u:Liue;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Liue;->t:Liue;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lrhi;->b(I)Lued;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lrhi;->a(I)Lued;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Lbli;

    .line 130
    .line 131
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lpli;

    .line 134
    .line 135
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ldi7;

    .line 138
    .line 139
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Lbli;-><init>(Lpli;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final G()Lkmi;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lkmi;

    .line 15
    .line 16
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v1, v2, v0, p0}, Lkmi;-><init>(Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "isGoogleOrPlatformOnly must be set"

    .line 37
    .line 38
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "allowTestKeys must be set"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final H(Lpad;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmdi;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lirh;

    .line 17
    .line 18
    iget-object p0, p0, Lirh;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lerh;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lerh;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lerh;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final I(Liii;)V
    .locals 6

    .line 1
    const-string v0, " could not be renamed to "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzcb;

    .line 8
    .line 9
    invoke-interface {v2}, Lzcb;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lq5i;->h(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "snapshot"

    .line 22
    .line 23
    const-string v3, ".pb"

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {p1, v3}, Lefd;->b(Ljava/io/OutputStream;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, 0x19

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v4, v5

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :catch_2
    move-exception p1

    .line 119
    goto :goto_1

    .line 120
    :catch_3
    move-exception p1

    .line 121
    :goto_1
    const/4 v2, 0x0

    .line 122
    :goto_2
    if-eqz v2, :cond_1

    .line 123
    .line 124
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_4
    move-exception v0

    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_3
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lx6i;

    .line 135
    .line 136
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 141
    .line 142
    invoke-virtual {v0}, Lx6i;->b()Lu57;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v2, "Failed to update snapshot for %s flags may be stale."

    .line 151
    .line 152
    invoke-static {v1, v0, p1, v2, p0}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final declared-synchronized a(Lpad;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lirh;

    .line 5
    .line 6
    iget-object v0, v0, Lirh;->c:Lnk4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnk4;->a(Lpad;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lx0h;->H(Lpad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lq4i;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm4i;

    .line 10
    .line 11
    new-instance p2, Ly1i;

    .line 12
    .line 13
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln3i;

    .line 16
    .line 17
    iget-object v1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lt59;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Ly1i;-><init>(Ln3i;Lt59;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh6d;->c()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Ldie;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lh6d;->d(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(ILjava/io/IOException;[B)V
    .locals 7

    .line 1
    iget-object p3, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lbzh;

    .line 4
    .line 5
    invoke-virtual {p3}, Lamf;->c1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ls6i;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lxy;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Liih;

    .line 30
    .line 31
    iget-object p1, p1, Liih;->f:Lmyg;

    .line 32
    .line 33
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lmyg;->O:Lwwg;

    .line 37
    .line 38
    iget-wide v1, v0, Ls6i;->a:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lsug;->c:Lsug;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lxy;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Liih;

    .line 55
    .line 56
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 57
    .line 58
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lmyg;->J:Lwwg;

    .line 62
    .line 63
    iget-wide v2, v0, Ls6i;->a:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lhmg;->v:Lplg;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lsug;->e:Lsug;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lsug;->d:Lsug;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lxy;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Liih;

    .line 119
    .line 120
    invoke-virtual {p2}, Liih;->x()Lb5i;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-instance v1, Lmgd;

    .line 125
    .line 126
    iget-wide v3, v0, Ls6i;->a:J

    .line 127
    .line 128
    iget-byte v2, p1, Lsug;->a:B

    .line 129
    .line 130
    iget-wide v5, v0, Ls6i;->f:J

    .line 131
    .line 132
    invoke-direct/range {v1 .. v6}, Lmgd;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lamf;->c1()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ld0g;->d1()V

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-virtual {p2, v0}, Lb5i;->C1(Z)Lsii;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Ljpg;

    .line 147
    .line 148
    const/16 v5, 0xf

    .line 149
    .line 150
    invoke-direct {v2, p2, v0, v1, v5}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p3, Lxy;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Liih;

    .line 159
    .line 160
    iget-object p2, p2, Liih;->f:Lmyg;

    .line 161
    .line 162
    invoke-static {p2}, Liih;->k(Lyqh;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lmyg;->O:Lwwg;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const-string v0, "[sgtm] Updated status for row_id"

    .line 172
    .line 173
    invoke-virtual {p2, p3, p1, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p1

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    goto :goto_1
.end method

.method public final declared-synchronized c(Luf9;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lirh;

    .line 5
    .line 6
    iget-object v0, v0, Lirh;->c:Lnk4;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lnk4;->c(Luf9;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Luf9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpad;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lx0h;->H(Lpad;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Luf9;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Luf9;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Luf9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lpad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final d()Li0;
    .locals 14

    .line 1
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx6i;

    .line 8
    .line 9
    iget-object v2, v1, Lx6i;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2}, Lp5i;->i(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Liii;->J()Liii;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Leii;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v4}, Leii;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Li0;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Li0;-><init>(Liii;Leii;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    invoke-static {}, Ln6i;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_d

    .line 41
    .line 42
    iget-object v2, v1, Lx6i;->f:Lpji;

    .line 43
    .line 44
    invoke-virtual {v2}, Lpji;->b()Lwhi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v5, v2, Lwhi;->c:Lagd;

    .line 49
    .line 50
    sget-object v6, Lafd;->e:Lafd;

    .line 51
    .line 52
    const-string v7, "#"

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/4 v8, 0x0

    .line 59
    if-gez v7, :cond_2

    .line 60
    .line 61
    const-string v7, "@"

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    move-object v7, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "Invalid package name: "

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_2
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_0
    iget-boolean v9, v2, Lwhi;->h:Z

    .line 86
    .line 87
    const/4 v10, 0x4

    .line 88
    const/4 v11, 0x5

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget-boolean v9, v2, Lwhi;->a:Z

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    iget-object v9, v2, Lwhi;->b:Lj95;

    .line 96
    .line 97
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lagd;->e()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    iget-object v6, v2, Lwhi;->f:Lj95;

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_3

    .line 116
    .line 117
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    move v6, v11

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v6, v2, Lwhi;->g:Lj95;

    .line 126
    .line 127
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const/4 v6, 0x6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move v6, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v6, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v6, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_7
    const/16 v6, 0xe

    .line 142
    .line 143
    :goto_1
    const/4 v7, 0x1

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    new-instance v2, Leii;

    .line 147
    .line 148
    invoke-direct {v2, v6, v7}, Leii;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lwbi;

    .line 152
    .line 153
    invoke-direct {v5, v8, v2}, Lwbi;-><init>(Ldbi;Leii;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_8
    :try_start_0
    iget-object v6, v2, Lwhi;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_a

    .line 165
    .line 166
    iget-object v6, v1, Lx6i;->g:Lzcb;

    .line 167
    .line 168
    invoke-interface {v6}, Lzcb;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lbw7;

    .line 173
    .line 174
    invoke-virtual {v6}, Lbw7;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_9

    .line 179
    .line 180
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 181
    .line 182
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "Unable to get GMS application info, using defaults."

    .line 187
    .line 188
    new-array v9, v4, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2, v5, v8, v6, v9}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Ldbi;->c:Ldbi;

    .line 194
    .line 195
    new-instance v5, Leii;

    .line 196
    .line 197
    const/4 v6, 0x7

    .line 198
    invoke-direct {v5, v3, v6, v4}, Leii;-><init>(IIZ)V

    .line 199
    .line 200
    .line 201
    new-instance v6, Lwbi;

    .line 202
    .line 203
    invoke-direct {v6, v2, v5}, Lwbi;-><init>(Ldbi;Leii;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object v5, v6

    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_9
    invoke-virtual {v6}, Lbw7;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 214
    .line 215
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 216
    .line 217
    :cond_a
    new-instance v9, Llxh;

    .line 218
    .line 219
    invoke-direct {v9, v5, v0}, Llxh;-><init>(Lagd;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v2, v2, Lwhi;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v9}, Llxh;->Z()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    add-int/2addr v12, v13

    .line 251
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    add-int/2addr v12, v13

    .line 260
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    add-int/2addr v12, v13

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    add-int/2addr v12, v13

    .line 274
    new-instance v13, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 298
    :try_start_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 299
    .line 300
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvid; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 301
    .line 302
    .line 303
    :try_start_2
    invoke-static {v5}, Lfgd;->o(Ljava/io/InputStream;)Lfgd;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Ldbi;->a(Lfgd;)Ldbi;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v6, Leii;

    .line 312
    .line 313
    const/4 v9, 0x2

    .line 314
    invoke-direct {v6, v11, v9, v4}, Leii;-><init>(IIZ)V

    .line 315
    .line 316
    .line 317
    new-instance v9, Lwbi;

    .line 318
    .line 319
    invoke-direct {v9, v2, v6}, Lwbi;-><init>(Ldbi;Leii;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    .line 322
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lvid; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 323
    .line 324
    .line 325
    move-object v5, v9

    .line 326
    goto :goto_4

    .line 327
    :catchall_0
    move-exception v2

    .line 328
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :catchall_1
    move-exception v5

    .line 333
    :try_start_5
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lvid; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 337
    :catch_0
    move-exception v2

    .line 338
    :try_start_6
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 339
    .line 340
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v9, "Failed to parse snapshot from shared storage for %s"

    .line 345
    .line 346
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v5, v6, v2, v9, v11}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Leii;

    .line 354
    .line 355
    const/16 v5, 0x9

    .line 356
    .line 357
    invoke-direct {v2, v5, v4}, Leii;-><init>(IZ)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Lwbi;

    .line 361
    .line 362
    invoke-direct {v5, v8, v2}, Lwbi;-><init>(Ldbi;Leii;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catch_1
    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 367
    .line 368
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string v6, "Shared storage file not found for %s"

    .line 373
    .line 374
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v2, v5, v8, v6, v9}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Leii;

    .line 382
    .line 383
    const/16 v5, 0x8

    .line 384
    .line 385
    invoke-direct {v2, v5, v4}, Leii;-><init>(IZ)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Lwbi;

    .line 389
    .line 390
    invoke-direct {v5, v8, v2}, Lwbi;-><init>(Ldbi;Leii;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :catch_2
    move-exception v2

    .line 395
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 396
    .line 397
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v11, "Failed to read shared file for %s"

    .line 406
    .line 407
    invoke-static {v5, v6, v2, v11, v9}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Ldbi;->c:Ldbi;

    .line 411
    .line 412
    new-instance v5, Leii;

    .line 413
    .line 414
    const/16 v6, 0xa

    .line 415
    .line 416
    invoke-direct {v5, v3, v6, v4}, Leii;-><init>(IIZ)V

    .line 417
    .line 418
    .line 419
    new-instance v6, Lwbi;

    .line 420
    .line 421
    invoke-direct {v6, v2, v5}, Lwbi;-><init>(Ldbi;Leii;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_2

    .line 425
    .line 426
    :goto_4
    iget-object v2, v5, Lwbi;->b:Leii;

    .line 427
    .line 428
    iget-boolean v6, v2, Leii;->a:Z

    .line 429
    .line 430
    iget-object v5, v5, Lwbi;->a:Ldbi;

    .line 431
    .line 432
    if-eqz v5, :cond_b

    .line 433
    .line 434
    new-instance p0, Li0;

    .line 435
    .line 436
    invoke-direct {p0, v5, v2}, Li0;-><init>(Ldbi;Leii;)V

    .line 437
    .line 438
    .line 439
    return-object p0

    .line 440
    :cond_b
    :try_start_7
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lzcb;

    .line 443
    .line 444
    invoke-interface {p0}, Lzcb;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    check-cast p0, Ljava/lang/String;

    .line 449
    .line 450
    new-instance v5, Ljava/io/FileInputStream;

    .line 451
    .line 452
    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 453
    .line 454
    .line 455
    :try_start_8
    sget-object p0, Lxgd;->a:Lxgd;

    .line 456
    .line 457
    sget p0, Llfd;->a:I

    .line 458
    .line 459
    sget-object p0, Lxgd;->b:Lxgd;

    .line 460
    .line 461
    invoke-static {v5, p0}, Liii;->H(Ljava/io/FileInputStream;Lxgd;)Liii;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    new-instance v9, Leii;

    .line 466
    .line 467
    iget-byte v2, v2, Leii;->c:B

    .line 468
    .line 469
    invoke-direct {v9, v10, v2, v6}, Leii;-><init>(IIZ)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Li0;

    .line 473
    .line 474
    invoke-direct {v2, p0, v9}, Li0;-><init>(Liii;Leii;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 475
    .line 476
    .line 477
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :catchall_2
    move-exception p0

    .line 482
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 483
    .line 484
    .line 485
    goto :goto_5

    .line 486
    :catchall_3
    move-exception v2

    .line 487
    :try_start_b
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :goto_5
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 491
    :catch_3
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 492
    .line 493
    invoke-virtual {v1}, Lx6i;->b()Lu57;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v2, "Unable to retrieve flag snapshot for %s, using defaults."

    .line 502
    .line 503
    invoke-static {p0, v1, v8, v2, v0}, Lk8i;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    if-eqz v6, :cond_c

    .line 507
    .line 508
    invoke-static {}, Liii;->J()Liii;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v0, Leii;

    .line 513
    .line 514
    const/16 v1, 0xb

    .line 515
    .line 516
    invoke-direct {v0, v3, v1, v7}, Leii;-><init>(IIZ)V

    .line 517
    .line 518
    .line 519
    new-instance v2, Li0;

    .line 520
    .line 521
    invoke-direct {v2, p0, v0}, Li0;-><init>(Liii;Leii;)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_c
    sget-object p0, Ldbi;->c:Ldbi;

    .line 526
    .line 527
    new-instance v0, Leii;

    .line 528
    .line 529
    const/16 v1, 0x10

    .line 530
    .line 531
    invoke-direct {v0, v3, v1, v4}, Leii;-><init>(IIZ)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Li0;

    .line 535
    .line 536
    invoke-direct {v2, p0, v0}, Li0;-><init>(Ldbi;Leii;)V

    .line 537
    .line 538
    .line 539
    :goto_6
    return-object v2

    .line 540
    :cond_d
    invoke-static {}, Liii;->J()Liii;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    new-instance v0, Leii;

    .line 545
    .line 546
    const/16 v1, 0x12

    .line 547
    .line 548
    invoke-direct {v0, v3, v1, v4}, Leii;-><init>(IIZ)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Li0;

    .line 552
    .line 553
    invoke-direct {v1, p0, v0}, Li0;-><init>(Liii;Leii;)V

    .line 554
    .line 555
    .line 556
    return-object v1
.end method

.method public final e()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6h;

    .line 4
    .line 5
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liih;

    .line 8
    .line 9
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v2, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "default_event_parameters"

    .line 21
    .line 22
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v4, v0

    .line 40
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    if-ge v4, v5, :cond_7

    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "n"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "t"

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    const/16 v9, 0x64

    .line 67
    .line 68
    const-string v10, "v"

    .line 69
    .line 70
    if-eq v8, v9, :cond_5

    .line 71
    .line 72
    const/16 v9, 0x6c

    .line 73
    .line 74
    if-eq v8, v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x73

    .line 77
    .line 78
    if-eq v8, v9, :cond_3

    .line 79
    .line 80
    const/16 v9, 0xd18

    .line 81
    .line 82
    if-eq v8, v9, :cond_1

    .line 83
    .line 84
    const/16 v9, 0xd75

    .line 85
    .line 86
    if-ne v8, v9, :cond_6

    .line 87
    .line 88
    const-string v8, "la"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 97
    .line 98
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-array v8, v5, [J

    .line 110
    .line 111
    move v9, v0

    .line 112
    :goto_1
    if-ge v9, v5, :cond_0

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    aput-wide v10, v8, v9

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_1
    const-string v8, "ia"

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 137
    .line 138
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    new-array v8, v5, [I

    .line 150
    .line 151
    move v9, v0

    .line 152
    :goto_2
    if-ge v9, v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    aput v10, v8, v9

    .line 159
    .line 160
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const-string v8, "s"

    .line 168
    .line 169
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const-string v8, "l"

    .line 184
    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const-string v8, "d"

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    iget-object v5, v1, Liih;->f:Lmyg;

    .line 224
    .line 225
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 229
    .line 230
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 231
    .line 232
    invoke-virtual {v5, v7, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :catch_0
    :try_start_7
    iget-object v5, v1, Liih;->f:Lmyg;

    .line 237
    .line 238
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 242
    .line 243
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    iput-object v2, p0, Lx0h;->c:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :catch_1
    iget-object v0, v1, Liih;->f:Lmyg;

    .line 256
    .line 257
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 261
    .line 262
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_4
    iget-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Landroid/os/Bundle;

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Landroid/os/Bundle;

    .line 276
    .line 277
    iput-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 278
    .line 279
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx0h;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    shl-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    if-eq p1, v3, :cond_1

    .line 44
    .line 45
    if-eq p1, v2, :cond_1

    .line 46
    .line 47
    shl-int/lit8 p1, p1, 0x3

    .line 48
    .line 49
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;F)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lqii;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lx0h;-><init>(BB)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx0h;

    .line 16
    .line 17
    iput-object v0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lx0h;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v0, Lx0h;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final i(Lagd;Lrk9;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lwme;->c:Lwme;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lwme;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Lwme;->c:Lwme;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lwme;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lwme;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lwme;->c:Lwme;

    .line 36
    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    sget-object v0, Lwme;->c:Lwme;

    .line 44
    .line 45
    new-instance v3, Lief;

    .line 46
    .line 47
    const/16 v4, 0x9

    .line 48
    .line 49
    invoke-direct {v3, v4}, Lief;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lwme;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lagd;->t()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    new-instance v3, Ledi;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Ledi;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lrk9;->n()Le9c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_3
    :goto_2
    move-object v0, p2

    .line 80
    check-cast v0, Ld2;

    .line 81
    .line 82
    invoke-virtual {v0}, Ld2;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_a

    .line 87
    .line 88
    invoke-virtual {v0}, Ld2;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lx0h;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    new-instance v5, Lhdi;

    .line 101
    .line 102
    invoke-direct {v5, p3, p1}, Lhdi;-><init>(Ljava/lang/String;[B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    instance-of v4, v3, Lhdi;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    move-object v4, v3

    .line 125
    check-cast v4, Lhdi;

    .line 126
    .line 127
    iget-object v5, v4, Lhdi;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, p1}, Lhdi;->a([B)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v5, Lhdi;

    .line 140
    .line 141
    invoke-direct {v5, p3, p1}, Lhdi;-><init>(Ljava/lang/String;[B)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v4, Lhdi;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    const/4 v7, 0x2

    .line 151
    if-gez v6, :cond_5

    .line 152
    .line 153
    new-array v6, v7, [Lhdi;

    .line 154
    .line 155
    aput-object v5, v6, v2

    .line 156
    .line 157
    aput-object v4, v6, v1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    new-array v6, v7, [Lhdi;

    .line 161
    .line 162
    aput-object v4, v6, v2

    .line 163
    .line 164
    aput-object v5, v6, v1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move-object v4, v3

    .line 168
    check-cast v4, [Lhdi;

    .line 169
    .line 170
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ltz v5, :cond_7

    .line 175
    .line 176
    aget-object v0, v4, v5

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Lhdi;->a([B)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    not-int v5, v5

    .line 183
    array-length v6, v4

    .line 184
    add-int/lit8 v7, v6, 0x1

    .line 185
    .line 186
    sub-int/2addr v6, v5

    .line 187
    if-nez v6, :cond_8

    .line 188
    .line 189
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, [Lhdi;

    .line 194
    .line 195
    move-object v6, v4

    .line 196
    goto :goto_4

    .line 197
    :cond_8
    new-array v7, v7, [Lhdi;

    .line 198
    .line 199
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v8, v5, 0x1

    .line 203
    .line 204
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    move-object v6, v7

    .line 208
    :goto_4
    new-instance v4, Lhdi;

    .line 209
    .line 210
    invoke-direct {v4, p3, p1}, Lhdi;-><init>(Ljava/lang/String;[B)V

    .line 211
    .line 212
    .line 213
    aput-object v4, v6, v5

    .line 214
    .line 215
    :cond_9
    :goto_5
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eq v4, v3, :cond_9

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    return-void
.end method

.method public final k(Looh;Landroid/net/Uri;Ljava/util/Map;JJLzqi;)V
    .locals 7

    .line 1
    new-instance v1, Lnid;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lnid;-><init>(Looh;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ldjd;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lkjd;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lkjd;->f(Landroid/net/Uri;Ljava/util/Map;)[Ldjd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    sget-object p3, Lzsg;->b:Lrsg;

    .line 28
    .line 29
    const-string p3, "expectedSize"

    .line 30
    .line 31
    invoke-static {p2, p3}, Llvh;->x(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lqsg;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Losg;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    const/4 p5, 0x0

    .line 41
    if-ne p2, p4, :cond_1

    .line 42
    .line 43
    aget-object p1, p1, p5

    .line 44
    .line 45
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    move p6, p5

    .line 49
    :goto_0
    if-ge p6, p2, :cond_6

    .line 50
    .line 51
    aget-object p7, p1, p6

    .line 52
    .line 53
    :try_start_0
    invoke-interface {p7, v1}, Ldjd;->b(Lejd;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iput-object p7, p0, Lx0h;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    iput p5, v1, Lnid;->f:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :try_start_1
    invoke-interface {p7}, Ldjd;->zzb()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    invoke-virtual {p3, p7}, Losg;->b(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object p7, p0, Lx0h;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p7, Ldjd;

    .line 74
    .line 75
    if-nez p7, :cond_5

    .line 76
    .line 77
    iget-wide v5, v1, Lnid;->d:J

    .line 78
    .line 79
    cmp-long p7, v5, v3

    .line 80
    .line 81
    if-nez p7, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ldjd;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    iget-wide p2, v1, Lnid;->d:J

    .line 93
    .line 94
    cmp-long p0, p2, v3

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    move p4, p5

    .line 99
    :cond_3
    invoke-static {p4}, Lrni;->h(Z)V

    .line 100
    .line 101
    .line 102
    iput p5, v1, Lnid;->f:I

    .line 103
    .line 104
    throw p1

    .line 105
    :catch_0
    iget-object p7, p0, Lx0h;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p7, Ldjd;

    .line 108
    .line 109
    if-nez p7, :cond_5

    .line 110
    .line 111
    iget-wide v5, v1, Lnid;->d:J

    .line 112
    .line 113
    cmp-long p7, v5, v3

    .line 114
    .line 115
    if-eqz p7, :cond_5

    .line 116
    .line 117
    :cond_4
    move p7, p5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    move p7, p4

    .line 120
    :goto_2
    invoke-static {p7}, Lrni;->h(Z)V

    .line 121
    .line 122
    .line 123
    iput p5, v1, Lnid;->f:I

    .line 124
    .line 125
    add-int/lit8 p6, p6, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    :goto_3
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Ldjd;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    move-object p1, p0

    .line 135
    :goto_4
    invoke-interface {p1, p8}, Ldjd;->a(Lgjd;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    new-instance p0, Losi;

    .line 140
    .line 141
    invoke-static {p1}, Lzsg;->y([Ljava/lang/Object;)Lnug;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Lwlg;->i:Lwlg;

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljwe;->w0(Ljava/util/List;Ljqg;)Ljava/util/AbstractList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p4, ", "

    .line 161
    .line 162
    invoke-static {p2, p1, p4}, Lavh;->B(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    new-instance p4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    add-int/lit8 p2, p2, 0x3a

    .line 176
    .line 177
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string p2, "None of the available extractors ("

    .line 181
    .line 182
    const-string p5, ") could read the stream."

    .line 183
    .line 184
    invoke-static {p4, p2, p1, p5}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p3}, Lqsg;->g()Lnug;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p0, p1, p2}, Losi;-><init>(Ljava/lang/String;Lnug;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx0h;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid tag size for AesCmacParameters: "

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-lt p1, v3, :cond_0

    .line 13
    .line 14
    if-gt p1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    if-lt p1, v3, :cond_1

    .line 34
    .line 35
    if-gt p1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x28

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v2}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqii;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lx0h;-><init>(BB)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lx0h;

    .line 16
    .line 17
    iput-object v0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, v0, Lx0h;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lx0h;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv6h;

    .line 4
    .line 5
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liih;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v5, "l"

    .line 118
    .line 119
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    instance-of v5, v6, [I

    .line 124
    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    check-cast v6, [I

    .line 128
    .line 129
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v5, "ia"

    .line 137
    .line 138
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    instance-of v5, v6, [J

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    check-cast v6, [J

    .line 147
    .line 148
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v5, "la"

    .line 156
    .line 157
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v5, "d"

    .line 173
    .line 174
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    iget-object v5, v1, Liih;->f:Lmyg;

    .line 182
    .line 183
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 187
    .line 188
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v5, v6, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :catch_0
    move-exception v5

    .line 200
    iget-object v6, v1, Liih;->f:Lmyg;

    .line 201
    .line 202
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v6, Lmyg;->f:Lwwg;

    .line 206
    .line 207
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 208
    .line 209
    invoke-virtual {v6, v5, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 225
    .line 226
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lx0h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx6i;

    .line 4
    .line 5
    iget-object p0, p0, Lx6i;->f:Lpji;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpji;->d()Llbi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Llbi;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llbi;->I()Ljid;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lafd;->e:Lafd;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final q()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    new-array v5, v0, [J

    .line 12
    .line 13
    new-array v6, v0, [J

    .line 14
    .line 15
    new-array v7, v0, [J

    .line 16
    .line 17
    new-array v8, v0, [J

    .line 18
    .line 19
    new-array v9, v0, [J

    .line 20
    .line 21
    new-array v10, v0, [J

    .line 22
    .line 23
    new-array v11, v0, [J

    .line 24
    .line 25
    new-array v12, v0, [J

    .line 26
    .line 27
    new-array v13, v0, [J

    .line 28
    .line 29
    iget-object v14, p0, Lx0h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, [J

    .line 32
    .line 33
    invoke-static {v4, v14}, Lydh;->o([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v4}, Lydh;->o([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v12, v14}, Lydh;->n([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5, v4}, Lydh;->n([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12, v6}, Lydh;->o([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v12, v5}, Lydh;->n([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v7}, Lydh;->o([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12, v7}, Lydh;->n([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v8}, Lydh;->o([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v9, v13, v8}, Lydh;->n([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v9}, Lydh;->o([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v7, 0x14

    .line 102
    .line 103
    if-ge v5, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v12, v13, v9}, Lydh;->n([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v10, v12, v8}, Lydh;->n([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v10}, Lydh;->o([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v11, v13, v10}, Lydh;->n([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v11}, Lydh;->o([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ge v0, v7, :cond_4

    .line 171
    .line 172
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v13, v12, v11}, Lydh;->n([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v12, v13, v10}, Lydh;->n([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lydh;->o([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lydh;->o([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v13, v6}, Lydh;->n([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lydh;->n([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lydh;->n([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lydh;->q([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lydh;->q([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method

.method public final r()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lx0h;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx0h;-><init>(BB)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx0h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lx0h;

    .line 12
    .line 13
    iput-object v0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, v0, Lx0h;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, v0, Lx0h;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnid;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lnid;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx0h;->a:B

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
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lx0h;

    .line 33
    .line 34
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lx0h;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lx0h;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x3d

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lx0h;

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/16 p0, 0x7d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Liii;)Le4c;
    .locals 2

    .line 1
    new-instance v0, Lmue;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lmue;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lx6i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx6i;->b()Lu57;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Le4c;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Le4c;-><init>(Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lu57;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final v()Ly0h;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg1h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkcg;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lg1h;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lkcg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Llfh;

    .line 19
    .line 20
    iget-object v2, v2, Llfh;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lg1h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lg1h;

    .line 46
    .line 47
    invoke-virtual {v0}, Lg1h;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lg1h;

    .line 68
    .line 69
    iget-object v0, v0, Lg1h;->b:Lekg;

    .line 70
    .line 71
    sget-object v2, Lekg;->I:Lekg;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ld5h;->a:Llfh;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lekg;->H:Lekg;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v2, Lekg;->f:Lekg;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    new-instance v1, Ly0h;

    .line 112
    .line 113
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lg1h;

    .line 116
    .line 117
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lkcg;

    .line 120
    .line 121
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Ly0h;-><init>(Lg1h;Lkcg;Llfh;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    const-string p0, "Key size mismatch"

    .line 144
    .line 145
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 150
    .line 151
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final w()Lx5h;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb6h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkcg;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lb6h;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lkcg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Llfh;

    .line 19
    .line 20
    iget-object v2, v2, Llfh;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lb6h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lb6h;

    .line 46
    .line 47
    invoke-virtual {v0}, Lb6h;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lb6h;

    .line 68
    .line 69
    iget-object v0, v0, Lb6h;->c:Lsl3;

    .line 70
    .line 71
    sget-object v2, Lsl3;->Q:Lsl3;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ld5h;->a:Llfh;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lsl3;->P:Lsl3;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lsl3;->O:Lsl3;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lsl3;->N:Lsl3;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Lx5h;

    .line 130
    .line 131
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lb6h;

    .line 134
    .line 135
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lkcg;

    .line 138
    .line 139
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Lx5h;-><init>(Lb6h;Lkcg;Llfh;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final x()Lb6h;
    .locals 3

    .line 1
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lb6h;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsl3;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p0}, Lb6h;-><init>(IILsl3;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "tag size not set"

    .line 37
    .line 38
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "key size not set"

    .line 43
    .line 44
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public final y()Li6h;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll6h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkcg;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Ll6h;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lkcg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Llfh;

    .line 19
    .line 20
    iget-object v2, v2, Llfh;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ll6h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ll6h;

    .line 46
    .line 47
    invoke-virtual {v0}, Ll6h;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ll6h;

    .line 68
    .line 69
    iget-object v0, v0, Ll6h;->c:Lo0h;

    .line 70
    .line 71
    sget-object v2, Lo0h;->i:Lo0h;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ld5h;->a:Llfh;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lo0h;->h:Lo0h;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lo0h;->g:Lo0h;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lo0h;->f:Lo0h;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Li6h;

    .line 130
    .line 131
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Ll6h;

    .line 134
    .line 135
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lkcg;

    .line 138
    .line 139
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Li6h;-><init>(Ll6h;Lkcg;Llfh;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final z()Lzbh;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxbh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/security/spec/ECPoint;

    .line 11
    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    iget-object v0, v0, Lxbh;->b:Lwbh;

    .line 15
    .line 16
    iget-object v0, v0, Lwbh;->b:Ljava/security/spec/ECParameterSpec;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Ld4h;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lxbh;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxbh;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 42
    .line 43
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lxbh;

    .line 50
    .line 51
    invoke-virtual {v0}, Lxbh;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 64
    .line 65
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lxbh;

    .line 72
    .line 73
    iget-object v0, v0, Lxbh;->d:Lekg;

    .line 74
    .line 75
    sget-object v2, Lekg;->M:Lekg;

    .line 76
    .line 77
    if-ne v0, v2, :cond_2

    .line 78
    .line 79
    sget-object v0, Ld5h;->a:Llfh;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v2, Lekg;->L:Lekg;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lekg;->K:Lekg;

    .line 87
    .line 88
    if-eq v0, v2, :cond_4

    .line 89
    .line 90
    sget-object v2, Lekg;->J:Lekg;

    .line 91
    .line 92
    if-ne v0, v2, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ld5h;->b(I)Llfh;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p0, v0, Lekg;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string v0, "Unknown EcdsaParameters.Variant: "

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_4
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ld5h;->a(I)Llfh;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_0
    new-instance v1, Lzbh;

    .line 132
    .line 133
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lxbh;

    .line 136
    .line 137
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Ljava/security/spec/ECPoint;

    .line 140
    .line 141
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {v1, v2, v3, v0, p0}, Lzbh;-><init>(Lxbh;Ljava/security/spec/ECPoint;Llfh;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    const-string p0, "Cannot build without public point"

    .line 150
    .line 151
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_6
    const-string p0, "Cannot build without parameters"

    .line 156
    .line 157
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method public final declared-synchronized zza()Lpad;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lirh;

    .line 5
    .line 6
    iget-object v1, v0, Lirh;->c:Lnk4;

    .line 7
    .line 8
    iget-object v2, p0, Lx0h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnk4;->zza()Lpad;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lx0h;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lmdi;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lirh;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lerh;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget v2, v0, Lerh;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lerh;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    throw v0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_2
.end method

.method public final zzb(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lcxe;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsji;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final declared-synchronized zzd()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lirh;

    .line 5
    .line 6
    iget-object v0, v0, Lirh;->c:Lnk4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnk4;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

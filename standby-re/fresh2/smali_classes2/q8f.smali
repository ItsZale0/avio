.class public final Lq8f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgef;
.implements Lh7g;
.implements Lwff;
.implements Lf4g;


# static fields
.field public static e:Lq8f;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput-byte v0, p0, Lq8f;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    const-wide/16 v4, 0x1

    .line 26
    .line 27
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 48
    iput-byte p1, p0, Lq8f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 37
    iput-byte p1, p0, Lq8f;->a:B

    const/4 p1, 0x0

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liih;)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lq8f;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 50
    new-instance v0, Lrkb;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lrkb;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance v1, Lvi5;

    invoke-direct {v1, p1, v0}, Lvi5;-><init>(Landroid/content/Context;Lrkb;)V

    .line 52
    iput-object v1, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgc;Lvce;Ldye;)V
    .locals 0

    const/16 p4, 0x9

    iput-byte p4, p0, Lq8f;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq8f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpxe;Lpxe;Lqmh;Lpgc;Le82;Lwmf;)V
    .locals 0

    const/4 p1, 0x7

    iput-byte p1, p0, Lq8f;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p5, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p7, p0, Lq8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lf5g;B)V
    .locals 0

    .line 42
    iput-byte p4, p0, Lq8f;->a:B

    iput-object p2, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 41
    iput-byte p4, p0, Lq8f;->a:B

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq8f;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 43
    iput-byte p4, p0, Lq8f;->a:B

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq8f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lb8;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lq8f;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmhf;Lwmf;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lq8f;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    new-instance v0, Lxwf;

    invoke-direct {v0, p2}, Lxwf;-><init>(Lwmf;)V

    iput-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 57
    iget-object p1, p1, Lmhf;->e:Llme;

    .line 58
    new-instance p2, Lcxf;

    invoke-direct {p2, v0, p1}, Lcxf;-><init>(Lxwf;Llme;)V

    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq8f;Lhbf;Lpxe;)V
    .locals 0

    const/16 p3, 0x12

    iput-byte p3, p0, Lq8f;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq8f;Lpxe;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lq8f;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwie;

    .line 54
    invoke-direct {v1, v0}, Lwie;-><init>(B)V

    .line 55
    iput-object v1, p0, Lq8f;->d:Ljava/lang/Object;

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5g;Lf5g;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq8f;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->c:Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lq8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls20;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lq8f;->a:B

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt6g;)V
    .locals 2

    const/16 v0, 0x15

    iput-byte v0, p0, Lq8f;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lt6g;->e:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    new-instance p1, Ltzd;

    invoke-direct {p1}, Ltzd;-><init>()V

    iput-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxoe;Lwoe;Lzoe;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lq8f;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq8f;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq8f;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;
    .locals 5

    .line 1
    sget v0, Lw5h;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x7e

    .line 25
    .line 26
    if-gt v2, v4, :cond_0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v3

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "Not a printable ASCII character: "

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {v0}, Llfh;->a([B)Llfh;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lq8f;

    .line 70
    .line 71
    const/16 v1, 0x1b

    .line 72
    .line 73
    invoke-direct {v0, p2, p0, p1, v1}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b(Ldye;Le4g;)Lbh6;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lq8f;->d(Lhbf;)Lrxg;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c()Lr5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr5g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Lhbf;)Lrxg;
    .locals 7

    .line 1
    new-instance v0, Lq8f;

    .line 2
    .line 3
    iget-object v1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lq8f;

    .line 6
    .line 7
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lpxe;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, v2}, Lq8f;-><init>(Lq8f;Lhbf;Lpxe;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lq8f;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lb4g;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Ldhe;->a:Ljge;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v1, Lb4g;

    .line 35
    .line 36
    invoke-virtual {v0}, Lq8f;->s()Lw6g;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v1, v4, v3}, Lb4g;-><init>(Lxte;Lv6g;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lq8f;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1}, Lhbf;->zza()Lx9f;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v1, v1, Lq8f;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lt6g;

    .line 58
    .line 59
    iget-object v4, v3, Lx9f;->i:Lfj6;

    .line 60
    .line 61
    iget-object v5, v3, Lx9f;->c:Lu7g;

    .line 62
    .line 63
    sget-object v6, Ls7g;->V:Ls7g;

    .line 64
    .line 65
    invoke-virtual {v4}, Lfj6;->f()Lr7g;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v5, v4, v6}, Lu7g;->a(Lbh6;Ljava/lang/Object;)Ls20;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lr6e;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-direct {v5, v3, v1, v6}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ls20;->w(Lkxg;)Ls20;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Ldi7;

    .line 88
    .line 89
    const/16 v5, 0x1b

    .line 90
    .line 91
    invoke-direct {v4, v3, v5}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Lx9f;->j:Lpxe;

    .line 95
    .line 96
    new-instance v5, Lzxg;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct {v5, v1, v4, v6}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5, v3}, Lr7g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lrxg;->s(Lbh6;)Lrxg;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v3, Lv3g;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, v0, v4}, Lv3g;-><init>(Lq8f;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Lv3g;

    .line 120
    .line 121
    invoke-direct {v3, v0, v6}, Lv3g;-><init>(Lq8f;B)V

    .line 122
    .line 123
    .line 124
    const-class v0, Lvqf;

    .line 125
    .line 126
    invoke-static {v1, v0, v3, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    sget-object v1, Lrqd;->s:Lrqd;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v3}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lr6e;

    .line 146
    .line 147
    const/16 v3, 0xd

    .line 148
    .line 149
    invoke-direct {v1, p0, p1, v3}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance p1, Lrqd;

    .line 157
    .line 158
    const/16 v0, 0x13

    .line 159
    .line 160
    invoke-direct {p1, v0}, Lrqd;-><init>(B)V

    .line 161
    .line 162
    .line 163
    const-class v0, Ljava/lang/Exception;

    .line 164
    .line 165
    invoke-static {p0, v0, p1, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method

.method public final e(Lh5g;Lf5g;ILctf;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwmf;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwmf;->a()Ldye;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "gqi"

    .line 10
    .line 11
    iget-object p1, p1, Lh5g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ldye;->c(Lf5g;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "action"

    .line 20
    .line 21
    const-string v1, "adapter_status"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "adapter_l"

    .line 27
    .line 28
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    invoke-virtual {v0, p1, p5}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "sc"

    .line 36
    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {v0, p1, p3}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    iget-object p3, p4, Lctf;->b:Lgmf;

    .line 48
    .line 49
    iget p3, p3, Lgmf;->a:I

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string p5, "arec"

    .line 56
    .line 57
    invoke-virtual {v0, p5, p3}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lq8f;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Le6g;

    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    iget-object p3, p3, Le6g;->a:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object p3, p1

    .line 90
    :goto_0
    if-eqz p3, :cond_1

    .line 91
    .line 92
    const-string p4, "areec"

    .line 93
    .line 94
    invoke-virtual {v0, p4, p3}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lhlf;

    .line 100
    .line 101
    iget-object p2, p2, Lf5g;->t:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p3}, Lhlf;->b(Ljava/lang/String;)Lglf;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_2

    .line 124
    .line 125
    move-object p1, p3

    .line 126
    :cond_3
    if-eqz p1, :cond_5

    .line 127
    .line 128
    const-string p0, "ancn"

    .line 129
    .line 130
    iget-object p2, p1, Lglf;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, p0, p2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lglf;->b:Ldqe;

    .line 136
    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    const-string p2, "adapter_v"

    .line 140
    .line 141
    invoke-virtual {p0}, Ldqe;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v0, p2, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p0, p1, Lglf;->c:Ldqe;

    .line 149
    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    const-string p1, "adapter_sv"

    .line 153
    .line 154
    invoke-virtual {p0}, Ldqe;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p1, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {v0}, Ldye;->k()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final f(Ljrf;)Lkrf;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljrf;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Ljrf;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Ljrf;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Ljrf;->d:[B

    .line 12
    .line 13
    iget-object v6, v0, Ljrf;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcji;->B:Lcji;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const-string v9, ""

    .line 25
    .line 26
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 27
    .line 28
    const-string v10, "SDK version: "

    .line 29
    .line 30
    const-string v11, "Received error HTTP response code: "

    .line 31
    .line 32
    :try_start_0
    new-instance v12, Lkrf;

    .line 33
    .line 34
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    iput v13, v12, Lkrf;->a:I

    .line 39
    .line 40
    new-instance v14, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v14, v12, Lkrf;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object v9, v12, Lkrf;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v14, -0x1

    .line 50
    .line 51
    iput-wide v14, v12, Lkrf;->d:J

    .line 52
    .line 53
    sget-object v14, Lgfe;->h3:Lbfe;

    .line 54
    .line 55
    sget-object v15, Lp6e;->e:Lp6e;

    .line 56
    .line 57
    iget-object v15, v15, Lp6e;->c:Lffe;

    .line 58
    .line 59
    invoke-virtual {v15, v14}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_0

    .line 70
    .line 71
    sget-object v14, Lj4e;->g:Lj4e;

    .line 72
    .line 73
    iget-boolean v14, v14, Lj4e;->c:Z

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    const/16 v0, 0x19a

    .line 78
    .line 79
    iput v0, v12, Lkrf;->a:I

    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_0
    iget-object v14, v1, Lq8f;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    add-int/lit8 v15, v15, 0xd

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget v13, Limf;->b:I

    .line 112
    .line 113
    invoke-static {v10}, Limf;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/lit8 v10, v10, 0x27

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/net/URL;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    iget-object v0, v1, Lq8f;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    .line 170
    .line 171
    :cond_1
    :try_start_1
    sget-object v0, Lcji;->B:Lcji;

    .line 172
    .line 173
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 174
    .line 175
    iget-object v15, v1, Lq8f;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v0, v15, v14, v13, v3}, Lsgi;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_2

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, v17

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_3

    .line 229
    .line 230
    const-string v0, "Content-Type"

    .line 231
    .line 232
    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    new-instance v15, Lrxh;

    .line 236
    .line 237
    invoke-direct {v15}, Lrxh;-><init>()V
    :try_end_1
    .catch Lppf; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 238
    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v15, v13, v5}, Lrxh;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    .line 242
    .line 243
    move/from16 v16, v3

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    :try_start_3
    const-string v1, "Network request logging failed."

    .line 248
    .line 249
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcji;->B:Lcji;

    .line 253
    .line 254
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 255
    .line 256
    move/from16 v16, v3

    .line 257
    .line 258
    const-string v3, "HttpRequestFunction.logAdRequest"

    .line 259
    .line 260
    invoke-virtual {v1, v3, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    array-length v0, v5

    .line 264
    const/4 v3, 0x1

    .line 265
    if-lez v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lppf; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 271
    .line 272
    .line 273
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 280
    .line 281
    .line 282
    :try_start_5
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    .line 284
    .line 285
    :try_start_6
    invoke-static {v1}, Lqri;->i(Ljava/io/Closeable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto :goto_3

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    const/4 v1, 0x0

    .line 293
    :goto_3
    invoke-static {v1}, Lqri;->i(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_6

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v18

    .line 323
    check-cast v18, Ljava/util/Map$Entry;

    .line 324
    .line 325
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    move/from16 v20, v3

    .line 330
    .line 331
    move-object/from16 v3, v19

    .line 332
    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    move-object/from16 v19, v1

    .line 340
    .line 341
    move-object/from16 v1, v18

    .line 342
    .line 343
    check-cast v1, Ljava/util/List;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    if-eqz v18, :cond_5

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    :goto_6
    move-object/from16 v1, v19

    .line 361
    .line 362
    move/from16 v3, v20

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_5
    move-object/from16 v18, v4

    .line 366
    .line 367
    new-instance v4, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-object/from16 v4, v18

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_6
    move/from16 v20, v3

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    invoke-virtual {v15, v13, v0}, Lrxh;->b(Ljava/net/HttpURLConnection;I)V

    .line 383
    .line 384
    .line 385
    iput v0, v12, Lkrf;->a:I

    .line 386
    .line 387
    iput-object v2, v12, Lkrf;->b:Ljava/util/HashMap;

    .line 388
    .line 389
    iput-object v9, v12, Lkrf;->c:Ljava/lang/String;
    :try_end_6
    .catch Lppf; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 390
    .line 391
    const/16 v1, 0xc8

    .line 392
    .line 393
    const/16 v3, 0x12c

    .line 394
    .line 395
    if-lt v0, v1, :cond_a

    .line 396
    .line 397
    if-ge v0, v3, :cond_a

    .line 398
    .line 399
    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 400
    .line 401
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 406
    .line 407
    .line 408
    :try_start_8
    sget-object v0, Lcji;->B:Lcji;

    .line 409
    .line 410
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const/16 v2, 0x2000

    .line 415
    .line 416
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 417
    .line 418
    .line 419
    const/16 v2, 0x800

    .line 420
    .line 421
    new-array v2, v2, [C

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const/4 v4, -0x1

    .line 428
    if-eq v3, v4, :cond_7

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 439
    :try_start_9
    invoke-static {v1}, Lqri;->i(Ljava/io/Closeable;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lrxh;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Lytg;

    .line 453
    .line 454
    invoke-direct {v2, v1}, Lytg;-><init>([B)V

    .line 455
    .line 456
    .line 457
    const-string v1, "onNetworkResponseBody"

    .line 458
    .line 459
    invoke-virtual {v15, v1, v2}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    iput-object v0, v12, Lkrf;->c:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_9

    .line 469
    .line 470
    sget-object v0, Lgfe;->E6:Lbfe;

    .line 471
    .line 472
    sget-object v1, Lp6e;->e:Lp6e;

    .line 473
    .line 474
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-nez v0, :cond_9

    .line 487
    .line 488
    new-instance v0, Lppf;

    .line 489
    .line 490
    const/4 v1, 0x3

    .line 491
    invoke-direct {v0, v1}, Lppf;-><init>(I)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_9
    sget-object v0, Lcji;->B:Lcji;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    sub-long/2addr v0, v7

    .line 505
    iput-wide v0, v12, Lkrf;->d:J

    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :catchall_3
    move-exception v0

    .line 510
    goto :goto_8

    .line 511
    :catchall_4
    move-exception v0

    .line 512
    const/4 v1, 0x0

    .line 513
    :goto_8
    invoke-static {v1}, Lqri;->i(Ljava/io/Closeable;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_a
    if-lt v0, v3, :cond_e

    .line 518
    .line 519
    const/16 v1, 0x190

    .line 520
    .line 521
    if-ge v0, v1, :cond_e

    .line 522
    .line 523
    const-string v0, "Location"

    .line 524
    .line 525
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-nez v1, :cond_d

    .line 534
    .line 535
    sget-object v1, Lgfe;->a9:Lbfe;

    .line 536
    .line 537
    sget-object v3, Lp6e;->e:Lp6e;

    .line 538
    .line 539
    iget-object v15, v3, Lp6e;->c:Lffe;

    .line 540
    .line 541
    invoke-virtual {v15, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v1
    :try_end_9
    .catch Lppf; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 551
    if-eqz v1, :cond_b

    .line 552
    .line 553
    :try_start_a
    new-instance v1, Ljava/net/URI;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_a
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lppf; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 562
    goto :goto_9

    .line 563
    :catch_0
    move-exception v0

    .line 564
    :try_start_b
    new-instance v1, Lppf;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-direct {v1, v2, v0}, Lppf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_b
    new-instance v1, Ljava/net/URL;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    move-object v0, v1

    .line 580
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 581
    .line 582
    sget-object v1, Lgfe;->n6:Lcfe;

    .line 583
    .line 584
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 585
    .line 586
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v1
    :try_end_b
    .catch Lppf; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 596
    if-gt v10, v1, :cond_c

    .line 597
    .line 598
    :try_start_c
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move/from16 v3, v16

    .line 604
    .line 605
    move-object/from16 v4, v18

    .line 606
    .line 607
    goto/16 :goto_0

    .line 608
    .line 609
    :cond_c
    :try_start_d
    const-string v0, "Too many redirects."

    .line 610
    .line 611
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Lppf;

    .line 615
    .line 616
    const-string v1, "Too many redirects"

    .line 617
    .line 618
    move/from16 v2, v20

    .line 619
    .line 620
    invoke-direct {v0, v2, v1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_d
    const-string v0, "No location header to follow redirect."

    .line 625
    .line 626
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Lppf;

    .line 630
    .line 631
    const-string v1, "No location header to follow redirect"

    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    invoke-direct {v0, v2, v1}, Lppf;-><init>(ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    add-int/lit8 v1, v1, 0x23

    .line 647
    .line 648
    new-instance v2, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v1, Lppf;

    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    add-int/lit8 v2, v2, 0x23

    .line 677
    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v2, 0x1

    .line 694
    invoke-direct {v1, v2, v0}, Lppf;-><init>(ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v1
    :try_end_d
    .catch Lppf; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 698
    :catch_1
    move-exception v0

    .line 699
    :try_start_e
    sget-object v1, Lgfe;->E9:Lbfe;

    .line 700
    .line 701
    sget-object v2, Lp6e;->e:Lp6e;

    .line 702
    .line 703
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 704
    .line 705
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_f

    .line 716
    .line 717
    sget-object v0, Lcji;->B:Lcji;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 723
    .line 724
    .line 725
    move-result-wide v0

    .line 726
    sub-long/2addr v0, v7

    .line 727
    iput-wide v0, v12, Lkrf;->d:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 728
    .line 729
    :goto_a
    :try_start_f
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    .line 730
    .line 731
    .line 732
    return-object v12

    .line 733
    :cond_f
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 734
    :catchall_5
    move-exception v0

    .line 735
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 736
    .line 737
    .line 738
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 739
    :catch_2
    move-exception v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget v2, Limf;->b:I

    .line 749
    .line 750
    const-string v2, "Error while connecting to ad server: "

    .line 751
    .line 752
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Lppf;

    .line 760
    .line 761
    invoke-direct {v2, v1, v0}, Lppf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    throw v2
.end method

.method public final declared-synchronized g(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lq8f;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v0, v0, Liih;->L:Lpw2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lq8f;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sub-long v4, v2, v4

    .line 36
    .line 37
    const-wide/32 v6, 0x1b7740

    .line 38
    .line 39
    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, v1, Lq8f;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lvi5;

    .line 49
    .line 50
    new-instance v4, Lqkb;

    .line 51
    .line 52
    new-instance v5, Lo07;

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const v6, 0x8dcd

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    move/from16 v7, p1

    .line 62
    .line 63
    move/from16 v16, p2

    .line 64
    .line 65
    move-wide/from16 v9, p3

    .line 66
    .line 67
    move-wide/from16 v11, p5

    .line 68
    .line 69
    invoke-direct/range {v5 .. v16}, Lo07;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v5}, [Lo07;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v4, v6, v5}, Lqkb;-><init>(ILjava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lvi5;->d(Lqkb;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Ly3;

    .line 89
    .line 90
    const/16 v5, 0xb

    .line 91
    .line 92
    invoke-direct {v4, v1, v2, v3, v5}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_0
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 1

    .line 1
    iget-byte p3, p0, Lq8f;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p3, p0, Lq8f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lbtf;

    .line 9
    .line 10
    iget-object p3, p3, Lbtf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lg6g;

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lg6g;->b(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p3, Lg6g;->a:Lqoe;

    .line 18
    .line 19
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lstf;

    .line 22
    .line 23
    iget-object p0, p0, Lstf;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lpgc;

    .line 26
    .line 27
    iget p0, p0, Lpgc;->c:I

    .line 28
    .line 29
    sget-object p3, Lgfe;->r1:Lcfe;

    .line 30
    .line 31
    sget-object v0, Lp6e;->e:Lp6e;

    .line 32
    .line 33
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p3
    :try_end_0
    .catch Lx5g; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-ge p0, p3, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-interface {p1}, Lqoe;->zzh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    :try_start_2
    new-instance p1, Lx5g;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    :cond_0
    :try_start_3
    new-instance p0, Liq7;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p0}, Lqoe;->u0(Ly45;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :try_start_4
    new-instance p1, Lx5g;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_4
    .catch Lx5g; {:try_start_4 .. :try_end_4} :catch_0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    sget p1, Limf;->b:I

    .line 76
    .line 77
    const-string p1, "Cannot show interstitial."

    .line 78
    .line 79
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lvff;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_0
    :try_start_5
    sget-object p1, Lcji;->B:Lcji;

    .line 93
    .line 94
    iget-object p1, p1, Lcji;->b:Lgdf;

    .line 95
    .line 96
    iget-object p1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Laye;

    .line 99
    .line 100
    iget-object p1, p1, Laye;->a:Lpyg;

    .line 101
    .line 102
    invoke-virtual {p1}, Lswg;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 107
    .line 108
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lutf;

    .line 111
    .line 112
    iget-object p0, p0, Lutf;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lwmf;

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    invoke-static {p2, p1, p3, p0}, Lgdf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 118
    .line 119
    .line 120
    :catch_1
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized i(Lv6g;Lu6g;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lk6g;

    .line 11
    .line 12
    sget-object v2, Lcji;->B:Lcji;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p2, Lu6g;->d:J

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_b

    .line 25
    .line 26
    iget-object v1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lt6g;

    .line 29
    .line 30
    new-instance v3, Lk6g;

    .line 31
    .line 32
    iget v4, v1, Lt6g;->e:I

    .line 33
    .line 34
    iget v5, v1, Lt6g;->f:I

    .line 35
    .line 36
    mul-int/lit16 v5, v5, 0x3e8

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lk6g;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v1, Lt6g;->d:I

    .line 46
    .line 47
    if-ne v4, v5, :cond_a

    .line 48
    .line 49
    iget v1, v1, Lt6g;->K:I

    .line 50
    .line 51
    add-int/lit8 v4, v1, -0x1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    const-wide v6, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    if-eq v4, v2, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-ne v4, v1, :cond_8

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v4, 0x7fffffff

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lk6g;

    .line 96
    .line 97
    iget-object v7, v7, Lk6g;->d:Lc7g;

    .line 98
    .line 99
    iget v7, v7, Lc7g;->d:I

    .line 100
    .line 101
    if-ge v7, v4, :cond_0

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lk6g;

    .line 108
    .line 109
    iget-object v4, v4, Lk6g;->d:Lc7g;

    .line 110
    .line 111
    iget v4, v4, Lc7g;->d:I

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lv6g;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lk6g;

    .line 152
    .line 153
    iget-object v8, v8, Lk6g;->d:Lc7g;

    .line 154
    .line 155
    iget-wide v8, v8, Lc7g;->c:J

    .line 156
    .line 157
    cmp-long v8, v8, v6

    .line 158
    .line 159
    if-gez v8, :cond_3

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lk6g;

    .line 166
    .line 167
    iget-object v5, v5, Lk6g;->d:Lc7g;

    .line 168
    .line 169
    iget-wide v5, v5, Lc7g;->c:J

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lv6g;

    .line 176
    .line 177
    move-wide v6, v5

    .line 178
    move-object v5, v4

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lk6g;

    .line 211
    .line 212
    iget-object v8, v8, Lk6g;->d:Lc7g;

    .line 213
    .line 214
    iget-wide v8, v8, Lc7g;->a:J

    .line 215
    .line 216
    cmp-long v8, v8, v6

    .line 217
    .line 218
    if-gez v8, :cond_6

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lk6g;

    .line 225
    .line 226
    iget-object v5, v5, Lk6g;->d:Lc7g;

    .line 227
    .line 228
    iget-wide v5, v5, Lc7g;->a:J

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lv6g;

    .line 235
    .line 236
    move-wide v6, v5

    .line 237
    move-object v5, v4

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    if-eqz v5, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_3
    iget-object v1, p0, Lq8f;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ltzd;

    .line 247
    .line 248
    iget v4, v1, Ltzd;->b:I

    .line 249
    .line 250
    add-int/2addr v4, v2

    .line 251
    iput v4, v1, Ltzd;->b:I

    .line 252
    .line 253
    iget-object v1, v1, Ltzd;->f:Ljava/lang/Cloneable;

    .line 254
    .line 255
    check-cast v1, Lr6g;

    .line 256
    .line 257
    iput-boolean v2, v1, Lr6g;->b:Z

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    throw v5

    .line 261
    :cond_a
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Ltzd;

    .line 267
    .line 268
    iget v0, p1, Ltzd;->a:I

    .line 269
    .line 270
    add-int/2addr v0, v2

    .line 271
    iput v0, p1, Ltzd;->a:I

    .line 272
    .line 273
    iget-object p1, p1, Ltzd;->f:Ljava/lang/Cloneable;

    .line 274
    .line 275
    check-cast p1, Lr6g;

    .line 276
    .line 277
    iput-boolean v2, p1, Lr6g;->a:Z

    .line 278
    .line 279
    move-object v1, v3

    .line 280
    :cond_b
    iget-object p1, v1, Lk6g;->d:Lc7g;

    .line 281
    .line 282
    invoke-virtual {p1}, Lc7g;->a()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lk6g;->a()V

    .line 286
    .line 287
    .line 288
    iget-object p1, v1, Lk6g;->a:Ljava/util/LinkedList;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget v3, v1, Lk6g;->b:I

    .line 295
    .line 296
    if-eq v0, v3, :cond_c

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_c
    iget-object p1, p0, Lq8f;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Ltzd;

    .line 304
    .line 305
    iget v0, p1, Ltzd;->e:I

    .line 306
    .line 307
    add-int/2addr v0, v2

    .line 308
    iput v0, p1, Ltzd;->e:I

    .line 309
    .line 310
    iget-object p1, p1, Ltzd;->f:Ljava/lang/Cloneable;

    .line 311
    .line 312
    check-cast p1, Lr6g;

    .line 313
    .line 314
    invoke-virtual {p1}, Lr6g;->b()Lr6g;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v2, 0x0

    .line 319
    iput-boolean v2, p1, Lr6g;->a:Z

    .line 320
    .line 321
    iput-boolean v2, p1, Lr6g;->b:Z

    .line 322
    .line 323
    iget-object p1, v1, Lk6g;->d:Lc7g;

    .line 324
    .line 325
    invoke-virtual {p1}, Lc7g;->c()Lb7g;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {}, Lzde;->G()Lude;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {}, Ltde;->I()Lsde;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lkhh;->d()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v2, Lkhh;->b:Lqhh;

    .line 341
    .line 342
    check-cast v3, Ltde;

    .line 343
    .line 344
    invoke-virtual {v3}, Ltde;->F()V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lyde;->I()Lxde;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-boolean v4, v0, Lr6g;->a:Z

    .line 352
    .line 353
    invoke-virtual {v3}, Lkhh;->d()V

    .line 354
    .line 355
    .line 356
    iget-object v5, v3, Lkhh;->b:Lqhh;

    .line 357
    .line 358
    check-cast v5, Lyde;

    .line 359
    .line 360
    invoke-virtual {v5, v4}, Lyde;->F(Z)V

    .line 361
    .line 362
    .line 363
    iget-boolean v0, v0, Lr6g;->b:Z

    .line 364
    .line 365
    invoke-virtual {v3}, Lkhh;->d()V

    .line 366
    .line 367
    .line 368
    iget-object v4, v3, Lkhh;->b:Lqhh;

    .line 369
    .line 370
    check-cast v4, Lyde;

    .line 371
    .line 372
    invoke-virtual {v4, v0}, Lyde;->G(Z)V

    .line 373
    .line 374
    .line 375
    iget p1, p1, Lb7g;->b:I

    .line 376
    .line 377
    invoke-virtual {v3}, Lkhh;->d()V

    .line 378
    .line 379
    .line 380
    iget-object v0, v3, Lkhh;->b:Lqhh;

    .line 381
    .line 382
    check-cast v0, Lyde;

    .line 383
    .line 384
    invoke-virtual {v0, p1}, Lyde;->H(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Lkhh;->d()V

    .line 388
    .line 389
    .line 390
    iget-object p1, v2, Lkhh;->b:Lqhh;

    .line 391
    .line 392
    check-cast p1, Ltde;

    .line 393
    .line 394
    invoke-virtual {v3}, Lkhh;->g()Lqhh;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lyde;

    .line 399
    .line 400
    invoke-virtual {p1, v0}, Ltde;->H(Lyde;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lkhh;->d()V

    .line 404
    .line 405
    .line 406
    iget-object p1, v1, Lkhh;->b:Lqhh;

    .line 407
    .line 408
    check-cast p1, Lzde;

    .line 409
    .line 410
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ltde;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Lzde;->F(Ltde;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, Lzde;

    .line 424
    .line 425
    iget-object p2, p2, Lu6g;->a:Lhbf;

    .line 426
    .line 427
    invoke-interface {p2}, Lhbf;->zza()Lx9f;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    iget-object p2, p2, Lx9f;->f:Lcef;

    .line 432
    .line 433
    invoke-virtual {p2, p1}, Lcef;->S(Lzde;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lq8f;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    monitor-exit p0

    .line 440
    return-void

    .line 441
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    throw p1

    .line 443
    :catchall_0
    move-exception p1

    .line 444
    goto :goto_5
.end method

.method public final declared-synchronized j(Lp1i;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Llxf;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Llxf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lwme;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lwme;-><init>(Lq8f;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lq8f;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ls20;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v1, v0, p2}, Ls20;->s(Lp1i;Ljava/lang/String;Lhrh;Lkxf;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final k()Lxwf;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxwf;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Lh5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr5g;

    .line 4
    .line 5
    iget-object p0, p0, Lr5g;->b:Laud;

    .line 6
    .line 7
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh5g;

    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n()La1g;
    .locals 4

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw3g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lw3g;->a:I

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
    invoke-virtual {v0}, Lw3g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lw3g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lw3g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lw3g;

    .line 68
    .line 69
    iget-object v0, v0, Lw3g;->c:Lb3g;

    .line 70
    .line 71
    sget-object v2, Lb3g;->e:Lb3g;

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
    sget-object v2, Lb3g;->d:Lb3g;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    sget-object v2, Lb3g;->c:Lb3g;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    new-instance v1, La1g;

    .line 112
    .line 113
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lw3g;

    .line 116
    .line 117
    iget-object v3, p0, Lq8f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ldi7;

    .line 120
    .line 121
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, La1g;-><init>(Lw3g;Ldi7;Lued;Ljava/lang/Integer;)V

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
    const-string v0, "Unknown AesEaxParameters.Variant: "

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

.method public final o()Lm5g;
    .locals 4

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv9g;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lv9g;->a:I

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
    invoke-virtual {v0}, Lv9g;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lv9g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lv9g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lv9g;

    .line 68
    .line 69
    iget-object v0, v0, Lv9g;->b:Lsl3;

    .line 70
    .line 71
    sget-object v2, Lsl3;->H:Lsl3;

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
    sget-object v2, Lsl3;->f:Lsl3;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    sget-object v2, Lsl3;->e:Lsl3;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    new-instance v1, Lm5g;

    .line 112
    .line 113
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lv9g;

    .line 116
    .line 117
    iget-object v3, p0, Lq8f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ldi7;

    .line 120
    .line 121
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lm5g;-><init>(Lv9g;Ldi7;Lued;Ljava/lang/Integer;)V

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
    const-string v0, "Unknown AesGcmParameters.Variant: "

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

.method public final p()Lnbg;
    .locals 4

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lchg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lchg;->a:I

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
    invoke-virtual {v0}, Lchg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lchg;

    .line 46
    .line 47
    invoke-virtual {v0}, Lchg;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lchg;

    .line 68
    .line 69
    iget-object v0, v0, Lchg;->b:Lufg;

    .line 70
    .line 71
    sget-object v2, Lufg;->e:Lufg;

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
    sget-object v2, Lufg;->d:Lufg;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    sget-object v2, Lufg;->c:Lufg;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    new-instance v1, Lnbg;

    .line 112
    .line 113
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lchg;

    .line 116
    .line 117
    iget-object v3, p0, Lq8f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ldi7;

    .line 120
    .line 121
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lnbg;-><init>(Lchg;Ldi7;Lued;Ljava/lang/Integer;)V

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

.method public final q()Lq0h;
    .locals 4

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls0h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkcg;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Ls0h;->a:I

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
    invoke-virtual {v0}, Ls0h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ls0h;

    .line 46
    .line 47
    invoke-virtual {v0}, Ls0h;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ls0h;

    .line 68
    .line 69
    iget-object v0, v0, Ls0h;->c:Lufg;

    .line 70
    .line 71
    sget-object v2, Lufg;->h:Lufg;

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
    sget-object v2, Lufg;->g:Lufg;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    sget-object v2, Lufg;->f:Lufg;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    new-instance v1, Lq0h;

    .line 112
    .line 113
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ls0h;

    .line 116
    .line 117
    iget-object v3, p0, Lq8f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lkcg;

    .line 120
    .line 121
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lq0h;-><init>(Ls0h;Lkcg;Llfh;Ljava/lang/Integer;)V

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
    const-string v0, "Unknown AesEaxParameters.Variant: "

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

.method public final r()Lt0h;
    .locals 4

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw0h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkcg;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lw0h;->a:I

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
    invoke-virtual {v0}, Lw0h;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lw0h;

    .line 46
    .line 47
    invoke-virtual {v0}, Lw0h;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lw0h;

    .line 68
    .line 69
    iget-object v0, v0, Lw0h;->b:Lv0h;

    .line 70
    .line 71
    sget-object v2, Lv0h;->e:Lv0h;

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
    sget-object v2, Lv0h;->d:Lv0h;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    sget-object v2, Lv0h;->c:Lv0h;

    .line 96
    .line 97
    if-ne v0, v2, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lq8f;->d:Ljava/lang/Object;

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
    new-instance v1, Lt0h;

    .line 112
    .line 113
    iget-object v2, p0, Lq8f;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lw0h;

    .line 116
    .line 117
    iget-object v3, p0, Lq8f;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lkcg;

    .line 120
    .line 121
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0, p0}, Lt0h;-><init>(Lw0h;Lkcg;Llfh;Ljava/lang/Integer;)V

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
    const-string v0, "Unknown AesGcmParameters.Variant: "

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

.method public final s()Lw6g;
    .locals 7

    .line 1
    iget-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhbf;

    .line 4
    .line 5
    invoke-interface {v0}, Lhbf;->zzb()Lv5g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, Lv5g;->d:Lp1i;

    .line 10
    .line 11
    iget-object v3, v0, Lv5g;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lv5g;->k:Lsni;

    .line 14
    .line 15
    iget-object p0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lq8f;

    .line 18
    .line 19
    new-instance v0, Lzte;

    .line 20
    .line 21
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lt6g;

    .line 24
    .line 25
    iget-object v1, p0, Lt6g;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lzte;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lzte;->a()Laue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v0, Laue;->j:I

    .line 35
    .line 36
    new-instance v1, Lw6g;

    .line 37
    .line 38
    iget-object v5, p0, Lt6g;->H:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lw6g;-><init>(Lp1i;Ljava/lang/String;ILjava/lang/String;Lsni;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final t()V
    .locals 3

    .line 1
    const-string v0, "ptard"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lq8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqmh;

    .line 6
    .line 7
    invoke-interface {v1}, Lqmh;->zzb()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lirf;

    .line 12
    .line 13
    iget-object v2, p0, Lq8f;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lpgc;

    .line 16
    .line 17
    iget-object v2, v2, Lpgc;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lirf;->a0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lgfe;->Uf:Lbfe;

    .line 23
    .line 24
    sget-object v2, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lwmf;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwmf;->a()Ldye;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "action"

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "l"

    .line 54
    .line 55
    invoke-virtual {p0, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ldye;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    :goto_0
    sget-object v0, Lgfe;->Vf:Lbfe;

    .line 66
    .line 67
    sget-object v1, Lp6e;->e:Lp6e;

    .line 68
    .line 69
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sget-object v0, Lcji;->B:Lcji;

    .line 84
    .line 85
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 86
    .line 87
    const-string v1, "Preconnect Local"

    .line 88
    .line 89
    invoke-virtual {v0, v1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgbg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lgbg;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lgbg;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lan7;->c()Lan7;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lybg;->d:Lybg;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbcg;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lbcg;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 9

    .line 1
    sget-object v0, Lgfe;->r7:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lt6g;

    .line 27
    .line 28
    iget-object v2, v1, Lt6g;->c:Ls6g;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " PoolCollection"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lq8f;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ltzd;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "\n\tPool does not exist: "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, v2, Ltzd;->c:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, "\n\tNew pools created: "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v4, v2, Ltzd;->a:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "\n\tPools removed: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, v2, Ltzd;->b:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "\n\tEntries added: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, v2, Ltzd;->e:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "\n\tNo entries retrieved: "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, v2, Ltzd;->d:I

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "\n"

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v3, 0x0

    .line 119
    move v4, v3

    .line 120
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/util/Map$Entry;

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, ". "

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, "#"

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lv6g;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, "    "

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move v6, v3

    .line 173
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lk6g;

    .line 178
    .line 179
    invoke-virtual {v7}, Lk6g;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v7, v7, Lk6g;->a:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_0

    .line 189
    .line 190
    const-string v7, "[O]"

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lk6g;

    .line 203
    .line 204
    invoke-virtual {v6}, Lk6g;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v6, Lk6g;->a:Ljava/util/LinkedList;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_2
    iget v7, v1, Lt6g;->e:I

    .line 214
    .line 215
    if-ge v6, v7, :cond_1

    .line 216
    .line 217
    const-string v7, "[ ]"

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lk6g;

    .line 233
    .line 234
    iget-object v5, v5, Lk6g;->d:Lc7g;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v7, "Created: "

    .line 239
    .line 240
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-wide v7, v5, Lc7g;->a:J

    .line 244
    .line 245
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, " Last accessed: "

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v7, v5, Lc7g;->c:J

    .line 254
    .line 255
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, " Accesses: "

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v7, v5, Lc7g;->d:I

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v7, "\nEntries retrieved: Valid: "

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v7, v5, Lc7g;->e:I

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v7, " Stale: "

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v5, v5, Lc7g;->f:I

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    :goto_3
    iget p0, v1, Lt6g;->d:I

    .line 301
    .line 302
    if-ge v4, p0, :cond_3

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, ".\n"

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget v0, Limf;->b:I

    .line 320
    .line 321
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    return-void
.end method

.method public final w(Lxte;Lxqf;Lxqf;Lkxg;)Lrxg;
    .locals 7

    .line 1
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpxe;

    .line 4
    .line 5
    iget-object v1, p1, Lxte;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lcji;->B:Lcji;

    .line 8
    .line 9
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 10
    .line 11
    invoke-static {v1}, Lsgi;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p2, Lvqf;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v1}, Lppf;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2, p1}, Lxqf;->c(Lxte;)Lbh6;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-class v1, Ljava/util/concurrent/ExecutionException;

    .line 33
    .line 34
    sget-object v2, Lbbd;->h:Lbbd;

    .line 35
    .line 36
    invoke-static {p2, v1, v2, v0}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-static {p2}, Lrxg;->s(Lbh6;)Lrxg;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Lbbd;->f:Lbbd;

    .line 45
    .line 46
    invoke-static {p2, v1, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, p4, v0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lyne;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    move-object v2, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v3, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lyne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const-class p0, Lvqf;

    .line 65
    .line 66
    invoke-static {p2, p0, v1, v0}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lq8f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lesf;

    .line 9
    .line 10
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object v1, p0, Lq8f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Liki;

    .line 15
    .line 16
    iget-object p0, p0, Lq8f;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lx92;

    .line 24
    .line 25
    const/16 v3, 0x19

    .line 26
    .line 27
    invoke-direct {v2, p1, p0, v1, v3}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lesf;->b:Lpxe;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p1, Ljrf;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lq8f;->f(Ljrf;)Lkrf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lrbf;

    .line 45
    iget-object v0, p0, Lq8f;->b:Ljava/lang/Object;

    check-cast v0, Lcue;

    iget-object v1, p0, Lq8f;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0}, Lrbf;->b0(Lcue;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final zzb()Lf5g;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq8f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf5g;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lq8f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lf5g;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic zzd()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

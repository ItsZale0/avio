.class public Lnc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly06;
.implements Lsv0;
.implements Lop9;
.implements Ll6c;


# static fields
.field public static final H:Lvbd;

.field public static final I:Lvbd;

.field public static final J:[B

.field public static final e:Ljava/lang/Object;

.field public static final f:Lv8c;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lv8c;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lv8c;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnc5;->f:Lv8c;

    .line 15
    .line 16
    new-instance v0, Lvbd;

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lvbd;-><init>(IJ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnc5;->H:Lvbd;

    .line 27
    .line 28
    new-instance v0, Lvbd;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lvbd;-><init>(IJ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lnc5;->I:Lvbd;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    sput-object v0, Lnc5;->J:[B

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lnc5;->a:B

    packed-switch p1, :pswitch_data_0

    .line 88
    sget-object p1, Lk7g;->a:Ljava/lang/String;

    .line 89
    new-instance p1, Lg7f;

    const/4 v0, 0x1

    const-string v1, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    invoke-direct {p1, v1, v0}, Lg7f;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 90
    new-instance v0, Ldw4;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ldw4;-><init>(Ljava/lang/Object;B)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    return-void

    .line 92
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance p1, Lrb7;

    invoke-direct {p1}, Lrb7;-><init>()V

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    return-void

    .line 94
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    sget-object p1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 101
    iput-byte p1, p0, Lnc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lnc5;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 100
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg0;Lns2;Lwac;Lf04;Lb04;Lo04;)V
    .locals 0

    const/16 p4, 0xa

    iput-byte p4, p0, Lnc5;->a:B

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 128
    iput-object p3, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnc5;->a:B

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lnc5;->d:Ljava/lang/Object;

    .line 105
    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_0

    .line 106
    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    goto :goto_0

    .line 107
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lqo6;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lnc5;->a:B

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iput-object p3, p0, Lnc5;->b:Ljava/lang/Object;

    .line 156
    iput-object p2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 157
    new-instance p2, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzo7;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lnc5;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p3, p0, Lnc5;->b:Ljava/lang/Object;

    .line 114
    iput-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 115
    iput-object p2, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgrc;)V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Lnc5;->a:B

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v0, Ljava/util/HashMap;

    .line 134
    new-instance v0, Li77;

    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 136
    iput-object v1, v0, Li77;->a:Ljava/lang/String;

    .line 137
    iput-object v1, v0, Li77;->b:Ljava/lang/String;

    const/4 v1, -0x1

    .line 138
    iput v1, v0, Li77;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 139
    iput v1, v0, Li77;->d:F

    .line 140
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 141
    new-instance v0, Lj77;

    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, v1}, Lj77;-><init>(B)V

    const/4 v1, 0x4

    .line 143
    iput-byte v1, v0, Lj77;->b:B

    .line 144
    iput-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 145
    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 86
    iput-byte p4, p0, Lnc5;->a:B

    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnc5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnc5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lnc5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ltt6;

    .line 48
    .line 49
    iget-object v2, v2, Ltt6;->b:Lfw;

    .line 50
    .line 51
    new-instance v3, Lula;

    .line 52
    .line 53
    iget-object v2, v2, Lvgd;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Lula;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ltt6;

    .line 68
    .line 69
    iget-object v1, v1, Ltt6;->c:Lfw;

    .line 70
    .line 71
    iget-object v2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Lfw;->v0()Lgs0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljx3;Leo9;)V
    .locals 0

    const/16 p2, 0x14

    iput-byte p2, p0, Lnc5;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llxh;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnc5;->a:B

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 110
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 111
    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg0;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lnc5;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 131
    iput-object p2, p0, Lnc5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmp3;Lzqa;Lxp3;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lnc5;->a:B

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 159
    iput-object p2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 160
    iput-object p3, p0, Lnc5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lot6;Ljava/util/ArrayList;Lqo6;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lnc5;->a:B

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    iput-object p3, p0, Lnc5;->c:Ljava/lang/Object;

    .line 151
    iput-object p2, p0, Lnc5;->d:Ljava/lang/Object;

    .line 152
    new-instance p2, Lw5d;

    invoke-direct {p2, p1, p3}, Lw5d;-><init>(Ljava/io/InputStream;Lqo6;)V

    iput-object p2, p0, Lnc5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrd5;Lby6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnc5;->a:B

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnc5;->b:Ljava/lang/Object;

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa2;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnc5;->a:B

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 121
    new-instance v0, Lws0;

    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 124
    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv7;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lnc5;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 118
    new-instance p1, Lmg0;

    invoke-direct {p1}, Lmg0;-><init>()V

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[BLjava/math/BigInteger;Lwai;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lnc5;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iput-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnc5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnc5;->b:Ljava/lang/Object;

    return-void
.end method

.method private final L()V
    .locals 0

    .line 1
    return-void
.end method

.method private final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public static N(Z)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 10
    .line 11
    goto :goto_0
.end method


# virtual methods
.method public final A()Z
    .locals 11

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lnc5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/bumptech/glide/load/data/a;

    .line 15
    .line 16
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqo6;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move v5, v1

    .line 25
    :goto_0
    if-ge v5, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lu75;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :try_start_0
    new-instance v8, Lch9;

    .line 35
    .line 36
    new-instance v9, Ljava/io/FileInputStream;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v8, v9, p0}, Lch9;-><init>(Ljava/io/InputStream;Lqo6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-interface {v6, v8, p0}, Lu75;->f(Ljava/io/InputStream;Lqo6;)Z

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    invoke-virtual {v8}, Lch9;->e()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 60
    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    move-object v7, v8

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    :goto_1
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7}, Lch9;->e()V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    :goto_2
    return v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v3, p0, Lnc5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lw5d;

    .line 90
    .line 91
    iget-object v3, v3, Lw5d;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Lch9;

    .line 94
    .line 95
    invoke-virtual {v3}, Lch9;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lqo6;

    .line 101
    .line 102
    const/high16 v4, 0x500000

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lch9;->mark(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    move v5, v1

    .line 112
    :goto_3
    if-ge v5, v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lu75;

    .line 119
    .line 120
    :try_start_2
    invoke-interface {v6, v3, p0}, Lu75;->f(Ljava/io/InputStream;Lqo6;)Z

    .line 121
    .line 122
    .line 123
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    invoke-virtual {v3}, Lch9;->reset()V

    .line 125
    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_2
    move-exception p0

    .line 135
    invoke-virtual {v3}, Lch9;->reset()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_4
    :goto_4
    return v1

    .line 140
    :pswitch_1
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v3, p0, Lnc5;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-static {v3}, Lm41;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lqo6;

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move v5, v1

    .line 163
    :goto_5
    if-ge v5, v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lu75;

    .line 170
    .line 171
    :try_start_3
    invoke-interface {v6, v3, p0}, Lu75;->b(Ljava/nio/ByteBuffer;Lqo6;)Z

    .line 172
    .line 173
    .line 174
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    move v1, v2

    .line 184
    goto :goto_6

    .line 185
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_3
    move-exception p0

    .line 189
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    throw p0

    .line 196
    :cond_6
    :goto_6
    return v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B()Llw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Collection is empty."

    .line 9
    .line 10
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final C()Llw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    const-string v2, "Caller should have verified scheduledFuture is non-null."

    .line 12
    .line 13
    new-array v3, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmg0;

    .line 24
    .line 25
    iget-object v0, v0, Lmg0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v0, "Delayed task not found."

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final E(ILxs0;Lra2;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lws0;

    .line 4
    .line 5
    iget-object v0, p3, Lra2;->r0:[I

    .line 6
    .line 7
    iget-object v1, p3, Lra2;->u:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    iput v3, p0, Lws0;->a:I

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v0, v0, v3

    .line 16
    .line 17
    iput v0, p0, Lws0;->b:I

    .line 18
    .line 19
    invoke-virtual {p3}, Lra2;->r()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lws0;->c:I

    .line 24
    .line 25
    invoke-virtual {p3}, Lra2;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lws0;->d:I

    .line 30
    .line 31
    iput-boolean v2, p0, Lws0;->i:Z

    .line 32
    .line 33
    iput-byte p1, p0, Lws0;->j:B

    .line 34
    .line 35
    iget p1, p0, Lws0;->a:I

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_0

    .line 39
    .line 40
    move p1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v2

    .line 43
    :goto_0
    iget v4, p0, Lws0;->b:I

    .line 44
    .line 45
    if-ne v4, v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v2

    .line 50
    :goto_1
    const/4 v4, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p3, Lra2;->X:F

    .line 54
    .line 55
    cmpl-float p1, p1, v4

    .line 56
    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    move p1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move p1, v2

    .line 62
    :goto_2
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v0, p3, Lra2;->X:F

    .line 65
    .line 66
    cmpl-float v0, v0, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v0, v2

    .line 73
    :goto_3
    const/4 v4, 0x4

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    aget p1, v1, v2

    .line 77
    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    iput v3, p0, Lws0;->a:I

    .line 81
    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    aget p1, v1, v3

    .line 85
    .line 86
    if-ne p1, v4, :cond_5

    .line 87
    .line 88
    iput v3, p0, Lws0;->b:I

    .line 89
    .line 90
    :cond_5
    invoke-interface {p2, p3, p0}, Lxs0;->b(Lra2;Lws0;)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lws0;->e:I

    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lra2;->S(I)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lws0;->f:I

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lra2;->N(I)V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lws0;->h:Z

    .line 104
    .line 105
    iput-boolean p1, p3, Lra2;->F:Z

    .line 106
    .line 107
    iget p1, p0, Lws0;->g:I

    .line 108
    .line 109
    invoke-virtual {p3, p1}, Lra2;->J(I)V

    .line 110
    .line 111
    .line 112
    iput-byte v2, p0, Lws0;->j:B

    .line 113
    .line 114
    iget-boolean p0, p0, Lws0;->i:Z

    .line 115
    .line 116
    return p0
.end method

.method public final F(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/math/BigDecimal;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, v0

    .line 6
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValueExact()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v3, p0, Lnc5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/math/MathContext;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v3}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v3, Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/math/MathContext;

    .line 62
    .line 63
    invoke-virtual {p2, v3, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, -0x1

    .line 68
    if-ne v0, p2, :cond_0

    .line 69
    .line 70
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/math/MathContext;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/math/MathContext;->getPrecision()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 79
    .line 80
    invoke-virtual {v1, p1, p0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final G(Lsd6;Lyd6;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrb7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Llw3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Llw3;->b:Lyd6;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v1, Llw3;

    .line 17
    .line 18
    invoke-direct {v1, p1, p2}, Llw3;-><init>(Lsd6;Lyd6;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Llw3;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iput-object v1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p1, Llw3;->c:Llw3;

    .line 36
    .line 37
    iput-object p1, v1, Llw3;->d:Llw3;

    .line 38
    .line 39
    iput-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final H(Lsd6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrb7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llw3;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p1, Llw3;->d:Llw3;

    .line 15
    .line 16
    iget-object v1, p1, Llw3;->c:Llw3;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object v1, v0, Llw3;->c:Llw3;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p1, Llw3;->c:Llw3;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object v0, v1, Llw3;->d:Llw3;

    .line 33
    .line 34
    :goto_1
    const/4 p0, 0x1

    .line 35
    iput-boolean p0, p1, Llw3;->e:Z

    .line 36
    .line 37
    return-void
.end method

.method public final I(IF)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_1
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgrc;

    .line 9
    .line 10
    iput p2, p0, Lgrc;->g:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgrc;

    .line 16
    .line 17
    iput p2, p0, Lgrc;->f:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lgrc;

    .line 23
    .line 24
    iput p2, p0, Lgrc;->o:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgrc;

    .line 30
    .line 31
    iput p2, p0, Lgrc;->n:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgrc;

    .line 37
    .line 38
    iput p2, p0, Lgrc;->j:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lgrc;

    .line 44
    .line 45
    iput p2, p0, Lgrc;->i:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_7
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lgrc;

    .line 51
    .line 52
    iput p2, p0, Lgrc;->h:F

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_8
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lgrc;

    .line 58
    .line 59
    iput p2, p0, Lgrc;->m:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_9
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lgrc;

    .line 65
    .line 66
    iput p2, p0, Lgrc;->l:F

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_a
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lgrc;

    .line 72
    .line 73
    iput p2, p0, Lgrc;->k:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_b
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lgrc;

    .line 79
    .line 80
    iput p2, p0, Lgrc;->p:F

    .line 81
    .line 82
    :goto_0
    :pswitch_c
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final J()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrb7;

    .line 4
    .line 5
    iget p0, p0, Lrb7;->e:I

    .line 6
    .line 7
    return p0
.end method

.method public final K(Lsa2;III)V
    .locals 3

    .line 1
    iget v0, p1, Lra2;->c0:I

    .line 2
    .line 3
    iget v1, p1, Lra2;->d0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p1, Lra2;->c0:I

    .line 7
    .line 8
    iput v2, p1, Lra2;->d0:I

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lra2;->S(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lra2;->N(I)V

    .line 14
    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lra2;->c0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v0, p1, Lra2;->c0:I

    .line 22
    .line 23
    :goto_0
    if-gez v1, :cond_1

    .line 24
    .line 25
    iput v2, p1, Lra2;->d0:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput v1, p1, Lra2;->d0:I

    .line 29
    .line 30
    :goto_1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsa2;

    .line 33
    .line 34
    iput p2, p0, Lsa2;->v0:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lsa2;->Z()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final O(Lsa2;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x1

    .line 17
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    iget-object v4, p1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lra2;

    .line 26
    .line 27
    iget-object v5, v4, Lra2;->r0:[I

    .line 28
    .line 29
    aget v6, v5, v1

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    aget v3, v5, v3

    .line 35
    .line 36
    if-ne v3, v7, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p1, Lsa2;->u0:Lk23;

    .line 45
    .line 46
    iput-boolean v3, p0, Lk23;->b:Z

    .line 47
    .line 48
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrd5;

    .line 14
    .line 15
    iget-object v1, v1, Lrd5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lby6;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final a(II)Z
    .locals 2

    .line 1
    int-to-float v0, p2

    .line 2
    invoke-virtual {p0, p1, v0}, Lnc5;->I(IF)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Li77;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    :pswitch_0
    return v1

    .line 19
    :pswitch_1
    iput p2, p0, Li77;->c:I

    .line 20
    .line 21
    :pswitch_2
    return v1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x25e
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IF)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lnc5;->I(IF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Li77;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iput p2, p0, Li77;->d:F

    .line 18
    .line 19
    :cond_0
    :pswitch_1
    return v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x258
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li77;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/16 v1, 0x25d

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Li77;->a:Ljava/lang/String;

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/16 v1, 0x25b

    .line 14
    .line 15
    if-eq p1, v1, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x25c

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    iput-object p2, p0, Li77;->b:Ljava/lang/String;

    .line 25
    .line 26
    return v0
.end method

.method public final d(Lck1;Lmi9;)Lw06;
    .locals 1

    .line 1
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrd5;

    .line 4
    .line 5
    iget-object v0, v0, Lrd5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj2e;

    .line 8
    .line 9
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lj2e;->z(Lck1;Lmi9;Ljava/util/List;)Lfvd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lzi4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()Ll51;
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lwc3;->a:F

    .line 8
    .line 9
    new-instance v0, Ln51;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ln51;-><init>(F)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ls51;->v(Ljava/lang/String;)Ls51;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "DimensionDescription: Null value & symbol for "

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ". Using WrapContent."

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "CCL"

    .line 50
    .line 51
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    const-string p0, "wrap"

    .line 55
    .line 56
    invoke-static {p0}, Ls51;->v(Ljava/lang/String;)Ls51;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final declared-synchronized g(Ljava/lang/Class;Ljava/lang/Class;)Le47;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lh87;

    .line 29
    .line 30
    iget-object v6, p0, Lnc5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v5, v4, Lh87;->a:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    iget-object v5, v4, Lh87;->b:Ljava/lang/Class;

    .line 51
    .line 52
    invoke-virtual {v5, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    iget-object v5, p0, Lnc5;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v5, v4, Lh87;->c:Lf47;

    .line 66
    .line 67
    invoke-interface {v5, p0}, Lf47;->u0(Lnc5;)Le47;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lnc5;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v5, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Llxh;

    .line 91
    .line 92
    new-instance p2, Lnf0;

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-direct {p2, v0, p1, v1}, Lnf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-object p2

    .line 100
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Le47;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object p1

    .line 114
    :cond_4
    if-eqz v3, :cond_5

    .line 115
    .line 116
    :try_start_2
    sget-object p1, Lnc5;->f:Lv8c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-object p1

    .line 120
    :cond_5
    :try_start_3
    new-instance v0, Lik9;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "Failed to find any ModelLoaders for model: "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " and data: "

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_4
    iget-object p2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Ljava/util/HashSet;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 158
    throw p1

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    goto :goto_1
.end method

.method public final declared-synchronized h(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lh87;

    .line 26
    .line 27
    iget-object v3, p0, Lnc5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lh87;->a:Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lnc5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lh87;->c:Lf47;

    .line 53
    .line 54
    invoke-interface {v3, p0}, Lf47;->u0(Lnc5;)Le47;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lnc5;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    :try_start_1
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmg0;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lnc5;->D()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final j(Lsd6;)Llw3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrb7;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llw3;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Llw3;->d:Llw3;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh14;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljx3;

    .line 20
    .line 21
    iget-object v0, v0, Ljx3;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljx3;

    .line 27
    .line 28
    iget-object v1, v1, Ljx3;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljx3;

    .line 43
    .line 44
    iget-object v1, v1, Ljx3;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v2, p0, Lnc5;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Set;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lnc5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljx3;

    .line 65
    .line 66
    iget-object v2, v2, Ljx3;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v3, p0, Lnc5;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v2, p0, Lnc5;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lh14;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lh14;

    .line 88
    .line 89
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-void
.end method

.method public final l(Lsd6;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lrb7;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bumptech/glide/load/data/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1, p0}, Le5;->i(Ljava/io/FileDescriptor;Landroid/graphics/BitmapFactory$Options;Lnc5;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lw5d;

    .line 26
    .line 27
    iget-object v0, v0, Lw5d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lch9;

    .line 30
    .line 31
    invoke-virtual {v0}, Lch9;->reset()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Le5;->j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lnc5;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    invoke-static {v0}, Lm41;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ll41;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ll41;-><init>(Ljava/nio/ByteBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, p0}, Le5;->j(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Lnc5;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lfvd;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lv7;

    .line 11
    .line 12
    iget-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lmg0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv7;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lfvd;

    .line 21
    .line 22
    iput-object v0, p0, Lnc5;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method

.method public final o(Lyo9;Lgw7;)Lyo9;
    .locals 3

    .line 1
    invoke-interface {p1}, Lyo9;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lr9i;

    .line 15
    .line 16
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lyw0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v2, Lzw0;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lzw0;-><init>(Lyw0;Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1, v2, p2}, Lr9i;->o(Lyo9;Lgw7;)Lyo9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    instance-of v0, v0, Lto4;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lca1;

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lca1;->o(Lyo9;Lgw7;)Lyo9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v2
.end method

.method public final onBillingServiceDisconnected()V
    .locals 4

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "BillingInAppMsg"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "Billing service disconnected before message could be shown"

    .line 12
    .line 13
    invoke-virtual {v0, v3, v2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzv0;

    .line 19
    .line 20
    iget-object p0, p0, Lzv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onBillingSetupFinished(Lcw0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lrv0;

    .line 5
    .line 6
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzv0;

    .line 9
    .line 10
    iget-object v1, v0, Lzv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v3, p1, Lcw0;->a:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object p0, Losb;->a:Llf2;

    .line 21
    .line 22
    const-string v3, "BillingInAppMsg"

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v3, p1, Lcw0;->a:I

    .line 28
    .line 29
    iget-object v5, p1, Lcw0;->c:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v7, "Setup failed: code="

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " "

    .line 42
    .line 43
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-array v5, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v5}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lzv0;->c:Lin;

    .line 59
    .line 60
    sget-object v0, Ljn;->o7:Ljn;

    .line 61
    .line 62
    iget p1, p1, Lcw0;->a:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v3, Ll48;

    .line 69
    .line 70
    sget-object v5, Lon;->K:Lon;

    .line 71
    .line 72
    invoke-direct {v3, v5, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v3}, [Ll48;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p0, Lj20;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v2}, Lrv0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    iget-object p1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    new-instance v1, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lyv0;

    .line 143
    .line 144
    invoke-direct {v1, v0, p0, v2}, Lyv0;-><init>(Lzv0;Lnc5;Lrv0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lrv0;->y()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const-string v0, "BillingClient"

    .line 152
    .line 153
    if-nez p0, :cond_1

    .line 154
    .line 155
    const-string p0, "Service disconnected."

    .line 156
    .line 157
    invoke-static {v0, p0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object p0, Lraf;->a:Lcw0;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    iget-boolean p0, v2, Lrv0;->o:Z

    .line 164
    .line 165
    if-nez p0, :cond_2

    .line 166
    .line 167
    const-string p0, "Current client doesn\'t support showing in-app messages."

    .line 168
    .line 169
    invoke-static {v0, p0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Lraf;->a:Lcw0;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    const p0, 0x1020002

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v4, Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 192
    .line 193
    .line 194
    move-object p0, v3

    .line 195
    new-instance v3, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "KEY_WINDOW_TOKEN"

    .line 201
    .line 202
    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 203
    .line 204
    .line 205
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 206
    .line 207
    const-string v5, "KEY_DIMEN_LEFT"

    .line 208
    .line 209
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 213
    .line 214
    const-string v5, "KEY_DIMEN_TOP"

    .line 215
    .line 216
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 220
    .line 221
    const-string v5, "KEY_DIMEN_RIGHT"

    .line 222
    .line 223
    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 224
    .line 225
    .line 226
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 227
    .line 228
    const-string v4, "KEY_DIMEN_BOTTOM"

    .line 229
    .line 230
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v2, Lrv0;->c:Ljava/lang/String;

    .line 234
    .line 235
    const-string v4, "playBillingLibraryVersion"

    .line 236
    .line 237
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v2, Lrv0;->d:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    const-string v4, "playBillingLibraryWrapperVersion"

    .line 245
    .line 246
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    const-string v0, "KEY_CATEGORY_IDS"

    .line 250
    .line 251
    invoke-virtual {v3, v0, p0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    iget-object v8, v2, Lrv0;->e:Landroid/os/Handler;

    .line 255
    .line 256
    new-instance v5, Lli2;

    .line 257
    .line 258
    invoke-direct {v5, v2, v8, v1}, Lli2;-><init>(Lrv0;Landroid/os/Handler;Lyv0;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Ltbe;

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object v4, p1

    .line 265
    invoke-direct/range {v1 .. v6}, Ltbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-virtual {v2}, Lrv0;->h()Ljava/util/concurrent/ExecutorService;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    const-wide/16 v5, 0x1388

    .line 274
    .line 275
    move-object v4, v1

    .line 276
    invoke-static/range {v4 .. v9}, Lrv0;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 277
    .line 278
    .line 279
    sget-object p0, Lraf;->a:Lcw0;

    .line 280
    .line 281
    return-void

    .line 282
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Lrv0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    .line 284
    .line 285
    :catchall_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final p(Lqu3;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final q()Llw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Collection is empty."

    .line 9
    .line 10
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final r(Lxd6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw3;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Llw3;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lxd6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llw3;->d:Llw3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public final s(Lxd6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llw3;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Llw3;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lxd6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llw3;->c:Llw3;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public final t(Ll51;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    instance-of v1, p1, Ls51;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Ls51;

    .line 14
    .line 15
    invoke-virtual {p1}, Ll51;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lma2;

    .line 30
    .line 31
    invoke-interface {p0}, Lma2;->value()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Integer;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    instance-of p0, p1, Ln51;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    check-cast p1, Ln51;

    .line 58
    .line 59
    invoke-virtual {p1}, Ln51;->r()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgrc;

    .line 19
    .line 20
    iget v1, v1, Lgrc;->b:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lnc5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lgrc;

    .line 33
    .line 34
    iget v2, v2, Lgrc;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lnc5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lgrc;

    .line 45
    .line 46
    iget v2, v2, Lgrc;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lgrc;

    .line 57
    .line 58
    iget p0, p0, Lgrc;->e:I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized u(Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lh87;

    .line 26
    .line 27
    iget-object v3, v2, Lh87;->b:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lh87;->a:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Lh87;->b:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1
.end method

.method public final v()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnc5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lnc5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/bumptech/glide/load/data/a;

    .line 13
    .line 14
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqo6;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lu75;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    new-instance v6, Lch9;

    .line 33
    .line 34
    new-instance v7, Ljava/io/FileInputStream;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v7, p0}, Lch9;-><init>(Ljava/io/InputStream;Lqo6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {v4, v6}, Lu75;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    invoke-virtual {v6}, Lch9;->e()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 58
    .line 59
    .line 60
    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 61
    .line 62
    if-ne v4, v5, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    move-object v5, v6

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    :goto_1
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5}, Lch9;->e()V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->c()Landroid/os/ParcelFileDescriptor;

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 81
    .line 82
    :cond_2
    return-object v4

    .line 83
    :pswitch_0
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v1, p0, Lnc5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lw5d;

    .line 90
    .line 91
    iget-object v1, v1, Lw5d;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lch9;

    .line 94
    .line 95
    invoke-virtual {v1}, Lch9;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lqo6;

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Leqg;->e(Ljava/util/ArrayList;Ljava/io/InputStream;Lqo6;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-static {p0}, Lm41;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0}, Leqg;->f(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Method;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzo7;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzo7;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v4, "activity"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/ActivityManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 67
    .line 68
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 69
    .line 70
    if-ne v5, v2, :cond_1

    .line 71
    .line 72
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 73
    .line 74
    const/16 v2, 0x64

    .line 75
    .line 76
    if-ne v0, v2, :cond_2

    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    iget-object v0, p0, Lnc5;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lzo7;

    .line 82
    .line 83
    const-string v2, "gcm.n.image"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lzo7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x0

    .line 94
    const-string v5, "FirebaseMessaging"

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :goto_0
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_0
    new-instance v2, Lq75;

    .line 101
    .line 102
    new-instance v6, Ljava/net/URL;

    .line 103
    .line 104
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v6}, Lq75;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v6, "Not downloading image, bad URL: "

    .line 114
    .line 115
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :goto_1
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lnc5;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 136
    .line 137
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lb4;

    .line 141
    .line 142
    const/16 v8, 0x16

    .line 143
    .line 144
    invoke-direct {v7, v2, v6, v8}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v2, Lq75;->b:Ljava/util/concurrent/Future;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v2, Lq75;->c:Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    :cond_4
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 162
    .line 163
    iget-object v6, p0, Lnc5;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lzo7;

    .line 166
    .line 167
    invoke-static {v0, v6}, Luv1;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzo7;)Lrd5;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v6, v0, Lrd5;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lco7;

    .line 174
    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    :try_start_1
    iget-object v7, v2, Lq75;->c:Lcom/google/android/gms/tasks/Task;

    .line 178
    .line 179
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    const-wide/16 v9, 0x5

    .line 185
    .line 186
    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Landroid/graphics/Bitmap;

    .line 191
    .line 192
    if-nez v7, :cond_5

    .line 193
    .line 194
    move-object v9, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    iget-object v8, v6, Lco7;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v8, v7}, Lar4;->f(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 208
    .line 209
    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 213
    .line 214
    :goto_2
    iput-object v9, v6, Lco7;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 215
    .line 216
    new-instance v8, Lao7;

    .line 217
    .line 218
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    if-nez v7, :cond_6

    .line 222
    .line 223
    move-object v9, v4

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 226
    .line 227
    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput-object v7, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 231
    .line 232
    :goto_3
    iput-object v9, v8, Lao7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 233
    .line 234
    iput-object v4, v8, Lao7;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 235
    .line 236
    iput-boolean v1, v8, Lao7;->d:Z

    .line 237
    .line 238
    invoke-virtual {v6, v8}, Lco7;->f(Lxy;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :catch_1
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 243
    .line 244
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lq75;->close()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_2
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 252
    .line 253
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Lq75;->close()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :catch_3
    move-exception v2

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v6, "Failed to download image: "

    .line 271
    .line 272
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_4
    const/4 v2, 0x3

    .line 290
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_8

    .line 295
    .line 296
    const-string v2, "Showing notification"

    .line 297
    .line 298
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    :cond_8
    iget-object p0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 304
    .line 305
    const-string v2, "notification"

    .line 306
    .line 307
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Landroid/app/NotificationManager;

    .line 312
    .line 313
    iget-object v2, v0, Lrd5;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, v0, Lrd5;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lco7;

    .line 320
    .line 321
    invoke-virtual {v0}, Lco7;->b()Landroid/app/Notification;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 326
    .line 327
    .line 328
    return v1
.end method

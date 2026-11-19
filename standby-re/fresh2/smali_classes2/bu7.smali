.class public Lbu7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltc0;
.implements Liba;
.implements Ldd2;
.implements Le9d;
.implements Lqnd;
.implements Lmud;
.implements Lbzd;
.implements Lkx6;
.implements Lmx6;
.implements Lox6;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lbu7;->a:B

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
    new-instance p1, Luo6;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Luo6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lk7d;

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p1, v0, v1, v2, v3}, Lk7d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lk7d;

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v2, v3}, Lk7d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 57
    .line 58
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 126
    iput-byte p1, p0, Lbu7;->a:B

    iput-object p3, p0, Lbu7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lbu7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La04;Lcom/google/firebase/messaging/FirebaseMessaging;Lt14;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lbu7;->a:B

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p3, p0, Lbu7;->b:Ljava/lang/Object;

    .line 103
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 104
    iput-object p2, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La0a;Lth7;Lwac;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lbu7;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 93
    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 94
    iget-object p1, p3, Lwac;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 95
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lbu7;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lbu7;->a:B

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 131
    sget-object v2, Lp48;->e:Ln48;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 133
    sget-object p0, Lzjb;->d:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object p0, Lzjb;->e:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object p0, Lzjb;->f:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object p0, Lzjb;->g:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object p0, Lzjb;->h:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object p0, Lzjb;->i:Lzjb;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 139
    :cond_0
    const-string p0, "Bitmap is not valid"

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lb7c;Lbu7;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lbu7;->a:B

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 118
    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 119
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lge6;)V
    .locals 2

    const/16 v0, 0x8

    iput-byte v0, p0, Lbu7;->a:B

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Lzd6;

    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, p1, v1}, Lzd6;-><init>(Ltd6;Z)V

    .line 89
    iput-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 90
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lbu7;->a:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 107
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 108
    new-instance v1, Llxc;

    iget-object v2, p0, Lbu7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llxc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 109
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    check-cast p0, Llxc;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llxc;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbu7;->a:B

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance v0, Lna7;

    invoke-direct {v0}, Lna7;-><init>()V

    .line 122
    iput-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 123
    new-instance v0, Lgb7;

    invoke-direct {v0}, Lgb7;-><init>()V

    .line 124
    iput-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 125
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 63
    iput-byte p2, p0, Lbu7;->a:B

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 64
    iput-byte p3, p0, Lbu7;->a:B

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 65
    iput-byte p4, p0, Lbu7;->a:B

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lpi4;Lpi4;Lz11;)V
    .locals 0

    const/4 p4, 0x6

    iput-byte p4, p0, Lbu7;->a:B

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 114
    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 115
    iput-object p3, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 1

    iput-byte p2, p0, Lbu7;->a:B

    packed-switch p2, :pswitch_data_0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lbji;

    invoke-direct {p2}, Lbji;-><init>()V

    const-string v0, "video/mp2t"

    .line 68
    invoke-virtual {p2, v0}, Lbji;->c(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p2, p1}, Lbji;->d(Ljava/lang/String;)V

    .line 70
    new-instance p1, Llli;

    .line 71
    invoke-direct {p1, p2}, Llli;-><init>(Lbji;)V

    .line 72
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    return-void

    .line 73
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lbu7;

    const/16 v0, 0x18

    .line 74
    invoke-direct {p2, v0}, Lbu7;-><init>(B)V

    .line 75
    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x15

    iput-byte v0, p0, Lbu7;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltwd;

    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    check-cast v2, [J

    .line 80
    iget-wide v3, v1, Ltwd;->b:J

    shl-int/lit8 v5, v0, 0x1

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    .line 81
    iget-wide v3, v1, Ltwd;->c:J

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    .line 82
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 83
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lk7d;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lbu7;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lk7d;->a()Lk7d;

    move-result-object p1

    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmh5;[Ljava/util/List;Ljava/lang/reflect/Method;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lbu7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvk1;Ljava/util/List;Lbu7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbu7;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 100
    iput-object p3, p0, Lbu7;->d:Ljava/lang/Object;

    return-void
.end method

.method public static W(Ljava/lang/String;Live;Lrtd;)Lbu7;
    .locals 4

    .line 1
    sget-object v0, Lmki;->a:Ljava/nio/charset/Charset;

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
    const/16 v3, 0x7e

    .line 25
    .line 26
    if-gt v2, v3, :cond_0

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p2, "Not a printable ASCII character: "

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lbu7;

    .line 58
    .line 59
    const/16 v1, 0x1b

    .line 60
    .line 61
    invoke-direct {v0, p2, p0, p1, v1}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception p0

    .line 13
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catch_2
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/io/IOException;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    check-cast v0, Ljava/io/IOException;

    .line 44
    .line 45
    throw v0
.end method


# virtual methods
.method public final A()Lbu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbu7;

    .line 4
    .line 5
    return-object p0
.end method

.method public final B(Lmp9;I)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhq0;

    .line 7
    .line 8
    invoke-direct {v1}, Lhq0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbu7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, La0a;

    .line 14
    .line 15
    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND largest_batch_id > ?"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lbu7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    filled-new-array {v3, p1, p2}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1}, Lbu7;->q([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lbu7;->R()Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p1}, Lbu7;->M(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lhq0;->a()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    throw p0
.end method

.method public final C(Ljava/util/TreeSet;)Ljava/util/HashMap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeSet;->comparator()Ljava/util/Comparator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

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
    const-string v2, "getOverlays() requires natural order"

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lhq0;

    .line 24
    .line 25
    invoke-direct {v1}, Lhq0;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lmp9;->b:Lmp9;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcb3;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcb3;->e()Lmp9;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v2, v5}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, v2, v3}, Lbu7;->N(Ljava/util/HashMap;Lhq0;Lmp9;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcb3;->e()Lmp9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v4, v4, Lcb3;->a:Lmp9;

    .line 72
    .line 73
    invoke-virtual {v4}, Lks0;->l()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Lbu7;->N(Ljava/util/HashMap;Lhq0;Lmp9;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lhq0;->a()V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb7c;

    .line 4
    .line 5
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbu7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lbu7;->D()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna7;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lna7;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x2c

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Adapter called onAdFailedToLoad with error 0."

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ltoe;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ltoe;->zzg(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string v0, "#007 Could not call remote method."

    .line 44
    .line 45
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G(Lp07;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lp07;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Lp07;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lp07;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ". ErrorMessage: "

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ". ErrorDomain: "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltoe;

    .line 85
    .line 86
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Ltoe;->i2(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "#007 Could not call remote method."

    .line 96
    .line 97
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final H(Lp07;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lp07;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Lp07;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lp07;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ". ErrorMessage: "

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ". ErrorDomain: "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltoe;

    .line 85
    .line 86
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Ltoe;->i2(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "#007 Could not call remote method."

    .line 96
    .line 97
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final I(Lp07;)V
    .locals 6

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lp07;->b:I

    .line 7
    .line 8
    iget-object v1, p1, Lp07;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lp07;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    add-int/2addr v3, v4

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0xf

    .line 46
    .line 47
    add-int/2addr v3, v5

    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ". ErrorMessage: "

    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ". ErrorDomain: "

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltoe;

    .line 85
    .line 86
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p0, p1}, Ltoe;->i2(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "#007 Could not call remote method."

    .line 96
    .line 97
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La04;

    .line 4
    .line 5
    if-eqz p2, :cond_c

    .line 6
    .line 7
    if-eqz p3, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, La04;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La04;->c:Lf24;

    .line 13
    .line 14
    iget-object v1, v0, Lf24;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, La04;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lf24;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    const-string v2, "/registrations/"

    .line 26
    .line 27
    const-string v3, "/topicSubscriptions/"

    .line 28
    .line 29
    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 30
    .line 31
    invoke-static {v4, v1, v2, p3, v3}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ":"

    .line 43
    .line 44
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-direct {v0, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p3, "FirebaseMessaging"

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-string v3, " for: "

    .line 65
    .line 66
    const-string v4, "Topic "

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    const-string v2, " with url: "

    .line 71
    .line 72
    invoke-static {v4, p4, v3, p1, v2}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 91
    .line 92
    const-string v2, "POST"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "x-goog-api-key"

    .line 98
    .line 99
    invoke-virtual {v0, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "x-goog-firebase-installations-auth"

    .line 103
    .line 104
    invoke-virtual {v0, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    :catch_1
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0xc8

    .line 141
    .line 142
    if-lt p0, v0, :cond_4

    .line 143
    .line 144
    const/16 v0, 0x12c

    .line 145
    .line 146
    if-ge p0, v0, :cond_4

    .line 147
    .line 148
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    const-string p0, " succeeded."

    .line 155
    .line 156
    invoke-static {v4, p4, v3, p1, p0}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    :cond_4
    const/16 p1, 0x194

    .line 165
    .line 166
    if-eq p0, p1, :cond_7

    .line 167
    .line 168
    const/16 p1, 0x193

    .line 169
    .line 170
    if-eq p0, p1, :cond_7

    .line 171
    .line 172
    const/16 p1, 0x1ad

    .line 173
    .line 174
    if-eq p0, p1, :cond_6

    .line 175
    .line 176
    const/16 p1, 0x1f4

    .line 177
    .line 178
    if-lt p0, p1, :cond_5

    .line 179
    .line 180
    const-string p0, "INTERNAL_SERVER_ERROR"

    .line 181
    .line 182
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p3, " failed with status: "

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_6
    const-string p0, "TOO_MANY_REQUESTS"

    .line 213
    .line 214
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    const-string p1, " failed: "

    .line 223
    .line 224
    if-eqz p0, :cond_8

    .line 225
    .line 226
    new-instance p0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-static {v4, p4, p1, p2}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catch_2
    move-exception p0

    .line 256
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 257
    .line 258
    const-string p2, "SERVICE_NOT_AVAILABLE"

    .line 259
    .line 260
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_9

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 272
    .line 273
    .line 274
    :catch_3
    :cond_9
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_a

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 281
    .line 282
    .line 283
    :catch_4
    :cond_a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_b
    const-string p0, "Project ID or API Key is missing"

    .line 288
    .line 289
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    const-string p0, "FIS auth token or FIS ID is empty"

    .line 294
    .line 295
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final K(Llxh;Lsp2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lna7;

    .line 5
    .line 6
    iget v0, v4, Lna7;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Lgb7;

    .line 12
    .line 13
    new-instance v3, Lgb7;

    .line 14
    .line 15
    invoke-direct {v3}, Lgb7;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    move v1, p0

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v1, v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v4, v1}, Lna7;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    iget-object v1, p1, Llxh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    instance-of v7, v1, Lx02;

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lx02;

    .line 42
    .line 43
    iget-object v8, p2, Lsp2;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Lbc7;

    .line 46
    .line 47
    invoke-virtual {v8, v7}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-interface {v7}, Lx02;->c()V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_1
    move v1, v6

    .line 58
    :goto_2
    move-object v6, p0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    :goto_3
    invoke-virtual {v3, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Llxh;->f()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_1
    add-int/lit8 v1, v5, 0x1

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-static {v8, v7}, Ll5c;->e(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v7, Lni4;

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x2

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lgb7;->h(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v1, v7}, Ltc0;->p(Ljava/lang/Object;Lni4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v4, v6}, Lna7;->c(I)I

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, La46;

    .line 107
    .line 108
    move v5, v6

    .line 109
    goto :goto_0

    .line 110
    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Lna7;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/lit8 v7, v5, 0x1

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {p1, v6, v5}, Llxh;->d(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_0

    .line 127
    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Llxh;->l()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :pswitch_5
    add-int/lit8 v7, v1, 0x2

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v4, v6}, Lna7;->c(I)I

    .line 134
    .line 135
    .line 136
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    add-int/lit8 v8, v1, 0x3

    .line 138
    .line 139
    :try_start_4
    invoke-virtual {v4, v7}, Lna7;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    add-int/lit8 v1, v1, 0x4

    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v4, v8}, Lna7;->c(I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {p1, v6, v7, v8}, Llxh;->g(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    move-object v6, p0

    .line 157
    move v1, v8

    .line 158
    goto :goto_5

    .line 159
    :pswitch_6
    add-int/lit8 v7, v1, 0x2

    .line 160
    .line 161
    :try_start_6
    invoke-virtual {v4, v6}, Lna7;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 165
    add-int/lit8 v1, v1, 0x3

    .line 166
    .line 167
    :try_start_7
    invoke-virtual {v4, v7}, Lna7;->c(I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {p1, v6, v7}, Llxh;->h(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    move-object v6, p0

    .line 179
    move v1, v7

    .line 180
    goto :goto_5

    .line 181
    :pswitch_7
    add-int/lit8 v1, v5, 0x1

    .line 182
    .line 183
    :try_start_8
    invoke-virtual {v2, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {p1, v5}, Llxh;->e(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move v5, v1

    .line 191
    :goto_4
    move v1, v6

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p1}, Llxh;->j()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_2
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    :try_start_9
    iget p2, v2, Lgb7;->b:I

    .line 203
    .line 204
    if-eq v5, p2, :cond_2

    .line 205
    .line 206
    const-string p2, "Applier operation size mismatch"

    .line 207
    .line 208
    invoke-static {p2}, Lv12;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    invoke-virtual {v2}, Lgb7;->e()V

    .line 212
    .line 213
    .line 214
    iput p0, v4, Lna7;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 215
    .line 216
    invoke-virtual {p1}, Llxh;->n()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :catch_3
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :goto_5
    :try_start_a
    new-instance p0, Lz02;

    .line 225
    .line 226
    add-int/lit8 v5, v1, -0x1

    .line 227
    .line 228
    move-object v1, p0

    .line 229
    invoke-direct/range {v1 .. v6}, Lz02;-><init>(Lgb7;Lgb7;Lna7;ILjava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p0, v0

    .line 235
    invoke-virtual {p1}, Llxh;->n()V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lbd6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgfa;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgfa;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lgfa;

    .line 11
    .line 12
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lzd6;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lgfa;-><init>(Lzd6;Lbd6;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final M(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lkz9;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1, p2}, Lkz9;-><init>(Lbu7;[BILjava/util/HashMap;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Landroid/database/Cursor;->isFirst()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p3}, Landroid/database/Cursor;->isLast()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lkz9;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, v2}, Lhq0;->b(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final N(Ljava/util/HashMap;Lhq0;Lmp9;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La0a;

    .line 10
    .line 11
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    filled-new-array {v1, p3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    rsub-int v3, v3, 0x384

    .line 54
    .line 55
    if-ge v2, v3, :cond_0

    .line 56
    .line 57
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "SELECT overlay_mutation, largest_batch_id FROM document_overlays WHERE uid = ? AND collection_path = ? AND document_id IN ("

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    array-length v3, v1

    .line 79
    const-string v4, ", "

    .line 80
    .line 81
    const-string v5, "?"

    .line 82
    .line 83
    invoke-static {v3, v5, v4}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ")"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v1}, Lbu7;->q([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lbu7;->R()Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_2
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1, v1}, Lbu7;->M(Lhq0;Ljava/util/HashMap;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_1
    move-exception p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_3
    throw p0

    .line 136
    :cond_3
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0a;

    .line 4
    .line 5
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "DELETE FROM document_overlays WHERE uid = ? AND largest_batch_id = ?"

    .line 18
    .line 19
    invoke-virtual {v0, p1, p0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q(ILjava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcb3;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgc7;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcb3;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v1, v1, Lcb3;->a:Lmp9;

    .line 40
    .line 41
    invoke-virtual {v1}, Lks0;->s()Lks0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lmp9;

    .line 46
    .line 47
    invoke-static {v2}, Lz0i;->c(Lks0;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1}, Lks0;->l()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, La0a;

    .line 58
    .line 59
    iget-object v2, p0, Lbu7;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, p0, Lbu7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lth7;

    .line 70
    .line 71
    iget-object v7, v7, Lth7;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lns2;

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Lns2;->i(Lgc7;)Lyzc;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lp2;->e()[B

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "INSERT OR REPLACE INTO document_overlays (uid, collection_group, collection_path, document_id, largest_batch_id, overlay_mutation) VALUES (?, ?, ?, ?, ?, ?)"

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, La0a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p2, "null value for key: "

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_1
    return-void
.end method

.method public final R()Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzz9;

    .line 8
    .line 9
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt14;

    .line 4
    .line 5
    check-cast v0, Ls14;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lbu7;->i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmn0;

    .line 16
    .line 17
    iget-object v1, v1, Lmn0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lbu7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lbu7;->i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "subscribe"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0, v2}, Lbu7;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt14;

    .line 4
    .line 5
    check-cast v0, Ls14;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls14;->d()Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lbu7;->i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lmn0;

    .line 16
    .line 17
    iget-object v1, v1, Lmn0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lbu7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ls14;->c()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lbu7;->i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "unsubscribe"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1, v0, v2}, Lbu7;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final U()Lutc;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lutc;

    .line 11
    .line 12
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu3f;

    .line 15
    .line 16
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p0}, Lutc;-><init>(Lu3f;Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final V()Lz3f;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgle;

    .line 13
    .line 14
    const-class v1, Lgle;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lz3f;

    .line 20
    .line 21
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lu3f;

    .line 24
    .line 25
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/content/Context;

    .line 28
    .line 29
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lgle;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, p0}, Lz3f;-><init>(Lu3f;Landroid/content/Context;Lgle;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final bridge synthetic X(Lgle;)Lbu7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public final Y()V
    .locals 4

    .line 1
    const-string v0, "HsdpLoadingPanel"

    .line 2
    .line 3
    const-string v1, "try to hideLoading"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Lv6f;

    .line 20
    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbu7;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbu7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbu7;

    .line 11
    .line 12
    iput-object v0, v1, Lbu7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, v0, Lbu7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Lbu7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public final a(J)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lbu7;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v4, v6, :cond_2

    .line 24
    .line 25
    iget-object v6, v0, Lbu7;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [J

    .line 28
    .line 29
    shl-int/lit8 v7, v4, 0x1

    .line 30
    .line 31
    aget-wide v8, v6, v7

    .line 32
    .line 33
    cmp-long v8, v8, p1

    .line 34
    .line 35
    if-gtz v8, :cond_1

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    aget-wide v7, v6, v7

    .line 40
    .line 41
    cmp-long v6, p1, v7

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ltwd;

    .line 50
    .line 51
    iget-object v6, v5, Ltwd;->a:Lp7f;

    .line 52
    .line 53
    iget v7, v6, Lp7f;->e:F

    .line 54
    .line 55
    const v8, -0x800001

    .line 56
    .line 57
    .line 58
    cmpl-float v7, v7, v8

    .line 59
    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Lq9d;->K:Lq9d;

    .line 73
    .line 74
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v3, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ltwd;

    .line 88
    .line 89
    iget-object v0, v0, Ltwd;->a:Lp7f;

    .line 90
    .line 91
    iget-object v5, v0, Lp7f;->a:Ljava/lang/CharSequence;

    .line 92
    .line 93
    iget-object v8, v0, Lp7f;->d:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object v6, v0, Lp7f;->b:Landroid/text/Layout$Alignment;

    .line 96
    .line 97
    iget-object v7, v0, Lp7f;->c:Landroid/text/Layout$Alignment;

    .line 98
    .line 99
    iget v11, v0, Lp7f;->g:I

    .line 100
    .line 101
    iget v12, v0, Lp7f;->h:F

    .line 102
    .line 103
    iget v13, v0, Lp7f;->i:I

    .line 104
    .line 105
    iget v14, v0, Lp7f;->l:I

    .line 106
    .line 107
    iget v15, v0, Lp7f;->m:F

    .line 108
    .line 109
    iget v4, v0, Lp7f;->j:F

    .line 110
    .line 111
    iget v9, v0, Lp7f;->k:F

    .line 112
    .line 113
    iget v10, v0, Lp7f;->n:I

    .line 114
    .line 115
    move-object/from16 v21, v2

    .line 116
    .line 117
    iget v2, v0, Lp7f;->o:F

    .line 118
    .line 119
    iget v0, v0, Lp7f;->p:I

    .line 120
    .line 121
    move/from16 v20, v0

    .line 122
    .line 123
    rsub-int/lit8 v0, v3, -0x1

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    move/from16 v16, v4

    .line 127
    .line 128
    new-instance v4, Lp7f;

    .line 129
    .line 130
    move/from16 v18, v10

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    move/from16 v19, v2

    .line 134
    .line 135
    move/from16 v17, v9

    .line 136
    .line 137
    move v9, v0

    .line 138
    invoke-direct/range {v4 .. v20}, Lp7f;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    move-object/from16 v2, v21

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    return-object v1
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ld6g;Lgjd;Lnzd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Lnzd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lnzd;->b()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Lnzd;->d:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lgjd;->a(II)Ljld;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Llli;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljld;->e(Llli;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic b0(Landroid/content/Context;)Lbu7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(ILebe;[I)Lnug;
    .locals 10

    .line 1
    sget-object v0, Lzsg;->b:Lrsg;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v9, v4

    .line 14
    :goto_0
    iget v1, p2, Lebe;->a:I

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lx8d;

    .line 32
    .line 33
    new-instance v1, Lc9d;

    .line 34
    .line 35
    aget v6, p3, v4

    .line 36
    .line 37
    move v2, p1

    .line 38
    move-object v3, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lc9d;-><init>(ILebe;ILx8d;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    array-length p1, v0

    .line 43
    add-int/lit8 p2, v9, 0x1

    .line 44
    .line 45
    invoke-static {p1, p2}, Losg;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, p1, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v0, p1

    .line 56
    :cond_0
    aput-object v1, v0, v9

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    move v9, p2

    .line 61
    move p1, v2

    .line 62
    move-object p2, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v9, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final bridge c0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbu7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lbu7;

    .line 12
    .line 13
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lk7d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lk7d;->a()Lk7d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lbu7;-><init>(Lk7d;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lk7d;

    .line 43
    .line 44
    iget-object v2, v0, Lbu7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Lk7d;->a()Lk7d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna7;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {v0, v1}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lna7;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lgb7;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lgb7;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x30

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgb7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna7;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lna7;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna7;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lna7;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lna7;->a(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lna7;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna7;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lna7;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lna7;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lna7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna7;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lna7;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lgb7;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lgb7;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lbzf;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6g;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ld6g;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Ld6g;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v6, v1, Ld6g;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {v1}, Ld6g;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ld6g;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_1
    iget-wide v0, v2, Ld6g;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    cmp-long v2, v7, v4

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lbu7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Llli;

    .line 58
    .line 59
    iget-wide v3, v2, Llli;->t:J

    .line 60
    .line 61
    cmp-long v3, v0, v3

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    new-instance v3, Lbji;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lbji;-><init>(Llli;)V

    .line 68
    .line 69
    .line 70
    iput-wide v0, v3, Lbji;->s:J

    .line 71
    .line 72
    new-instance v0, Llli;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Llli;-><init>(Lbji;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljld;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljld;->e(Llli;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {p1}, Lbzf;->B()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iget-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljld;

    .line 93
    .line 94
    invoke-interface {v0, v10, p1}, Ljld;->a(ILbzf;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v6, p0

    .line 100
    check-cast v6, Ljld;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v9, 0x1

    .line 105
    invoke-interface/range {v6 .. v12}, Ljld;->d(JIIILald;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void

    .line 109
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw p0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    throw p0

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_3
.end method

.method public final m(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lrni;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [J

    .line 14
    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lrni;->a(Z)V

    .line 20
    .line 21
    .line 22
    aget-wide v0, p0, p1

    .line 23
    .line 24
    return-wide v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/Object;Lni4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna7;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lna7;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgb7;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lgb7;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final varargs q([Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lzz9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzz9;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public final r()Lcu7;
    .locals 8

    .line 1
    new-instance v0, Lcu7;

    .line 2
    .line 3
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Llxc;

    .line 10
    .line 11
    iget-object v3, p0, Lbu7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcu7;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lcu7;->b:Llxc;

    .line 21
    .line 22
    iput-object v3, v0, Lcu7;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Llxc;->j:Lta2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lta2;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v1, Lta2;->d:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v1, Lta2;->b:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v1, Lta2;->c:Z

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v3

    .line 48
    :goto_0
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Llxc;

    .line 51
    .line 52
    iget-boolean v2, v2, Llxc;->q:Z

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 59
    .line 60
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v1, Llxc;

    .line 72
    .line 73
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Llxc;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput v3, v1, Llxc;->b:I

    .line 81
    .line 82
    sget-object v4, Lup2;->c:Lup2;

    .line 83
    .line 84
    iput-object v4, v1, Llxc;->e:Lup2;

    .line 85
    .line 86
    iput-object v4, v1, Llxc;->f:Lup2;

    .line 87
    .line 88
    sget-object v4, Lta2;->i:Lta2;

    .line 89
    .line 90
    iput-object v4, v1, Llxc;->j:Lta2;

    .line 91
    .line 92
    iput v3, v1, Llxc;->l:I

    .line 93
    .line 94
    const-wide/16 v4, 0x7530

    .line 95
    .line 96
    iput-wide v4, v1, Llxc;->m:J

    .line 97
    .line 98
    const-wide/16 v4, -0x1

    .line 99
    .line 100
    iput-wide v4, v1, Llxc;->p:J

    .line 101
    .line 102
    iput v3, v1, Llxc;->r:I

    .line 103
    .line 104
    iget-object v6, v2, Llxc;->a:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v6, v1, Llxc;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v2, Llxc;->c:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v6, v1, Llxc;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget v6, v2, Llxc;->b:I

    .line 113
    .line 114
    iput v6, v1, Llxc;->b:I

    .line 115
    .line 116
    iget-object v6, v2, Llxc;->d:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v6, v1, Llxc;->d:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v6, Lup2;

    .line 121
    .line 122
    iget-object v7, v2, Llxc;->e:Lup2;

    .line 123
    .line 124
    invoke-direct {v6, v7}, Lup2;-><init>(Lup2;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v1, Llxc;->e:Lup2;

    .line 128
    .line 129
    new-instance v6, Lup2;

    .line 130
    .line 131
    iget-object v7, v2, Llxc;->f:Lup2;

    .line 132
    .line 133
    invoke-direct {v6, v7}, Lup2;-><init>(Lup2;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v1, Llxc;->f:Lup2;

    .line 137
    .line 138
    iget-wide v6, v2, Llxc;->g:J

    .line 139
    .line 140
    iput-wide v6, v1, Llxc;->g:J

    .line 141
    .line 142
    iget-wide v6, v2, Llxc;->h:J

    .line 143
    .line 144
    iput-wide v6, v1, Llxc;->h:J

    .line 145
    .line 146
    iget-wide v6, v2, Llxc;->i:J

    .line 147
    .line 148
    iput-wide v6, v1, Llxc;->i:J

    .line 149
    .line 150
    new-instance v6, Lta2;

    .line 151
    .line 152
    iget-object v7, v2, Llxc;->j:Lta2;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput v3, v6, Lta2;->a:I

    .line 158
    .line 159
    iput-wide v4, v6, Lta2;->f:J

    .line 160
    .line 161
    iput-wide v4, v6, Lta2;->g:J

    .line 162
    .line 163
    new-instance v3, Lgc2;

    .line 164
    .line 165
    invoke-direct {v3}, Lgc2;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v3, v6, Lta2;->h:Lgc2;

    .line 169
    .line 170
    iget-boolean v3, v7, Lta2;->b:Z

    .line 171
    .line 172
    iput-boolean v3, v6, Lta2;->b:Z

    .line 173
    .line 174
    iget-boolean v3, v7, Lta2;->c:Z

    .line 175
    .line 176
    iput-boolean v3, v6, Lta2;->c:Z

    .line 177
    .line 178
    iget v3, v7, Lta2;->a:I

    .line 179
    .line 180
    iput v3, v6, Lta2;->a:I

    .line 181
    .line 182
    iget-boolean v3, v7, Lta2;->d:Z

    .line 183
    .line 184
    iput-boolean v3, v6, Lta2;->d:Z

    .line 185
    .line 186
    iget-boolean v3, v7, Lta2;->e:Z

    .line 187
    .line 188
    iput-boolean v3, v6, Lta2;->e:Z

    .line 189
    .line 190
    iget-object v3, v7, Lta2;->h:Lgc2;

    .line 191
    .line 192
    iput-object v3, v6, Lta2;->h:Lgc2;

    .line 193
    .line 194
    iput-object v6, v1, Llxc;->j:Lta2;

    .line 195
    .line 196
    iget v3, v2, Llxc;->k:I

    .line 197
    .line 198
    iput v3, v1, Llxc;->k:I

    .line 199
    .line 200
    iget v3, v2, Llxc;->l:I

    .line 201
    .line 202
    iput v3, v1, Llxc;->l:I

    .line 203
    .line 204
    iget-wide v3, v2, Llxc;->m:J

    .line 205
    .line 206
    iput-wide v3, v1, Llxc;->m:J

    .line 207
    .line 208
    iget-wide v3, v2, Llxc;->n:J

    .line 209
    .line 210
    iput-wide v3, v1, Llxc;->n:J

    .line 211
    .line 212
    iget-wide v3, v2, Llxc;->o:J

    .line 213
    .line 214
    iput-wide v3, v1, Llxc;->o:J

    .line 215
    .line 216
    iget-wide v3, v2, Llxc;->p:J

    .line 217
    .line 218
    iput-wide v3, v1, Llxc;->p:J

    .line 219
    .line 220
    iget-boolean v3, v2, Llxc;->q:Z

    .line 221
    .line 222
    iput-boolean v3, v1, Llxc;->q:Z

    .line 223
    .line 224
    iget v2, v2, Llxc;->r:I

    .line 225
    .line 226
    iput v2, v1, Llxc;->r:I

    .line 227
    .line 228
    iput-object v1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ljava/util/UUID;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v1, Llxc;->a:Ljava/lang/String;

    .line 239
    .line 240
    return-object v0
.end method

.method public final s(Lfmd;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lbu7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lisd;

    .line 7
    .line 8
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lvse;

    .line 11
    .line 12
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Llxh;

    .line 15
    .line 16
    iget-object v1, v1, Llxh;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbhg;

    .line 19
    .line 20
    invoke-static {v1, p1, v0, p0}, Lbhg;->Q(Lbhg;Lisd;Lvse;Lqnd;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lcrd;

    .line 25
    .line 26
    iget-object p1, p1, Lcrd;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lksd;

    .line 31
    .line 32
    iput-object p1, v0, Lksd;->f:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p0, Lbu7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lvse;

    .line 37
    .line 38
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lbhg;

    .line 41
    .line 42
    iget-object v1, v1, Lbhg;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lfvd;

    .line 45
    .line 46
    new-instance v2, Lf6g;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p0}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lfvd;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lwld;

    .line 54
    .line 55
    iget-object p1, v1, Lfvd;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "/verifyPhoneNumber"

    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Llsd;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lf5;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Los1;

    .line 73
    .line 74
    invoke-static {p1, v0, v2, v1, p0}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    check-cast p1, Lxrd;

    .line 79
    .line 80
    new-instance v1, Lcrd;

    .line 81
    .line 82
    iget-object v0, p1, Lxrd;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p1, Lxrd;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v3, p1, Lxrd;->c:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, v0, v2, p1}, Lcrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Lvse;

    .line 99
    .line 100
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    iget-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Lbhg;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const-string v3, "password"

    .line 110
    .line 111
    move-object v7, p0

    .line 112
    invoke-virtual/range {v0 .. v7}, Lbhg;->I(Lcrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lo9f;Lvse;Lqnd;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfpc;

    .line 4
    .line 5
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lokhttp3/MediaType;

    .line 8
    .line 9
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkw5;

    .line 12
    .line 13
    iget-object v0, v0, Lfpc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxo5;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lokhttp3/internal/Internal;->a(Lokhttp3/MediaType;)Ll48;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Ll48;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/nio/charset/Charset;

    .line 33
    .line 34
    iget-object p1, p1, Ll48;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lokhttp3/MediaType;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    array-length v0, p0

    .line 46
    array-length v1, p0

    .line 47
    int-to-long v2, v1

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    int-to-long v6, v0

    .line 51
    invoke-static/range {v2 .. v7}, Lokhttp3/internal/_UtilCommonKt;->a(JJJ)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lokhttp3/RequestBody$Companion$toRequestBody$3;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0, p0}, Lokhttp3/RequestBody$Companion$toRequestBody$3;-><init>(Lokhttp3/MediaType;I[B)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbu7;->a:B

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
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lbu7;

    .line 33
    .line 34
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbu7;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lbu7;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lbu7;->b:Ljava/lang/Object;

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
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lbu7;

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
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final u([BI)Ltn0;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lyzc;->N([B)Lyzc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lth7;

    .line 8
    .line 9
    iget-object p0, p0, Lth7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lns2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lns2;->d(Lyzc;)Lgc7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ltn0;

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, Ltn0;-><init>(ILgc7;)V
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string p1, "Overlay failed to parse: %s"

    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final v(Lfb2;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbu7;->R()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lfb2;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    throw p1
.end method

.method public final w()Lp48;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbu7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lbu7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_13

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    mul-int/2addr v5, v4

    .line 22
    const/16 v4, 0x3100

    .line 23
    .line 24
    if-le v5, v4, :cond_0

    .line 25
    .line 26
    const-wide v6, 0x40c8800000000000L    # 12544.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    int-to-double v4, v5

    .line 32
    div-double/2addr v6, v4

    .line 33
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 39
    .line 40
    :goto_0
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    cmpg-double v6, v4, v6

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-gtz v6, :cond_1

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-double v8, v6

    .line 54
    mul-double/2addr v8, v4

    .line 55
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    double-to-int v6, v8

    .line 60
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    int-to-double v8, v8

    .line 65
    mul-double/2addr v8, v4

    .line 66
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-int v4, v4

    .line 71
    invoke-static {v2, v6, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v8, v4

    .line 76
    :goto_1
    new-instance v4, Los1;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    mul-int v5, v11, v15

    .line 87
    .line 88
    new-array v9, v5, [I

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    move v14, v11

    .line 94
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    new-array v5, v5, [Ln48;

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, [Ln48;

    .line 116
    .line 117
    :goto_2
    invoke-direct {v4, v9, v1}, Los1;-><init>([I[Ln48;)V

    .line 118
    .line 119
    .line 120
    if-eq v8, v2, :cond_3

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v1, v4, Los1;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v2, Lp48;

    .line 130
    .line 131
    iget-object v0, v0, Lbu7;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2, v1, v0}, Lp48;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move v4, v7

    .line 143
    :goto_3
    iget-object v5, v2, Lp48;->c:Landroid/util/SparseBooleanArray;

    .line 144
    .line 145
    if-ge v4, v1, :cond_12

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lzjb;

    .line 152
    .line 153
    iget-object v8, v6, Lzjb;->c:[F

    .line 154
    .line 155
    iget-object v9, v6, Lzjb;->a:[F

    .line 156
    .line 157
    array-length v10, v8

    .line 158
    const/4 v11, 0x0

    .line 159
    move v12, v7

    .line 160
    move v13, v11

    .line 161
    :goto_4
    if-ge v12, v10, :cond_5

    .line 162
    .line 163
    aget v14, v8, v12

    .line 164
    .line 165
    cmpl-float v15, v14, v11

    .line 166
    .line 167
    if-lez v15, :cond_4

    .line 168
    .line 169
    add-float/2addr v13, v14

    .line 170
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    cmpl-float v10, v13, v11

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    array-length v10, v8

    .line 178
    move v12, v7

    .line 179
    :goto_5
    if-ge v12, v10, :cond_7

    .line 180
    .line 181
    aget v14, v8, v12

    .line 182
    .line 183
    cmpl-float v15, v14, v11

    .line 184
    .line 185
    if-lez v15, :cond_6

    .line 186
    .line 187
    div-float/2addr v14, v13

    .line 188
    aput v14, v8, v12

    .line 189
    .line 190
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    iget-object v8, v2, Lp48;->a:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    move v12, v7

    .line 200
    move v14, v11

    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_6
    const/4 v15, 0x1

    .line 203
    if-ge v12, v10, :cond_10

    .line 204
    .line 205
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v3, v16

    .line 210
    .line 211
    check-cast v3, Lo48;

    .line 212
    .line 213
    invoke-virtual {v3}, Lo48;->b()[F

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    aget v18, v16, v15

    .line 218
    .line 219
    move/from16 v19, v7

    .line 220
    .line 221
    iget-object v7, v6, Lzjb;->b:[F

    .line 222
    .line 223
    aget v20, v9, v19

    .line 224
    .line 225
    cmpl-float v20, v18, v20

    .line 226
    .line 227
    if-ltz v20, :cond_e

    .line 228
    .line 229
    const/16 v20, 0x2

    .line 230
    .line 231
    aget v21, v9, v20

    .line 232
    .line 233
    cmpg-float v18, v18, v21

    .line 234
    .line 235
    if-gtz v18, :cond_e

    .line 236
    .line 237
    aget v16, v16, v20

    .line 238
    .line 239
    aget v18, v7, v19

    .line 240
    .line 241
    cmpl-float v18, v16, v18

    .line 242
    .line 243
    if-ltz v18, :cond_e

    .line 244
    .line 245
    aget v18, v7, v20

    .line 246
    .line 247
    cmpg-float v16, v16, v18

    .line 248
    .line 249
    if-gtz v16, :cond_e

    .line 250
    .line 251
    move/from16 p0, v11

    .line 252
    .line 253
    iget v11, v3, Lo48;->d:I

    .line 254
    .line 255
    invoke-virtual {v5, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_d

    .line 260
    .line 261
    invoke-virtual {v3}, Lo48;->b()[F

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    move/from16 v16, v15

    .line 266
    .line 267
    iget-object v15, v2, Lp48;->d:Lo48;

    .line 268
    .line 269
    if-eqz v15, :cond_8

    .line 270
    .line 271
    iget v15, v15, Lo48;->e:I

    .line 272
    .line 273
    :goto_7
    move-object/from16 v18, v0

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    move/from16 v15, v16

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_8
    iget-object v0, v6, Lzjb;->c:[F

    .line 280
    .line 281
    aget v21, v0, v19

    .line 282
    .line 283
    cmpl-float v22, v21, p0

    .line 284
    .line 285
    const/high16 v23, 0x3f800000    # 1.0f

    .line 286
    .line 287
    if-lez v22, :cond_9

    .line 288
    .line 289
    aget v22, v11, v16

    .line 290
    .line 291
    aget v24, v9, v16

    .line 292
    .line 293
    sub-float v22, v22, v24

    .line 294
    .line 295
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 296
    .line 297
    .line 298
    move-result v22

    .line 299
    sub-float v22, v23, v22

    .line 300
    .line 301
    mul-float v22, v22, v21

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_9
    move/from16 v22, p0

    .line 305
    .line 306
    :goto_9
    aget v21, v0, v16

    .line 307
    .line 308
    cmpl-float v24, v21, p0

    .line 309
    .line 310
    if-lez v24, :cond_a

    .line 311
    .line 312
    aget v11, v11, v20

    .line 313
    .line 314
    aget v7, v7, v16

    .line 315
    .line 316
    sub-float/2addr v11, v7

    .line 317
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    sub-float v23, v23, v7

    .line 322
    .line 323
    mul-float v23, v23, v21

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_a
    move/from16 v23, p0

    .line 327
    .line 328
    :goto_a
    aget v0, v0, v20

    .line 329
    .line 330
    cmpl-float v7, v0, p0

    .line 331
    .line 332
    if-lez v7, :cond_b

    .line 333
    .line 334
    iget v7, v3, Lo48;->e:I

    .line 335
    .line 336
    int-to-float v7, v7

    .line 337
    int-to-float v11, v15

    .line 338
    div-float/2addr v7, v11

    .line 339
    mul-float/2addr v7, v0

    .line 340
    goto :goto_b

    .line 341
    :cond_b
    move/from16 v7, p0

    .line 342
    .line 343
    :goto_b
    add-float v22, v22, v23

    .line 344
    .line 345
    add-float v22, v22, v7

    .line 346
    .line 347
    if-eqz v13, :cond_c

    .line 348
    .line 349
    cmpl-float v0, v22, v14

    .line 350
    .line 351
    if-lez v0, :cond_f

    .line 352
    .line 353
    :cond_c
    move-object v13, v3

    .line 354
    move/from16 v14, v22

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_d
    move-object/from16 v18, v0

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_e
    move-object/from16 v18, v0

    .line 361
    .line 362
    move/from16 p0, v11

    .line 363
    .line 364
    :cond_f
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    move/from16 v11, p0

    .line 367
    .line 368
    move-object/from16 v0, v18

    .line 369
    .line 370
    move/from16 v7, v19

    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_10
    move-object/from16 v18, v0

    .line 375
    .line 376
    move/from16 v19, v7

    .line 377
    .line 378
    move/from16 v16, v15

    .line 379
    .line 380
    if-eqz v13, :cond_11

    .line 381
    .line 382
    iget v0, v13, Lo48;->d:I

    .line 383
    .line 384
    move/from16 v3, v16

    .line 385
    .line 386
    invoke-virtual {v5, v0, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 387
    .line 388
    .line 389
    :cond_11
    iget-object v0, v2, Lp48;->b:Lcqa;

    .line 390
    .line 391
    invoke-virtual {v0, v6, v13}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    add-int/lit8 v4, v4, 0x1

    .line 395
    .line 396
    move-object/from16 v0, v18

    .line 397
    .line 398
    move/from16 v7, v19

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_12
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :cond_13
    const/16 v17, 0x0

    .line 407
    .line 408
    invoke-static {}, Llac;->i()V

    .line 409
    .line 410
    .line 411
    return-object v17
.end method

.method public final x()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y()Lvk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvk1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z(IILy20;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/util/TypedValue;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    sget-object p0, Ltp9;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 v7, 0x1

    .line 42
    move v5, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-static/range {v2 .. v7}, Ltp9;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILpyh;Z)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final zza()I
    .locals 0

    .line 35
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbu7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llxh;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llxh;->zza(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvse;

    .line 17
    .line 18
    invoke-static {p1}, Llig;->f(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lvse;->m(Lcom/google/android/gms/common/api/Status;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lj2e;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lj2e;->zza(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Loph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqbg;


# static fields
.field public static final b:Loph;

.field public static final c:Loph;

.field public static final d:Loph;

.field public static final e:Loph;

.field public static final f:Loph;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loph;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loph;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loph;->b:Loph;

    .line 8
    .line 9
    new-instance v0, Loph;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loph;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loph;->c:Loph;

    .line 16
    .line 17
    new-instance v0, Loph;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Loph;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Loph;->d:Loph;

    .line 24
    .line 25
    new-instance v0, Loph;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Loph;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Loph;->e:Loph;

    .line 32
    .line 33
    new-instance v0, Loph;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Loph;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Loph;->f:Loph;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loph;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Loph;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move v0, v1

    .line 13
    :cond_1
    return v0

    .line 14
    :pswitch_0
    packed-switch p1, :pswitch_data_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    move v0, v1

    .line 19
    :goto_0
    return v0

    .line 20
    :pswitch_2
    packed-switch p1, :pswitch_data_2

    .line 21
    .line 22
    .line 23
    :pswitch_3
    goto :goto_1

    .line 24
    :pswitch_4
    move v0, v1

    .line 25
    :goto_1
    return v0

    .line 26
    :pswitch_5
    if-eqz p1, :cond_5

    .line 27
    .line 28
    if-eq p1, v1, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p1, p0, :cond_3

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq p1, p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    sget-object p0, Luqh;->e:Luqh;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object p0, Luqh;->d:Luqh;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    sget-object p0, Luqh;->c:Luqh;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    sget-object p0, Luqh;->b:Luqh;

    .line 48
    .line 49
    :goto_2
    if-eqz p0, :cond_6

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_6
    return v0

    .line 53
    :pswitch_6
    invoke-static {p1}, Lipf;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_7

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_7
    return v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

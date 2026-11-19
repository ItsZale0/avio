.class public final Lb93;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfi5;


# static fields
.field public static final b:Lb93;

.field public static final c:Lb93;

.field public static final d:Lb93;

.field public static final e:Lb93;

.field public static final f:Lb93;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb93;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb93;->b:Lb93;

    .line 8
    .line 9
    new-instance v0, Lb93;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lb93;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb93;->c:Lb93;

    .line 16
    .line 17
    new-instance v0, Lb93;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lb93;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lb93;->d:Lb93;

    .line 24
    .line 25
    new-instance v0, Lb93;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lb93;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lb93;->e:Lb93;

    .line 32
    .line 33
    new-instance v0, Lb93;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lb93;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lb93;->f:Lb93;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb93;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 1
    iget-byte p0, p0, Lb93;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-ne p1, v4, :cond_1

    .line 14
    .line 15
    sget-object v3, Lx2c;->c:Lx2c;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v3, Lx2c;->b:Lx2c;

    .line 19
    .line 20
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move v2, v4

    .line 23
    :cond_2
    return v2

    .line 24
    :pswitch_0
    if-eqz p1, :cond_5

    .line 25
    .line 26
    if-eq p1, v4, :cond_4

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    if-ne p1, v0, :cond_6

    .line 31
    .line 32
    sget-object v3, Lmm9;->e:Lmm9;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget-object v3, Lmm9;->d:Lmm9;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    sget-object v3, Lmm9;->c:Lmm9;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    sget-object v3, Lmm9;->b:Lmm9;

    .line 42
    .line 43
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 44
    .line 45
    move v2, v4

    .line 46
    :cond_7
    return v2

    .line 47
    :pswitch_1
    if-eqz p1, :cond_a

    .line 48
    .line 49
    if-eq p1, v4, :cond_9

    .line 50
    .line 51
    if-eq p1, v1, :cond_8

    .line 52
    .line 53
    if-ne p1, v0, :cond_b

    .line 54
    .line 55
    sget-object v3, Lcx3;->e:Lcx3;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_8
    sget-object v3, Lcx3;->d:Lcx3;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_9
    sget-object v3, Lcx3;->c:Lcx3;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_a
    sget-object v3, Lcx3;->b:Lcx3;

    .line 65
    .line 66
    :cond_b
    :goto_2
    if-eqz v3, :cond_c

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_c
    return v2

    .line 70
    :pswitch_2
    if-eqz p1, :cond_e

    .line 71
    .line 72
    if-eq p1, v4, :cond_d

    .line 73
    .line 74
    if-ne p1, v1, :cond_f

    .line 75
    .line 76
    sget-object v3, Lct3;->d:Lct3;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_d
    sget-object v3, Lct3;->c:Lct3;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_e
    sget-object v3, Lct3;->b:Lct3;

    .line 83
    .line 84
    :cond_f
    :goto_3
    if-eqz v3, :cond_10

    .line 85
    .line 86
    move v2, v4

    .line 87
    :cond_10
    return v2

    .line 88
    :pswitch_3
    if-eqz p1, :cond_13

    .line 89
    .line 90
    if-eq p1, v4, :cond_12

    .line 91
    .line 92
    if-eq p1, v1, :cond_11

    .line 93
    .line 94
    if-ne p1, v0, :cond_14

    .line 95
    .line 96
    sget-object v3, Lc93;->e:Lc93;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_11
    sget-object v3, Lc93;->d:Lc93;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_12
    sget-object v3, Lc93;->c:Lc93;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_13
    sget-object v3, Lc93;->b:Lc93;

    .line 106
    .line 107
    :cond_14
    :goto_4
    if-eqz v3, :cond_15

    .line 108
    .line 109
    move v2, v4

    .line 110
    :cond_15
    return v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

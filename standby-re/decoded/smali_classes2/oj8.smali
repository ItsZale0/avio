.class public final synthetic Loj8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxpb;


# direct methods
.method public synthetic constructor <init>(Lxpb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loj8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loj8;->b:Lxpb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Loj8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x90

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/16 v5, 0x20

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object p0, p0, Loj8;->b:Lxpb;

    .line 14
    .line 15
    check-cast p1, Ldx;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p3, Lq12;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p4, 0x30

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    move-object p1, p3

    .line 41
    check-cast p1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_0
    or-int/2addr p4, v4

    .line 51
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 52
    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    move v2, v6

    .line 56
    :cond_2
    and-int/lit8 p1, p4, 0x1

    .line 57
    .line 58
    check-cast p3, Lsk4;

    .line 59
    .line 60
    invoke-virtual {p3, p1, v2}, Lsk4;->t0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    shr-int/lit8 p4, p4, 0x3

    .line 67
    .line 68
    and-int/lit8 p4, p4, 0xe

    .line 69
    .line 70
    invoke-static {p2, p0, p3, p4}, Lpjh;->d(Ljava/lang/String;Lxpb;Lq12;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v1

    .line 78
    :pswitch_0
    if-nez p1, :cond_5

    .line 79
    .line 80
    move-object p1, p3

    .line 81
    check-cast p1, Lsk4;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move v4, v5

    .line 90
    :cond_4
    or-int/2addr p4, v4

    .line 91
    :cond_5
    and-int/lit16 p1, p4, 0x91

    .line 92
    .line 93
    if-eq p1, v3, :cond_6

    .line 94
    .line 95
    move v2, v6

    .line 96
    :cond_6
    and-int/lit8 p1, p4, 0x1

    .line 97
    .line 98
    check-cast p3, Lsk4;

    .line 99
    .line 100
    invoke-virtual {p3, p1, v2}, Lsk4;->t0(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    shr-int/lit8 p4, p4, 0x3

    .line 107
    .line 108
    and-int/lit8 p4, p4, 0xe

    .line 109
    .line 110
    invoke-static {p2, p0, p3, p4}, Lpjh;->d(Ljava/lang/String;Lxpb;Lq12;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lc38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx2;


# direct methods
.method public synthetic constructor <init>(Lx2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc38;->b:Lx2;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lc38;->a:B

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
    const/4 v7, 0x0

    .line 14
    iget-object p0, p0, Lc38;->b:Lx2;

    .line 15
    .line 16
    check-cast p1, Lt38;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    check-cast p3, Lq12;

    .line 25
    .line 26
    check-cast p4, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 p1, p4, 0x30

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    move-object p1, p3

    .line 43
    check-cast p1, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_0
    or-int/2addr p4, v4

    .line 53
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 54
    .line 55
    if-eq p1, v3, :cond_2

    .line 56
    .line 57
    move p1, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p1, v7

    .line 60
    :goto_0
    and-int/2addr p4, v6

    .line 61
    check-cast p3, Lsk4;

    .line 62
    .line 63
    invoke-virtual {p3, p4, p1}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v2, p3, v7}, Leaf;->c(Ljava/lang/Object;Lk47;Lq12;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    if-nez p1, :cond_5

    .line 82
    .line 83
    move-object p1, p3

    .line 84
    check-cast p1, Lsk4;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lsk4;->g(I)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    move v4, v5

    .line 93
    :cond_4
    or-int/2addr p4, v4

    .line 94
    :cond_5
    and-int/lit16 p1, p4, 0x91

    .line 95
    .line 96
    if-eq p1, v3, :cond_6

    .line 97
    .line 98
    move p1, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move p1, v7

    .line 101
    :goto_2
    and-int/2addr p4, v6

    .line 102
    check-cast p3, Lsk4;

    .line 103
    .line 104
    invoke-virtual {p3, p4, p1}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, v2, p3, v7}, Leaf;->c(Ljava/lang/Object;Lk47;Lq12;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

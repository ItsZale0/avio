.class public final synthetic Lgn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcq8;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lcq8;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgn8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn8;->b:Lcq8;

    .line 4
    .line 5
    iput-object p2, p0, Lgn8;->c:Lxh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgn8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    check-cast p1, Lgy;

    .line 10
    .line 11
    check-cast p2, Lq12;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p3, v4

    .line 31
    move-object v7, p2

    .line 32
    check-cast v7, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v7, p3, v2}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/16 v8, 0xc00

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    iget-object v3, p0, Lgn8;->b:Lcq8;

    .line 44
    .line 45
    iget-object v4, p0, Lgn8;->c:Lxh4;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static/range {v3 .. v9}, Luph;->b(Lcq8;Lxh4;Lk47;ZLq12;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v1

    .line 57
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 p1, p3, 0x11

    .line 61
    .line 62
    if-eq p1, v3, :cond_2

    .line 63
    .line 64
    move v2, v4

    .line 65
    :cond_2
    and-int/2addr p3, v4

    .line 66
    move-object v7, p2

    .line 67
    check-cast v7, Lsk4;

    .line 68
    .line 69
    invoke-virtual {v7, p3, v2}, Lsk4;->t0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v9, 0xc

    .line 77
    .line 78
    iget-object v3, p0, Lgn8;->b:Lcq8;

    .line 79
    .line 80
    iget-object v4, p0, Lgn8;->c:Lxh4;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v9}, Luph;->b(Lcq8;Lxh4;Lk47;ZLq12;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v1

    .line 92
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    and-int/lit8 p1, p3, 0x11

    .line 96
    .line 97
    if-eq p1, v3, :cond_4

    .line 98
    .line 99
    move v2, v4

    .line 100
    :cond_4
    and-int/2addr p3, v4

    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lsk4;

    .line 103
    .line 104
    invoke-virtual {v7, p3, v2}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0xc

    .line 112
    .line 113
    iget-object v3, p0, Lgn8;->b:Lcq8;

    .line 114
    .line 115
    iget-object v4, p0, Lgn8;->c:Lxh4;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v3 .. v9}, Luph;->b(Lcq8;Lxh4;Lk47;ZLq12;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

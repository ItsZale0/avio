.class public final synthetic Lryc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lam4;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(BLzh4;Lam4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lryc;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lryc;->b:Lam4;

    .line 4
    .line 5
    iput-object p2, p0, Lryc;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lryc;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lq12;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v7, p2, v2}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 v8, 0xc00

    .line 35
    .line 36
    const/4 v9, 0x2

    .line 37
    iget-object v3, p0, Lryc;->b:Lam4;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v5, p0, Lryc;->c:Lzh4;

    .line 41
    .line 42
    sget-object v6, Lzl4;->b:Lzl4;

    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_2
    and-int/2addr p2, v4

    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v7, p2, v2}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/16 v8, 0xc00

    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    iget-object v3, p0, Lryc;->b:Lam4;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iget-object v5, p0, Lryc;->c:Lzh4;

    .line 74
    .line 75
    sget-object v6, Lzl4;->b:Lzl4;

    .line 76
    .line 77
    invoke-static/range {v3 .. v9}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 86
    .line 87
    if-eq v0, v3, :cond_4

    .line 88
    .line 89
    move v2, v4

    .line 90
    :cond_4
    and-int/2addr p2, v4

    .line 91
    move-object v7, p1

    .line 92
    check-cast v7, Lsk4;

    .line 93
    .line 94
    invoke-virtual {v7, p2, v2}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const/16 v8, 0xc00

    .line 101
    .line 102
    const/4 v9, 0x2

    .line 103
    iget-object v3, p0, Lryc;->b:Lam4;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    iget-object v5, p0, Lryc;->c:Lzh4;

    .line 107
    .line 108
    sget-object v6, Lzl4;->b:Lzl4;

    .line 109
    .line 110
    invoke-static/range {v3 .. v9}, Lqm4;->g(Lam4;Lk47;Lzh4;Lzl4;Lq12;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

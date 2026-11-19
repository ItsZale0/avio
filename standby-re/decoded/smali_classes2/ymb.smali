.class public final Lymb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxsb;Lna7;Lzm;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lymb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lymb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lymb;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lymb;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lymb;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ZLzh5;Lwmb;Lkla;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lymb;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lymb;->b:Z

    iput-object p2, p0, Lymb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lymb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lymb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lymb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lymb;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lymb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lymb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lq12;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v6, :cond_0

    .line 28
    .line 29
    move v5, v7

    .line 30
    :cond_0
    and-int/2addr p2, v7

    .line 31
    check-cast p1, Lsk4;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v5}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    sget-object p2, Lnb2;->a:Ljl3;

    .line 40
    .line 41
    check-cast v4, Lxsb;

    .line 42
    .line 43
    iget-wide v4, v4, Lxsb;->f:J

    .line 44
    .line 45
    invoke-static {v4, v5, p2}, Lk36;->h(JLjl3;)Li59;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Litb;

    .line 50
    .line 51
    check-cast v3, Lna7;

    .line 52
    .line 53
    check-cast v2, Lzm;

    .line 54
    .line 55
    iget-boolean p0, p0, Lymb;->b:Z

    .line 56
    .line 57
    invoke-direct {v0, v3, v2, p0}, Litb;-><init>(Lna7;Lzm;Z)V

    .line 58
    .line 59
    .line 60
    const p0, -0x239494e7

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0, p1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v0, 0x38

    .line 68
    .line 69
    invoke-static {p2, p0, p1, v0}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    check-cast p1, Lq12;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    and-int/lit8 v0, p2, 0x3

    .line 86
    .line 87
    if-eq v0, v6, :cond_2

    .line 88
    .line 89
    move v5, v7

    .line 90
    :cond_2
    and-int/2addr p2, v7

    .line 91
    move-object v11, p1

    .line 92
    check-cast v11, Lsk4;

    .line 93
    .line 94
    invoke-virtual {v11, p2, v5}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    sget-object v6, Lwzg;->Q:Lwzg;

    .line 101
    .line 102
    move-object v8, v4

    .line 103
    check-cast v8, Lzh5;

    .line 104
    .line 105
    move-object v9, v3

    .line 106
    check-cast v9, Lwmb;

    .line 107
    .line 108
    move-object v10, v2

    .line 109
    check-cast v10, Lkla;

    .line 110
    .line 111
    const v12, 0x6d80c00

    .line 112
    .line 113
    .line 114
    iget-boolean v7, p0, Lymb;->b:Z

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lwzg;->u(ZLzh5;Lwmb;Lkla;Lq12;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

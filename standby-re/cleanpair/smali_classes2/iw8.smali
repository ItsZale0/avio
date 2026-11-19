.class public final synthetic Liw8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field public final synthetic c:Lr11;

.field public final synthetic d:Li95;


# direct methods
.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liw8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liw8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 8
    .line 9
    iput-object p2, p0, Liw8;->c:Lr11;

    .line 10
    .line 11
    iput-object p3, p0, Liw8;->d:Li95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;Li95;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Liw8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    iput-object p2, p0, Liw8;->c:Lr11;

    iput-object p3, p0, Liw8;->d:Li95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Liw8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Liw8;->d:Li95;

    .line 7
    .line 8
    iget-object v4, p0, Liw8;->c:Lr11;

    .line 9
    .line 10
    iget-object p0, p0, Liw8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 11
    .line 12
    check-cast p1, Lq12;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lkrh;->k(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;Li95;Lq12;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    check-cast p1, Lsk4;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lwq1;->P:Lmv0;

    .line 53
    .line 54
    sget-object v0, Lig2;->c:Lnd0;

    .line 55
    .line 56
    const/16 v5, 0x30

    .line 57
    .line 58
    invoke-static {v0, p2, p1, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-wide v7, p1, Lsk4;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v7, Lh47;->b:Lh47;

    .line 73
    .line 74
    invoke-static {p1, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Li12;->k:Laz4;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v8, p1, Lsk4;->S:Z

    .line 87
    .line 88
    if-eqz v8, :cond_1

    .line 89
    .line 90
    sget-object v8, La46;->u0:Lu36;

    .line 91
    .line 92
    invoke-virtual {p1, v8}, Lsk4;->p(Lxh4;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 100
    .line 101
    invoke-static {p1, v8, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p2, Laz4;->e:Lta;

    .line 105
    .line 106
    invoke-static {p1, p2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    sget-object v0, Laz4;->H:Lta;

    .line 114
    .line 115
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Laz4;->d:Lta;

    .line 122
    .line 123
    invoke-static {p1, p2, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p1, v6}, Lkrh;->g(Lcom/qonversion/android/sdk/dto/products/QProduct;Lq12;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4, v3, p1, v6}, Lkrh;->k(Lcom/qonversion/android/sdk/dto/products/QProduct;Lr11;Li95;Lq12;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzc1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzc1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzc1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lzc1;->b:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzc1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lzc1;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lzc1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lzc1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lf2c;

    .line 15
    .line 16
    check-cast p1, Lq12;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-static {v2}, Llv2;->p0(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, v3, p1, p2}, Lf2c;->a(Ljava/lang/Object;Lq12;I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, [Li59;

    .line 34
    .line 35
    check-cast v3, Lni4;

    .line 36
    .line 37
    check-cast p1, Lq12;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    invoke-static {v2}, Llv2;->p0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v3, p1, p2}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast p0, Li59;

    .line 55
    .line 56
    check-cast v3, Lni4;

    .line 57
    .line 58
    check-cast p1, Lq12;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    or-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    invoke-static {v2}, Llv2;->p0(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, v3, p1, p2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_2
    check-cast p0, Lgz1;

    .line 76
    .line 77
    check-cast p1, Lq12;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Llv2;->p0(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    or-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    invoke-virtual {p0, v3, p1, p2}, Lgz1;->e(Ljava/lang/Object;Lq12;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_3
    check-cast p0, Lk47;

    .line 95
    .line 96
    check-cast v3, Lzh4;

    .line 97
    .line 98
    check-cast p1, Lq12;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    invoke-static {v2}, Llv2;->p0(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p2, p1, v3, p0}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

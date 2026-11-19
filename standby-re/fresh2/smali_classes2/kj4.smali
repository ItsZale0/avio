.class public final synthetic Lkj4;
.super Ls8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic I:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lkj4;->I:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Ls8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkj4;->I:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Ls8;->a:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Lnec;

    .line 14
    .line 15
    check-cast p0, Lif8;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgl4;->p()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 30
    .line 31
    check-cast p0, Lkf8;

    .line 32
    .line 33
    invoke-virtual {p0}, Lkf8;->B()Lhs6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1, p2}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast p1, Lhgc;

    .line 42
    .line 43
    iget-wide v5, p1, Lhgc;->a:J

    .line 44
    .line 45
    check-cast p2, Lxc2;

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    check-cast v4, Ll8a;

    .line 49
    .line 50
    iget-object p0, v4, Ll8a;->k0:Ljh7;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljh7;->c()Lhe2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v3, Lp3;

    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ll8a;JLxc2;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v7, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_1
    check-cast p1, Lhgc;

    .line 68
    .line 69
    iget-wide v5, p1, Lhgc;->a:J

    .line 70
    .line 71
    check-cast p2, Lxc2;

    .line 72
    .line 73
    move-object v4, p0

    .line 74
    check-cast v4, Ll8a;

    .line 75
    .line 76
    iget-object p0, v4, Ll8a;->k0:Ljh7;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljh7;->c()Lhe2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v3, Lp3;

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct/range {v3 .. v8}, Lp3;-><init>(Ll8a;JLxc2;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v7, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    check-cast p2, Lnec;

    .line 96
    .line 97
    check-cast p0, Lvh4;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgl4;->p()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 112
    .line 113
    check-cast p0, Lqi4;

    .line 114
    .line 115
    invoke-virtual {p0}, Lqi4;->C()Lhs6;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, p1, p2}, Lhs6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

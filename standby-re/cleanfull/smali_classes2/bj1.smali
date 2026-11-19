.class public final Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lgz1;


# direct methods
.method public synthetic constructor <init>(BJLgz1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbj1;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lbj1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lbj1;->c:Lgz1;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lbj1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, p0, Lbj1;->c:Lgz1;

    .line 8
    .line 9
    iget-wide v4, p0, Lbj1;->b:J

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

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
    if-eq v0, p0, :cond_0

    .line 28
    .line 29
    move p0, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p0, v7

    .line 32
    :goto_0
    and-int/2addr p2, v6

    .line 33
    check-cast p1, Lsk4;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v5, v3, p1, v7}, Lorh;->c(JLgz1;Lq12;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-object v2

    .line 49
    :pswitch_0
    check-cast p1, Lq12;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 v0, p2, 0x3

    .line 58
    .line 59
    if-eq v0, p0, :cond_2

    .line 60
    .line 61
    move p0, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move p0, v7

    .line 64
    :goto_2
    and-int/2addr p2, v6

    .line 65
    check-cast p1, Lsk4;

    .line 66
    .line 67
    invoke-virtual {p1, p2, p0}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {v4, v5, v3, p1, v7}, Lorh;->c(JLgz1;Lq12;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_3
    return-object v2

    .line 81
    :pswitch_1
    check-cast p1, Lq12;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    and-int/lit8 v0, p2, 0x3

    .line 90
    .line 91
    if-eq v0, p0, :cond_4

    .line 92
    .line 93
    move v7, v6

    .line 94
    :cond_4
    and-int/2addr p2, v6

    .line 95
    check-cast p1, Lsk4;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v7}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    sget-object p0, Lnb2;->a:Ljl3;

    .line 104
    .line 105
    invoke-static {v4, v5, p0}, Lk36;->h(JLjl3;)Li59;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v3, p1, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    return-object v2

    .line 117
    :pswitch_2
    check-cast p1, Lq12;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    and-int/lit8 v0, p2, 0x3

    .line 126
    .line 127
    if-eq v0, p0, :cond_6

    .line 128
    .line 129
    move v7, v6

    .line 130
    :cond_6
    and-int/2addr p2, v6

    .line 131
    check-cast p1, Lsk4;

    .line 132
    .line 133
    invoke-virtual {p1, p2, v7}, Lsk4;->t0(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    sget-object p0, Lnb2;->a:Ljl3;

    .line 140
    .line 141
    invoke-static {v4, v5, p0}, Lk36;->h(JLjl3;)Li59;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, v3, p1, v1}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 150
    .line 151
    .line 152
    :goto_5
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

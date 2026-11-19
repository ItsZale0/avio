.class public final Lz88;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLxc2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz88;->a:B

    .line 2
    .line 3
    iput-object p5, p0, Lz88;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lz88;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lz88;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lz88;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lz88;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Lyt9;

    .line 12
    .line 13
    iget-wide v4, p0, Lz88;->c:J

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    move-object v6, p2

    .line 17
    invoke-direct/range {v2 .. v7}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v2, Lz88;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v3, Lz88;

    .line 25
    .line 26
    move-object v8, v1

    .line 27
    check-cast v8, Lps8;

    .line 28
    .line 29
    iget-wide v5, p0, Lz88;->c:J

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct/range {v3 .. v8}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v3, Lz88;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v7, p2

    .line 39
    new-instance v3, Lz88;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lb98;

    .line 43
    .line 44
    iget-wide v5, p0, Lz88;->c:J

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v3 .. v8}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v3, Lz88;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz88;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lnb7;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz88;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz88;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz88;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lz88;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lz88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz88;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lz88;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lz88;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lz88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lz88;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, p0, Lz88;->c:J

    .line 9
    .line 10
    iget-object p0, p0, Lz88;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lnb7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v3, Lyt9;

    .line 21
    .line 22
    iget-object p1, v3, Lyt9;->f:Lps8;

    .line 23
    .line 24
    iget-object v0, v3, Lyt9;->e:Lps8;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/high16 v6, -0x8000000000000000L

    .line 52
    .line 53
    :goto_0
    if-lez v1, :cond_2

    .line 54
    .line 55
    cmp-long v3, v4, v6

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    :cond_3
    new-instance v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v3}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lps8;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3, p1}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lb98;

    .line 99
    .line 100
    iget-object p1, v3, Lb98;->b:Lps8;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v3, Lb98;->d:Lps8;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    new-instance v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

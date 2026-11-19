.class public final Lj17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;

.field public final synthetic d:J

.field public final synthetic e:S

.field public final synthetic f:Lfk2;


# direct methods
.method public synthetic constructor <init>(Lew;JILfk2;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj17;->c:Lew;

    .line 4
    .line 5
    iput-wide p2, p0, Lj17;->d:J

    .line 6
    .line 7
    iput-short p4, p0, Lj17;->e:S

    .line 8
    .line 9
    iput-object p5, p0, Lj17;->f:Lfk2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lj17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj17;

    .line 7
    .line 8
    iget-object v5, p0, Lj17;->f:Lfk2;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lj17;->c:Lew;

    .line 12
    .line 13
    iget-wide v2, p0, Lj17;->d:J

    .line 14
    .line 15
    iget-short v4, p0, Lj17;->e:S

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lj17;-><init>(Lew;JILfk2;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v1, Lj17;

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, p0, Lj17;->f:Lfk2;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget-object v2, p0, Lj17;->c:Lew;

    .line 30
    .line 31
    iget-wide v3, p0, Lj17;->d:J

    .line 32
    .line 33
    iget-short v5, p0, Lj17;->e:S

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lj17;-><init>(Lew;JILfk2;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj17;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lj17;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    iget-object v2, p0, Lj17;->f:Lfk2;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-short v5, p0, Lj17;->e:S

    .line 10
    .line 11
    iget-wide v7, p0, Lj17;->d:J

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v11, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lj17;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v12, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-wide v9, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v7, v9

    .line 46
    long-to-int v0, v7

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v7, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v3, v2, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-boolean v12, p0, Lj17;->b:Z

    .line 61
    .line 62
    iget-object v0, p0, Lj17;->c:Lew;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/16 v5, 0xc

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    move-object v1, v7

    .line 69
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v11, :cond_2

    .line 74
    .line 75
    move-object v6, v11

    .line 76
    :cond_2
    :goto_0
    return-object v6

    .line 77
    :pswitch_0
    iget-boolean v0, p0, Lj17;->b:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-ne v0, v12, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v6, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x20

    .line 96
    .line 97
    shr-long/2addr v7, v0

    .line 98
    long-to-int v0, v7

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    new-instance v7, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v3, v2, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-boolean v12, p0, Lj17;->b:Z

    .line 113
    .line 114
    iget-object v0, p0, Lj17;->c:Lew;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    move-object v1, v7

    .line 121
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v11, :cond_5

    .line 126
    .line 127
    move-object v6, v11

    .line 128
    :cond_5
    :goto_1
    return-object v6

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lst2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lef8;Lt58;Ly7a;ILxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lst2;->a:B

    .line 17
    iput-object p1, p0, Lst2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lst2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lst2;->f:Ljava/lang/Object;

    iput p4, p0, Lst2;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lk96;ILmh5;Lm81;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lst2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lst2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lst2;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lst2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lst2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte p1, p0, Lst2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lst2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lst2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lst2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lst2;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lef8;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lt58;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ly7a;

    .line 22
    .line 23
    iget v7, p0, Lst2;->c:I

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lst2;-><init>(Lef8;Lt58;Ly7a;ILxc2;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lst2;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lk96;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lmh5;

    .line 38
    .line 39
    check-cast v0, Lm81;

    .line 40
    .line 41
    iget v6, p0, Lst2;->c:I

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v0

    .line 45
    invoke-direct/range {v4 .. v9}, Lst2;-><init>(Lk96;ILmh5;Lm81;Lxc2;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lst2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lst2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lst2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lst2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lst2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lst2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lst2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lst2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lst2;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lst2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lst2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lst2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lst2;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lci9;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-boolean v8, p1, Lci9;->a:Z

    .line 46
    .line 47
    check-cast v5, Lef8;

    .line 48
    .line 49
    check-cast v4, Lt58;

    .line 50
    .line 51
    new-instance v0, Lot8;

    .line 52
    .line 53
    const/16 v6, 0x11

    .line 54
    .line 55
    invoke-direct {v0, v5, v4, v6}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lx5e;->U(Lxh4;)Ljr2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v4, Lli;

    .line 63
    .line 64
    const/4 v5, 0x7

    .line 65
    invoke-direct {v4, v0, v5}, Lli;-><init>(Ld64;B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lx78;

    .line 69
    .line 70
    check-cast v3, Ly7a;

    .line 71
    .line 72
    invoke-direct {v0, v3, v2, p1, v9}, Lx78;-><init>(Ly7a;ILci9;Lxc2;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v8, p0, Lst2;->b:Z

    .line 76
    .line 77
    invoke-static {v4, v0, p0}, Lwl7;->l(Ld64;Lni4;Lxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v7, :cond_2

    .line 82
    .line 83
    move-object v1, v7

    .line 84
    :cond_2
    :goto_0
    return-object v1

    .line 85
    :pswitch_0
    iget-boolean v0, p0, Lst2;->b:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-ne v0, v8, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v5, Lk96;

    .line 104
    .line 105
    check-cast v4, Lmh5;

    .line 106
    .line 107
    iget p1, v4, Lkh5;->a:I

    .line 108
    .line 109
    sub-int/2addr v2, p1

    .line 110
    mul-int/lit8 v2, v2, 0xc

    .line 111
    .line 112
    check-cast v3, Lm81;

    .line 113
    .line 114
    iget p1, v3, Lm81;->b:I

    .line 115
    .line 116
    add-int/2addr v2, p1

    .line 117
    sub-int/2addr v2, v8

    .line 118
    iput-boolean v8, p0, Lst2;->b:Z

    .line 119
    .line 120
    invoke-static {v5, v2, p0}, Lk96;->j(Lk96;ILyc2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v7, :cond_5

    .line 125
    .line 126
    move-object v1, v7

    .line 127
    :cond_5
    :goto_1
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lq17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:F

.field public b:B

.field public final synthetic c:Lm2c;

.field public final synthetic d:Lew;


# direct methods
.method public constructor <init>(Lm2c;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq17;->c:Lm2c;

    .line 2
    .line 3
    iput-object p2, p0, Lq17;->d:Lew;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Lq17;

    .line 2
    .line 3
    iget-object v0, p0, Lq17;->c:Lm2c;

    .line 4
    .line 5
    iget-object p0, p0, Lq17;->d:Lew;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lq17;-><init>(Lm2c;Lew;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq17;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lie2;->a:Lie2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget v0, p0, Lq17;->a:F

    .line 26
    .line 27
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v9, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lq17;->c:Lm2c;

    .line 36
    .line 37
    iget v0, p1, Lm2c;->b:F

    .line 38
    .line 39
    new-instance v6, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x2f8

    .line 45
    .line 46
    sget-object v5, Lvl3;->a:Lfk2;

    .line 47
    .line 48
    invoke-static {p1, v1, v5, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput v0, p0, Lq17;->a:F

    .line 53
    .line 54
    iput-byte v2, p0, Lq17;->b:B

    .line 55
    .line 56
    iget-object v5, p0, Lq17;->d:Lew;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v10, 0xc

    .line 60
    .line 61
    move-object v9, p0

    .line 62
    invoke-static/range {v5 .. v10}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eq p0, v4, :cond_3

    .line 67
    .line 68
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-direct {v6, p0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 p0, 0x168

    .line 75
    .line 76
    sget-object p1, Lvl3;->a:Lfk2;

    .line 77
    .line 78
    invoke-static {p0, v1, p1, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput v0, v9, Lq17;->a:F

    .line 83
    .line 84
    iput-byte v3, v9, Lq17;->b:B

    .line 85
    .line 86
    iget-object v5, v9, Lq17;->d:Lew;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v10, 0xc

    .line 90
    .line 91
    invoke-static/range {v5 .. v10}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v4, :cond_4

    .line 96
    .line 97
    :cond_3
    return-object v4

    .line 98
    :cond_4
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 99
    .line 100
    return-object p0
.end method

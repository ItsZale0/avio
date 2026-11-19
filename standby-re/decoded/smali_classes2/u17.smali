.class public final Lu17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public b:I

.field public c:Lew;

.field public d:B

.field public final synthetic e:Lew;


# direct methods
.method public constructor <init>(Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu17;->e:Lew;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 0

    .line 1
    new-instance p1, Lu17;

    .line 2
    .line 3
    iget-object p0, p0, Lu17;->e:Lew;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lu17;-><init>(Lew;Lxc2;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lu17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lu17;->d:B

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v8, 0x1

    .line 6
    const/4 v9, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v8, :cond_1

    .line 10
    .line 11
    if-ne v0, v6, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v9

    .line 24
    :cond_1
    iget v0, p0, Lu17;->b:I

    .line 25
    .line 26
    iget-byte v1, p0, Lu17;->a:B

    .line 27
    .line 28
    iget-object v2, p0, Lu17;->c:Lew;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v11, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    iget-object v1, p0, Lu17;->e:Lew;

    .line 40
    .line 41
    move v11, v0

    .line 42
    move-object v0, v1

    .line 43
    move v10, v7

    .line 44
    :goto_0
    const/4 v1, 0x6

    .line 45
    sget-object v12, Lie2;->a:Lie2;

    .line 46
    .line 47
    if-ge v10, v11, :cond_3

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide v13, 0x3fd99999a0000000L    # 0.4000000059604645

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr v2, v13

    .line 59
    add-double/2addr v2, v13

    .line 60
    double-to-float v2, v2

    .line 61
    new-instance v3, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x28

    .line 67
    .line 68
    invoke-static {v2, v7, v9, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v0, p0, Lu17;->c:Lew;

    .line 73
    .line 74
    iput-byte v11, p0, Lu17;->a:B

    .line 75
    .line 76
    iput v10, p0, Lu17;->b:I

    .line 77
    .line 78
    iput-byte v8, p0, Lu17;->d:B

    .line 79
    .line 80
    move-object v1, v3

    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v5, 0xc

    .line 83
    .line 84
    move-object v4, p0

    .line 85
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eq v1, v12, :cond_4

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    move v0, v10

    .line 93
    :goto_1
    add-int/lit8 v10, v0, 0x1

    .line 94
    .line 95
    move-object v0, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/Float;

    .line 98
    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x64

    .line 105
    .line 106
    invoke-static {v2, v7, v9, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v9, p0, Lu17;->c:Lew;

    .line 111
    .line 112
    iput-byte v6, p0, Lu17;->d:B

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    iget-object v0, p0, Lu17;->e:Lew;

    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v12, :cond_5

    .line 126
    .line 127
    :cond_4
    return-object v12

    .line 128
    :cond_5
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 129
    .line 130
    return-object v0
.end method

.class public final Lh05;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:F

.field public b:F

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Lew;


# direct methods
.method public constructor <init>(ZLew;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh05;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lh05;->e:Lew;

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
    new-instance p1, Lh05;

    .line 2
    .line 3
    iget-boolean v0, p0, Lh05;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lh05;->e:Lew;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lh05;-><init>(ZLew;Lxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lh05;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh05;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh05;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh05;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh05;->e:Lew;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    sget-object v6, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    if-eq v0, v5, :cond_1

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget v0, p0, Lh05;->b:F

    .line 32
    .line 33
    iget v2, p0, Lh05;->a:F

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v12, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v0, p0, Lh05;->b:F

    .line 41
    .line 42
    iget v4, p0, Lh05;->a:F

    .line 43
    .line 44
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v12, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lh05;->d:Z

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const v0, 0x40c90fdb

    .line 67
    .line 68
    .line 69
    div-float/2addr p1, v0

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float/2addr v7, p1

    .line 73
    new-instance v9, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    const p1, 0x45228000    # 2600.0f

    .line 79
    .line 80
    .line 81
    mul-float/2addr p1, v7

    .line 82
    float-to-int p1, p1

    .line 83
    sget-object v8, Lvl3;->d:Ljs;

    .line 84
    .line 85
    invoke-static {p1, v1, v8, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput v0, p0, Lh05;->a:F

    .line 90
    .line 91
    iput v7, p0, Lh05;->b:F

    .line 92
    .line 93
    iput-byte v4, p0, Lh05;->c:B

    .line 94
    .line 95
    iget-object v8, p0, Lh05;->e:Lew;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v13, 0xc

    .line 99
    .line 100
    move-object v12, p0

    .line 101
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eq p0, v6, :cond_4

    .line 106
    .line 107
    move v4, v0

    .line 108
    move v0, v7

    .line 109
    :goto_0
    new-instance p0, Ljava/lang/Float;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 113
    .line 114
    .line 115
    iput v4, v12, Lh05;->a:F

    .line 116
    .line 117
    iput v0, v12, Lh05;->b:F

    .line 118
    .line 119
    iput-byte v5, v12, Lh05;->c:B

    .line 120
    .line 121
    invoke-virtual {v2, v12, p0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eq p0, v6, :cond_4

    .line 126
    .line 127
    move v2, v4

    .line 128
    :goto_1
    new-instance v9, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v9, v2}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    const/16 p0, 0xa28

    .line 134
    .line 135
    sget-object p1, Lvl3;->d:Ljs;

    .line 136
    .line 137
    invoke-static {p0, v1, p1, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-wide/16 v4, 0x0

    .line 142
    .line 143
    const/4 p1, 0x4

    .line 144
    sget-object v1, Lpn9;->a:Lpn9;

    .line 145
    .line 146
    invoke-static {p0, v1, v4, v5, p1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    iput v2, v12, Lh05;->a:F

    .line 151
    .line 152
    iput v0, v12, Lh05;->b:F

    .line 153
    .line 154
    iput-byte v3, v12, Lh05;->c:B

    .line 155
    .line 156
    iget-object v8, v12, Lh05;->e:Lew;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/16 v13, 0xc

    .line 160
    .line 161
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v6, :cond_5

    .line 166
    .line 167
    :cond_4
    return-object v6

    .line 168
    :cond_5
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 169
    .line 170
    return-object p0
.end method

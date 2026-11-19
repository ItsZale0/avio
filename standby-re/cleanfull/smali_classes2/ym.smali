.class public final Lym;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:B

.field public final synthetic b:Lzm;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lsz3;


# direct methods
.method public constructor <init>(Lzm;FZLsz3;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lym;->b:Lzm;

    .line 2
    .line 3
    iput p2, p0, Lym;->c:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lym;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lym;->e:Lsz3;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lym;

    .line 2
    .line 3
    iget-boolean v3, p0, Lym;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lym;->e:Lsz3;

    .line 6
    .line 7
    iget-object v1, p0, Lym;->b:Lzm;

    .line 8
    .line 9
    iget v2, p0, Lym;->c:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lym;-><init>(Lzm;FZLsz3;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lym;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lym;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lym;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lym;->b:Lzm;

    .line 2
    .line 3
    iget-object v1, v0, Lzm;->a:Lqtb;

    .line 4
    .line 5
    iget-byte v2, p0, Lym;->a:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lqtb;->c()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v2, p0, Lym;->c:F

    .line 39
    .line 40
    float-to-double v5, v2

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const-wide v7, 0x3ffd524fe4442d18L    # 1.8325957218792777

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    add-double/2addr v5, v7

    .line 49
    const-wide v9, 0x3fe0c15240000000L    # 0.5235987901687622

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v5, v9

    .line 55
    double-to-int p1, v5

    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    rem-int/2addr p1, v5

    .line 59
    rem-int/2addr p1, v5

    .line 60
    int-to-float p1, p1

    .line 61
    const v6, 0x3f060a92

    .line 62
    .line 63
    .line 64
    mul-float/2addr p1, v6

    .line 65
    iput p1, v0, Lzm;->d:F

    .line 66
    .line 67
    float-to-double v11, p1

    .line 68
    add-double/2addr v11, v7

    .line 69
    div-double/2addr v11, v9

    .line 70
    double-to-int p1, v11

    .line 71
    rem-int/2addr p1, v5

    .line 72
    rem-int/2addr p1, v5

    .line 73
    invoke-static {v0}, Lntb;->q(Lptb;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    :cond_3
    add-int/2addr p1, v5

    .line 81
    invoke-virtual {v1, p1}, Lqtb;->a(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-wide v7, 0x3ff9f872a4442d18L    # 1.6231562058117728

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    add-double/2addr v5, v7

    .line 91
    const-wide v9, 0x3fbaceea00000000L    # 0.10471975803375244

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    div-double/2addr v5, v9

    .line 97
    double-to-int p1, v5

    .line 98
    rem-int/lit8 p1, p1, 0x3c

    .line 99
    .line 100
    int-to-float p1, p1

    .line 101
    const v5, 0x3dd67750

    .line 102
    .line 103
    .line 104
    mul-float/2addr p1, v5

    .line 105
    iput p1, v0, Lzm;->e:F

    .line 106
    .line 107
    float-to-double v5, p1

    .line 108
    add-double/2addr v5, v7

    .line 109
    div-double/2addr v5, v9

    .line 110
    double-to-int p1, v5

    .line 111
    rem-int/lit8 p1, p1, 0x3c

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lqtb;->f(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-boolean p1, p0, Lym;->d:Z

    .line 117
    .line 118
    const v1, 0x40c90fdb

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const v6, 0x3fc90fdb

    .line 123
    .line 124
    .line 125
    sget-object v7, Lie2;->a:Lie2;

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    iget-object p1, v0, Lzm;->f:Lew;

    .line 130
    .line 131
    add-float/2addr v2, v6

    .line 132
    cmpg-float v0, v2, v5

    .line 133
    .line 134
    if-gez v0, :cond_5

    .line 135
    .line 136
    add-float/2addr v2, v1

    .line 137
    :cond_5
    new-instance v0, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 140
    .line 141
    .line 142
    iput-byte v4, p0, Lym;->a:B

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eq p0, v7, :cond_8

    .line 149
    .line 150
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_6
    add-float/2addr v2, v6

    .line 154
    cmpg-float p1, v2, v5

    .line 155
    .line 156
    if-gez p1, :cond_7

    .line 157
    .line 158
    add-float/2addr v2, v1

    .line 159
    :cond_7
    invoke-virtual {v0, v2}, Lzm;->f(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v8, v0, Lzm;->f:Lew;

    .line 164
    .line 165
    new-instance v9, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 168
    .line 169
    .line 170
    iput-byte v3, p0, Lym;->a:B

    .line 171
    .line 172
    iget-object v10, p0, Lym;->e:Lsz3;

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/16 v13, 0xc

    .line 176
    .line 177
    move-object v12, p0

    .line 178
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v7, :cond_9

    .line 183
    .line 184
    :cond_8
    return-object v7

    .line 185
    :cond_9
    return-object p0
.end method

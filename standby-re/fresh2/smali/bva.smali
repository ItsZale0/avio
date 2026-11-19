.class public final Lbva;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw44;


# instance fields
.field public final a:Leva;

.field public final b:Lnv2;

.field public final c:Ls2b;

.field public final d:Le8a;


# direct methods
.method public constructor <init>(Leva;Lnv2;Ls2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbva;->a:Leva;

    .line 5
    .line 6
    iput-object p2, p0, Lbva;->b:Lnv2;

    .line 7
    .line 8
    iput-object p3, p0, Lbva;->c:Ls2b;

    .line 9
    .line 10
    sget-object p1, Lh8a;->b:Le8a;

    .line 11
    .line 12
    iput-object p1, p0, Lbva;->d:Le8a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lx8a;FLxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lxm2;->e:La2b;

    .line 2
    .line 3
    check-cast p3, Lyc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, p3}, Lbva;->c(Lx8a;FLzh4;Lyc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lx8a;FLzh4;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lwua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwua;

    .line 7
    .line 8
    iget v1, v0, Lwua;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwua;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwua;-><init>(Lbva;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwua;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p3, v0, Lwua;->a:Lzh4;

    .line 35
    .line 36
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lyua;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v7, p1

    .line 55
    move v5, p2

    .line 56
    move-object v6, p3

    .line 57
    invoke-direct/range {v3 .. v8}, Lyua;-><init>(Lbva;FLzh4;Lx8a;Lxc2;)V

    .line 58
    .line 59
    .line 60
    iput-object v6, v0, Lwua;->a:Lzh4;

    .line 61
    .line 62
    iput v2, v0, Lwua;->d:I

    .line 63
    .line 64
    iget-object p0, v4, Lbva;->d:Le8a;

    .line 65
    .line 66
    invoke-static {p0, v3, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    sget-object p0, Lie2;->a:Lie2;

    .line 71
    .line 72
    if-ne p4, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    move-object p3, v6

    .line 76
    :goto_1
    check-cast p4, Lly;

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Float;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object p4
.end method

.method public final c(Lx8a;FLzh4;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lzua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzua;

    .line 7
    .line 8
    iget v1, v0, Lzua;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzua;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzua;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzua;-><init>(Lbva;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzua;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzua;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lzua;->c:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lbva;->b(Lx8a;FLzh4;Lyc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Lie2;->a:Lie2;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Lly;

    .line 60
    .line 61
    invoke-virtual {p4}, Lly;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {p4}, Lly;->b()Lpy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p2, 0x0

    .line 76
    cmpg-float p0, p0, p2

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lpy;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :cond_4
    new-instance p0, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final d(Lx8a;FFLxua;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lava;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lava;

    .line 7
    .line 8
    iget v1, v0, Lava;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lava;->c:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lava;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lava;-><init>(Lbva;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lava;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lava;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v0, v1

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    :cond_3
    const/16 p0, 0x1c

    .line 69
    .line 70
    invoke-static {p2, p3, p0}, Lqq;->a(FFI)Lpy;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    iput v2, p5, Lava;->c:I

    .line 76
    .line 77
    new-instance v0, Lyfc;

    .line 78
    .line 79
    iget-object v2, p0, Lbva;->b:Lnv2;

    .line 80
    .line 81
    iget-object v3, v2, Lnv2;->a:Lg54;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Lyfc;-><init>(Lg54;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lqy;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lqy;-><init>(F)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lqy;

    .line 92
    .line 93
    invoke-direct {v1, p3}, Lqy;-><init>(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lyfc;->a(Luy;Luy;)Luy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lqy;

    .line 101
    .line 102
    iget v0, v0, Lqy;->a:F

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    cmpl-float v0, v0, v1

    .line 113
    .line 114
    if-ltz v0, :cond_5

    .line 115
    .line 116
    new-instance p0, Lfpc;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-direct {p0, v2, v0}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    :goto_2
    move v0, p2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance v0, Lkhg;

    .line 125
    .line 126
    iget-object p0, p0, Lbva;->c:Ls2b;

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    move-object p0, v0

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    new-instance p2, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {p2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    move v0, p3

    .line 141
    new-instance p3, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {p3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {p0 .. p5}, Luc0;->i(Lx8a;Ljava/lang/Float;Ljava/lang/Float;Lxua;Lava;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object p0, Lie2;->a:Lie2;

    .line 151
    .line 152
    if-ne v0, p0, :cond_6

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_6
    :goto_4
    check-cast v0, Lly;

    .line 156
    .line 157
    invoke-virtual {v0}, Lly;->c()Lpy;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lbva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbva;

    .line 6
    .line 7
    iget-object v0, p1, Lbva;->c:Ls2b;

    .line 8
    .line 9
    iget-object v1, p0, Lbva;->c:Ls2b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls2b;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lbva;->b:Lnv2;

    .line 18
    .line 19
    iget-object v1, p0, Lbva;->b:Lnv2;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lbva;->a:Leva;

    .line 28
    .line 29
    iget-object p0, p0, Lbva;->a:Leva;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbva;->c:Ls2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbva;->b:Lnv2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lbva;->a:Leva;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

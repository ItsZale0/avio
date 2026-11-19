.class public final Lbs;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzcb;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Luc4;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbs;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p2, Las;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Las;

    .line 9
    .line 10
    iget v2, v1, Las;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Las;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Las;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Las;-><init>(Lbs;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Las;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget p2, v1, Las;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v4, :cond_2

    .line 37
    .line 38
    if-ne p2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Las;->a:Lhp9;

    .line 41
    .line 42
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    instance-of p0, p1, Lzr;

    .line 60
    .line 61
    sget-object p2, Lie2;->a:Lie2;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    check-cast p1, Lzr;

    .line 66
    .line 67
    iput v4, v1, Las;->d:I

    .line 68
    .line 69
    invoke-static {v0, p1, v1}, Lr9i;->j(Landroid/content/Context;Lzr;Las;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eq p0, p2, :cond_6

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    instance-of p0, p1, Lhp9;

    .line 77
    .line 78
    if-eqz p0, :cond_9

    .line 79
    .line 80
    move-object p0, p1

    .line 81
    check-cast p0, Lhp9;

    .line 82
    .line 83
    iput-object p0, v1, Las;->a:Lhp9;

    .line 84
    .line 85
    iput v3, v1, Las;->d:I

    .line 86
    .line 87
    new-instance v6, Lqc1;

    .line 88
    .line 89
    invoke-static {v1}, Lc87;->C(Lxc2;)Lxc2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v6, v4, v1}, Lqc1;-><init>(ILxc2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lqc1;->t()V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lhp9;->a:I

    .line 100
    .line 101
    new-instance v4, Lcs;

    .line 102
    .line 103
    invoke-direct {v4, v6, p0}, Lcs;-><init>(Lqc1;Lhp9;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Ltp9;->a:Ljava/lang/ThreadLocal;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    const/4 p0, -0x4

    .line 115
    invoke-virtual {v4, p0}, Lpyh;->a(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    new-instance v2, Landroid/util/TypedValue;

    .line 120
    .line 121
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static/range {v0 .. v5}, Ltp9;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILpyh;Z)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v6}, Lqc1;->r()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 134
    .line 135
    :cond_6
    return-object p2

    .line 136
    :cond_7
    :goto_2
    check-cast p0, Landroid/graphics/Typeface;

    .line 137
    .line 138
    check-cast p1, Lhp9;

    .line 139
    .line 140
    iget-object p1, p1, Lhp9;->d:Lce4;

    .line 141
    .line 142
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v1, 0x1a

    .line 145
    .line 146
    if-lt p2, v1, :cond_8

    .line 147
    .line 148
    invoke-static {p0, p1, v0}, Lr6c;->a(Landroid/graphics/Typeface;Lce4;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_8
    return-object p0

    .line 153
    :cond_9
    const-string p0, "Unknown font type: "

    .line 154
    .line 155
    invoke-static {p1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method

.method public final b()Lqp2;
    .locals 15

    .line 1
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqp2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lqk5;->a:Lat3;

    .line 11
    .line 12
    invoke-static {v1}, Lec3;->a(Lq59;)Lq59;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lqp2;->a:Lq59;

    .line 17
    .line 18
    new-instance v1, Lvh2;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-direct {v1, p0, v2}, Lvh2;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lqp2;->b:Lvh2;

    .line 25
    .line 26
    new-instance p0, Lvh2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p0, v1, v2}, Lvh2;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lg07;

    .line 33
    .line 34
    invoke-direct {v3, v1, p0, v2}, Lg07;-><init>(Lq59;Lq59;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lec3;->a(Lq59;)Lq59;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lqp2;->c:Lq59;

    .line 42
    .line 43
    iget-object p0, v0, Lqp2;->b:Lvh2;

    .line 44
    .line 45
    new-instance v1, Lvh2;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v1, p0, v3}, Lvh2;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lqp2;->d:Lvh2;

    .line 52
    .line 53
    new-instance v1, Lvh2;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-direct {v1, p0, v4}, Lvh2;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lec3;->a(Lq59;)Lq59;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v1, v0, Lqp2;->d:Lvh2;

    .line 64
    .line 65
    new-instance v5, Lg07;

    .line 66
    .line 67
    invoke-direct {v5, v1, p0, v4}, Lg07;-><init>(Lq59;Lq59;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lec3;->a(Lq59;)Lq59;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iput-object v9, v0, Lqp2;->e:Lq59;

    .line 75
    .line 76
    new-instance p0, Lat3;

    .line 77
    .line 78
    invoke-direct {p0, v3}, Lat3;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lqp2;->b:Lvh2;

    .line 82
    .line 83
    new-instance v10, Lf5a;

    .line 84
    .line 85
    invoke-direct {v10, v1, v9, p0, v2}, Lf5a;-><init>(Lq59;Lq59;Lq59;B)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lqp2;->a:Lq59;

    .line 89
    .line 90
    iget-object v8, v0, Lqp2;->c:Lq59;

    .line 91
    .line 92
    new-instance v6, Ljy2;

    .line 93
    .line 94
    move-object v11, v9

    .line 95
    move-object v14, v10

    .line 96
    move-object v10, v9

    .line 97
    move-object v9, v14

    .line 98
    invoke-direct/range {v6 .. v11}, Ljy2;-><init>(Lq59;Lq59;Lf5a;Lq59;Lq59;)V

    .line 99
    .line 100
    .line 101
    move-object p0, v10

    .line 102
    move-object v10, v9

    .line 103
    move-object v9, p0

    .line 104
    move-object p0, v6

    .line 105
    new-instance v6, Lkac;

    .line 106
    .line 107
    move-object v12, v9

    .line 108
    move-object v13, v9

    .line 109
    move-object v11, v7

    .line 110
    move-object v7, v1

    .line 111
    invoke-direct/range {v6 .. v13}, Lkac;-><init>(Lvh2;Lq59;Lq59;Lf5a;Lq59;Lq59;Lq59;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v11

    .line 115
    new-instance v1, Lexc;

    .line 116
    .line 117
    invoke-direct {v1, v7, v9, v10, v9}, Lexc;-><init>(Lq59;Lq59;Lf5a;Lq59;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lf5a;

    .line 121
    .line 122
    invoke-direct {v2, p0, v6, v1, v4}, Lf5a;-><init>(Lq59;Lq59;Lq59;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lec3;->a(Lq59;)Lq59;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object p0, v0, Lqp2;->f:Lq59;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-class v0, Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, " must be set"

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final c(Luc4;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Lzr;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p1, Lhp9;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lhp9;

    .line 13
    .line 14
    iget v0, p1, Lhp9;->a:I

    .line 15
    .line 16
    invoke-static {p0, v0}, Ltp9;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lhp9;->d:Lce4;

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1a

    .line 28
    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Lr6c;->a(Landroid/graphics/Typeface;Lce4;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    return-object v1

    .line 38
    :cond_2
    check-cast p1, Lzr;

    .line 39
    .line 40
    invoke-static {p1}, Lr9i;->s(Lzr;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lx6i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ls9i;

    .line 4
    .line 5
    iget-object p0, p0, Lbs;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v1, Ln3i;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ln3i;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls9i;-><init>(Ln3i;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

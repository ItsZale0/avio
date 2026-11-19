.class public final Ly38;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lb48;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:Loy;


# direct methods
.method public constructor <init>(Lb48;IFLoy;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly38;->c:Lb48;

    .line 2
    .line 3
    iput p2, p0, Ly38;->d:I

    .line 4
    .line 5
    iput p3, p0, Ly38;->e:F

    .line 6
    .line 7
    iput-object p4, p0, Ly38;->f:Loy;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Ly38;

    .line 2
    .line 3
    iget v3, p0, Ly38;->e:F

    .line 4
    .line 5
    iget-object v4, p0, Ly38;->f:Loy;

    .line 6
    .line 7
    iget-object v1, p0, Ly38;->c:Lb48;

    .line 8
    .line 9
    iget v2, p0, Ly38;->d:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly38;-><init>(Lb48;IFLoy;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ly38;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw7a;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly38;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Ly38;->a:Z

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ly38;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lw7a;

    .line 27
    .line 28
    new-instance v0, Lf96;

    .line 29
    .line 30
    iget-object v3, p0, Ly38;->c:Lb48;

    .line 31
    .line 32
    invoke-direct {v0, p1, v3, v2}, Lf96;-><init>(Lw7a;Lm8a;B)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Ly38;->a:Z

    .line 36
    .line 37
    sget-object p1, Le48;->a:Ld48;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Integer;

    .line 40
    .line 41
    iget v4, p0, Ly38;->d:I

    .line 42
    .line 43
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v3, p1}, Lb48;->j(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v5, v3, Lb48;->q:Lt58;

    .line 55
    .line 56
    invoke-virtual {v5, p1}, Lt58;->i(I)V

    .line 57
    .line 58
    .line 59
    iget p1, v3, Lb48;->e:I

    .line 60
    .line 61
    if-le v4, p1, :cond_2

    .line 62
    .line 63
    move p1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    invoke-virtual {v0}, Lf96;->e()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v6, v3, Lb48;->e:I

    .line 71
    .line 72
    sub-int/2addr v5, v6

    .line 73
    add-int/2addr v5, v2

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lf96;->e()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-gt v4, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ge v4, v6, :cond_7

    .line 84
    .line 85
    :cond_4
    iget v2, v3, Lb48;->e:I

    .line 86
    .line 87
    sub-int v2, v4, v2

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v6, 0x3

    .line 94
    if-lt v2, v6, :cond_7

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sub-int p1, v4, v5

    .line 99
    .line 100
    iget v2, v3, Lb48;->e:I

    .line 101
    .line 102
    if-ge p1, v2, :cond_6

    .line 103
    .line 104
    move p1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    add-int/2addr v5, v4

    .line 107
    iget p1, v3, Lb48;->e:I

    .line 108
    .line 109
    if-gt v5, p1, :cond_6

    .line 110
    .line 111
    move p1, v5

    .line 112
    :cond_6
    :goto_1
    invoke-virtual {v0, p1}, Lf96;->f(I)V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Lf96;->b(I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-float p1, p1

    .line 120
    iget v2, p0, Ly38;->e:F

    .line 121
    .line 122
    add-float v4, p1, v2

    .line 123
    .line 124
    new-instance p1, Lei9;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lb53;

    .line 130
    .line 131
    const/16 v2, 0x1a

    .line 132
    .line 133
    invoke-direct {v6, p1, v0, v2}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    const/4 v3, 0x0

    .line 138
    iget-object v5, p0, Ly38;->f:Loy;

    .line 139
    .line 140
    move-object v7, p0

    .line 141
    invoke-static/range {v3 .. v8}, Lu5e;->i(FFLoy;Lni4;Lrdb;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, Lie2;->a:Lie2;

    .line 146
    .line 147
    if-eq p0, p1, :cond_8

    .line 148
    .line 149
    move-object p0, v1

    .line 150
    :cond_8
    if-ne p0, p1, :cond_9

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_9
    return-object v1
.end method

.class public final synthetic Lh38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lb48;

.field public final synthetic b:Ld36;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lb48;Ld36;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh38;->a:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Lh38;->b:Ld36;

    .line 7
    .line 8
    iput p3, p0, Lh38;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object v0, p0, Lh38;->a:Lb48;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lx5e;->B(Lb48;F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lb48;->k()Ls38;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ls38;->e:Low7;

    .line 30
    .line 31
    sget-object v3, Low7;->a:Low7;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    sget-object v2, Ld36;->a:Ld36;

    .line 38
    .line 39
    iget-object v3, p0, Lh38;->b:Ld36;

    .line 40
    .line 41
    if-eq v3, v2, :cond_1

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v4

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lb48;->k()Ls38;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Ls38;->b:I

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v6, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v0}, Lx5e;->r(Lb48;)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v6, v2

    .line 65
    :goto_1
    float-to-int v2, v6

    .line 66
    int-to-float v2, v2

    .line 67
    sub-float v2, v6, v2

    .line 68
    .line 69
    iget-object v7, v0, Lb48;->n:La23;

    .line 70
    .line 71
    invoke-static {p1, v7}, Levh;->i(FLa23;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1, v4}, Lc6i;->b(II)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget p0, p0, Lh38;->c:F

    .line 86
    .line 87
    cmpl-float p0, p1, p0

    .line 88
    .line 89
    if-lez p0, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-object p1, v0, Lb48;->n:La23;

    .line 99
    .line 100
    sget-object v2, Le48;->a:Ld48;

    .line 101
    .line 102
    const/high16 v2, 0x42600000    # 56.0f

    .line 103
    .line 104
    invoke-interface {p1, v2}, La23;->q0(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0}, Lb48;->m()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v2, v2

    .line 113
    const/high16 v3, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr v2, v3

    .line 116
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v0}, Lb48;->m()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    div-float/2addr p1, v0

    .line 126
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    cmpl-float p0, p0, p1

    .line 131
    .line 132
    if-ltz p0, :cond_4

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    cmpg-float p0, p0, p1

    .line 146
    .line 147
    if-gez p0, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-static {p1, v5}, Lc6i;->b(II)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_7

    .line 155
    .line 156
    :cond_6
    :goto_2
    move p2, p3

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/4 p0, 0x2

    .line 159
    invoke-static {p1, p0}, Lc6i;->b(II)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    move p2, v3

    .line 166
    :cond_8
    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

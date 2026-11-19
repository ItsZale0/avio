.class public final Lf96;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw7a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7a;

.field public final synthetic c:Lm8a;


# direct methods
.method public synthetic constructor <init>(Lw7a;Lm8a;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf96;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lf96;->c:Lm8a;

    .line 4
    .line 5
    iput-object p1, p0, Lf96;->b:Lw7a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf96;->b:Lw7a;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lw7a;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lf96;->b:Lw7a;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lw7a;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lf96;->c:Lm8a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lb48;

    .line 9
    .line 10
    iget-object p0, v1, Lb48;->d:Ln07;

    .line 11
    .line 12
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt58;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt58;->h()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-int/2addr p1, p0

    .line 21
    invoke-virtual {v1}, Lb48;->n()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-int/2addr p0, p1

    .line 26
    int-to-float p0, p0

    .line 27
    iget-object p1, v1, Lb48;->d:Ln07;

    .line 28
    .line 29
    iget-object p1, p1, Ln07;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ls58;

    .line 32
    .line 33
    invoke-virtual {p1}, Ls58;->h()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1}, Lb48;->n()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    mul-float/2addr p1, v0

    .line 43
    sub-float/2addr p0, p1

    .line 44
    const/4 p1, 0x0

    .line 45
    add-float/2addr p0, p1

    .line 46
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v1}, Ldcf;->c(Lb48;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    int-to-long p0, p0

    .line 55
    add-long v4, v2, p0

    .line 56
    .line 57
    iget-wide v6, v1, Lb48;->h:J

    .line 58
    .line 59
    iget-wide v8, v1, Lb48;->g:J

    .line 60
    .line 61
    invoke-static/range {v4 .. v9}, Laq2;->z(JJJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {v1}, Ldcf;->c(Lb48;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sub-long/2addr p0, v0

    .line 70
    long-to-int p0, p0

    .line 71
    return p0

    .line 72
    :pswitch_0
    check-cast v1, Lk96;

    .line 73
    .line 74
    invoke-virtual {v1}, Lk96;->h()Ld96;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, v0, Ld96;->l:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lf96;->c()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {p0}, Lf96;->e()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gt p1, v3, :cond_2

    .line 96
    .line 97
    if-gt v1, p1, :cond_2

    .line 98
    .line 99
    iget-object p0, v0, Ld96;->l:Ljava/util/List;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    move v1, v2

    .line 109
    :goto_0
    if-ge v1, v0, :cond_0

    .line 110
    .line 111
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v4, v3

    .line 116
    check-cast v4, Le96;

    .line 117
    .line 118
    iget v4, v4, Le96;->a:I

    .line 119
    .line 120
    if-eq v4, p1, :cond_1

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/4 v3, 0x0

    .line 126
    :cond_1
    check-cast v3, Le96;

    .line 127
    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget v2, v3, Le96;->o:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {v0}, Lbvh;->i(Ld96;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0}, Lf96;->c()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr p1, v1

    .line 142
    mul-int/2addr p1, v0

    .line 143
    invoke-virtual {p0}, Lf96;->d()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    sub-int v2, p1, p0

    .line 148
    .line 149
    :cond_3
    :goto_1
    return v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf96;->c:Lm8a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb48;

    .line 9
    .line 10
    iget p0, p0, Lb48;->e:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lk96;

    .line 14
    .line 15
    iget-object p0, p0, Lk96;->e:Ll56;

    .line 16
    .line 17
    iget-object p0, p0, Ll56;->b:Lt58;

    .line 18
    .line 19
    invoke-virtual {p0}, Lt58;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf96;->c:Lm8a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb48;

    .line 9
    .line 10
    iget p0, p0, Lb48;->f:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lk96;

    .line 14
    .line 15
    iget-object p0, p0, Lk96;->e:Ll56;

    .line 16
    .line 17
    iget-object p0, p0, Ll56;->c:Lt58;

    .line 18
    .line 19
    invoke-virtual {p0}, Lt58;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf96;->c:Lm8a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lb48;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb48;->k()Ls38;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Ls38;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {p0}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Llw6;

    .line 21
    .line 22
    iget p0, p0, Llw6;->a:I

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_0
    check-cast p0, Lk96;

    .line 26
    .line 27
    invoke-virtual {p0}, Lk96;->h()Ld96;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Ld96;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p0}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Le96;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    iget p0, p0, Le96;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lf96;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lf96;->c:Lm8a;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lb48;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb48;->n()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    cmpg-float v3, v0, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    :cond_0
    invoke-virtual {p0, v2, p1, v1}, Lb48;->s(FIZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const/4 v0, 0x0

    .line 27
    check-cast p0, Lk96;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lk96;->k(IIZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

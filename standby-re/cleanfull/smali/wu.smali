.class public final Lwu;
.super Landroid/text/TextPaint;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lzs;

.field public b:Lqmb;

.field public c:I

.field public d:Lhla;

.field public e:Lls1;

.field public f:Lr11;

.field public g:Lt23;

.field public h:Lora;

.field public i:Lhf3;


# virtual methods
.method public final a()Lzs;
    .locals 1

    .line 1
    iget-object v0, p0, Lwu;->a:Lzs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lzs;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lzs;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwu;->a:Lzs;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lwu;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lzs;->e(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lwu;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lr11;JF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lwu;->g:Lt23;

    .line 5
    .line 6
    iput-object v0, p0, Lwu;->f:Lr11;

    .line 7
    .line 8
    iput-object v0, p0, Lwu;->h:Lora;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Lmya;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lmya;

    .line 19
    .line 20
    iget-wide p1, p1, Lmya;->a:J

    .line 21
    .line 22
    invoke-static {p4, p1, p2}, Lhrh;->f(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lwu;->d(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Lfla;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lwu;->f:Lr11;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lwu;->h:Lora;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-wide v1, v1, Lora;->a:J

    .line 49
    .line 50
    invoke-static {v1, v2, p2, p3}, Lora;->c(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v1, p2, v1

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iput-object p1, p0, Lwu;->f:Lr11;

    .line 66
    .line 67
    new-instance v1, Lora;

    .line 68
    .line 69
    invoke-direct {v1, p2, p3}, Lora;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lwu;->h:Lora;

    .line 73
    .line 74
    new-instance v1, Lvu;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2, p3}, Lvu;-><init>(Lr11;J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lxva;->b(Lxh4;)Lt23;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lwu;->g:Lt23;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lwu;->g:Lt23;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2}, Lt23;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/graphics/Shader;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object p2, v0

    .line 101
    :goto_1
    invoke-virtual {p1, p2}, Lzs;->j(Landroid/graphics/Shader;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lwu;->e:Lls1;

    .line 105
    .line 106
    invoke-static {p0, p4}, Lkxh;->e(Landroid/text/TextPaint;F)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-static {}, Lka5;->a()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwu;->e:Lls1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lls1;->a:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lw7c;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x10

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lls1;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lls1;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwu;->e:Lls1;

    .line 27
    .line 28
    invoke-static {p1, p2}, Llv2;->l0(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lwu;->g:Lt23;

    .line 37
    .line 38
    iput-object p1, p0, Lwu;->f:Lr11;

    .line 39
    .line 40
    iput-object p1, p0, Lwu;->h:Lora;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final e(Lhf3;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lwu;->i:Lhf3;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lwu;->i:Lhf3;

    .line 12
    .line 13
    sget-object v0, Lgz3;->a:Lgz3;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Ldab;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lzs;->n(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p1, Ldab;

    .line 44
    .line 45
    iget v1, p1, Ldab;->a:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lzs;->m(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p1, Ldab;->b:F

    .line 55
    .line 56
    iget-object v0, v0, Lzs;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v1, p1, Ldab;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lzs;->l(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p1, Ldab;->c:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lzs;->k(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lwu;->a()Lzs;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p1, p1, Ldab;->e:Lht;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lzs;->i(Lht;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lka5;->a()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final f(Lhla;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lwu;->d:Lhla;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lwu;->d:Lhla;

    .line 12
    .line 13
    sget-object v0, Lhla;->d:Lhla;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lhla;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lwu;->d:Lhla;

    .line 26
    .line 27
    iget v0, p1, Lhla;->c:F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v1, v0, v1

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    :cond_1
    iget-wide v1, p1, Lhla;->b:J

    .line 36
    .line 37
    const/16 p1, 0x20

    .line 38
    .line 39
    shr-long/2addr v1, p1

    .line 40
    long-to-int p1, v1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lwu;->d:Lhla;

    .line 46
    .line 47
    iget-wide v1, v1, Lhla;->b:J

    .line 48
    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v1, v3

    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lwu;->d:Lhla;

    .line 61
    .line 62
    iget-wide v2, v2, Lhla;->a:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Llv2;->l0(J)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final g(Lqmb;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lwu;->b:Lqmb;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lwu;->b:Lqmb;

    .line 12
    .line 13
    iget p1, p1, Lqmb;->a:I

    .line 14
    .line 15
    or-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    move p1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v1

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lwu;->b:Lqmb;

    .line 28
    .line 29
    iget p1, p1, Lqmb;->a:I

    .line 30
    .line 31
    or-int/lit8 v0, p1, 0x2

    .line 32
    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

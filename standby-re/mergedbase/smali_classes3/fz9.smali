.class public abstract Lfz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc49;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc49;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Legb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfz9;->a:Legb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/graphics/RuntimeShader;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    array-length v2, p2

    .line 7
    if-lt v0, v2, :cond_6

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget-object v3, p2, v2

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, -0x1

    .line 21
    :cond_1
    if-ltz v2, :cond_2

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcf0;->T0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {p1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {p2}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v1, p2

    .line 65
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Ljh8;->e(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v1}, Ljh8;->e(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p2, v1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, Ljh8;->e(Ljava/lang/Object;)Landroid/graphics/RenderEffect;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lez9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    new-instance p1, Lez9;

    .line 118
    .line 119
    const-string p2, "Unable to construct a runtime shader render effect"

    .line 120
    .line 121
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catch_1
    move-exception p0

    .line 126
    throw p0

    .line 127
    :cond_6
    array-length p0, p1

    .line 128
    array-length p1, p2

    .line 129
    const-string p2, ") must be >= inputs ("

    .line 130
    .line 131
    const-string v0, ")"

    .line 132
    .line 133
    const-string v2, "shaderNames ("

    .line 134
    .line 135
    invoke-static {p0, p1, v2, p2, v0}, Ldh2;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_7
    const-string p0, "shaderNames must contain at least one shader uniform name"

    .line 144
    .line 145
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method

.method public static final b(Lgh8;[Ljava/lang/String;[Landroid/graphics/RenderEffect;Lzh4;)Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqg9;

    .line 5
    .line 6
    invoke-direct {v0}, Lqg9;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lgh8;->a()Lnna;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Lez9; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lnna;->a(Lqg9;[Ljava/lang/String;[Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Lez9;

    .line 23
    .line 24
    const-string p2, "Unable to construct a runtime shader render effect"

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :catch_1
    move-exception p0

    .line 31
    throw p0
.end method

.method public static final c(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3f

    .line 11
    .line 12
    and-long/2addr v0, p0

    .line 13
    long-to-int v0, v0

    .line 14
    const/16 v1, 0xf

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    return-wide p0

    .line 19
    :cond_1
    invoke-static {p0, p1}, Lls1;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p0, p1}, Lls1;->f(J)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {p0, p1}, Lls1;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0, p1}, Lls1;->c(J)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p0, p1}, Lls1;->e(J)Lht1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lxq4;->b(Lht1;)Landroid/graphics/ColorSpace;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, v1, v2, v3, p0}, Landroid/graphics/Color;->pack(FFFFLandroid/graphics/ColorSpace;)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0
.end method

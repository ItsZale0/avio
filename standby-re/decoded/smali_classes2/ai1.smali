.class public final synthetic Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lai1;->a:I

    .line 5
    .line 6
    iput p2, p0, Lai1;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lv51;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lv51;->a()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    shl-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-wide v4, Lls1;->b:J

    .line 27
    .line 28
    iget v6, p0, Lai1;->b:F

    .line 29
    .line 30
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v4, v5}, Llv2;->l0(J)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sget-wide v5, Lls1;->m:J

    .line 39
    .line 40
    invoke-static {v5, v6}, Llv2;->l0(J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget p0, p0, Lai1;->a:I

    .line 45
    .line 46
    rem-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    move p0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move p0, v6

    .line 54
    :goto_0
    move v7, v6

    .line 55
    :goto_1
    if-ge v7, v2, :cond_7

    .line 56
    .line 57
    move v8, v6

    .line 58
    :goto_2
    if-ge v8, v2, :cond_6

    .line 59
    .line 60
    div-int v9, v7, v0

    .line 61
    .line 62
    rem-int/lit8 v9, v9, 0x2

    .line 63
    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    move v9, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move v9, v6

    .line 69
    :goto_3
    div-int v10, v8, v0

    .line 70
    .line 71
    rem-int/lit8 v10, v10, 0x2

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    move v10, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move v10, v6

    .line 78
    :goto_4
    if-ne v9, v10, :cond_4

    .line 79
    .line 80
    move v9, v1

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    move v9, v6

    .line 83
    :goto_5
    if-ne p0, v9, :cond_5

    .line 84
    .line 85
    move v9, v4

    .line 86
    goto :goto_6

    .line 87
    :cond_5
    move v9, v5

    .line 88
    :goto_6
    invoke-virtual {v3, v7, v8, v9}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    new-instance p0, Lis;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lis;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 103
    .line 104
    invoke-static {p0}, Lxq4;->c(Ln75;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1}, Lx5e;->V(I)Landroid/graphics/Shader$TileMode;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1}, Lx5e;->V(I)Landroid/graphics/Shader$TileMode;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, p0, v2, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Ls11;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ls11;-><init>(Landroid/graphics/Shader;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ll0;

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lv51;->b(Lzh4;)Lw5d;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

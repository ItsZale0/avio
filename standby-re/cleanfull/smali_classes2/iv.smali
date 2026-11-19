.class public final Liv;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loah;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/XmlResourceParser;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Liv;->a:I

    .line 31
    new-instance p1, Lw5d;

    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 33
    new-array v0, v0, [F

    iput-object v0, p1, Lw5d;->a:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, Liv;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/MathContext;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Liv;->c:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Liv;->d:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liv;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loah;ILnqi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lrni;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Liv;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Liv;->a:I

    .line 16
    .line 17
    iput-object p3, p0, Liv;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Liv;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput p2, p0, Liv;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public static n(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-gt v0, p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-lt p0, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static o(CCC)Z
    .locals 4

    .line 1
    invoke-static {p0}, Liv;->n(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x65

    .line 8
    .line 9
    const/16 v1, 0x45

    .line 10
    .line 11
    const/16 v2, 0x2b

    .line 12
    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    .line 15
    const/16 v3, 0x2d

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    if-eq p0, v3, :cond_1

    .line 22
    .line 23
    const/16 p1, 0x2e

    .line 24
    .line 25
    if-eq p0, p1, :cond_4

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Liv;->n(C)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-static {p2}, Liv;->n(C)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    if-eq p2, v2, :cond_4

    .line 41
    .line 42
    if-ne p2, v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    if-ne p1, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {p2}, Liv;->n(C)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method


# virtual methods
.method public final a(Lhzb;Ljava/math/BigDecimal;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Liv;->a:I

    .line 6
    .line 7
    iget v2, p0, Liv;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Liv;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lgzb;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0, p2}, Lgzb;-><init>(Lhzb;Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()C
    .locals 3

    .line 1
    iget-object v0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Liv;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Liv;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final d(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lxo6;
    .locals 5

    .line 1
    iget-object v0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 4
    .line 5
    invoke-static {v0, p3}, Ld0i;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    new-instance p3, Landroid/util/TypedValue;

    .line 15
    .line 16
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 20
    .line 21
    .line 22
    iget v3, p3, Landroid/util/TypedValue;->type:I

    .line 23
    .line 24
    const/16 v4, 0x1c

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x1f

    .line 29
    .line 30
    if-gt v3, v4, :cond_0

    .line 31
    .line 32
    iget p2, p3, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    new-instance p3, Lxo6;

    .line 35
    .line 36
    invoke-direct {p3, v1, p2, v0}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    :try_start_0
    invoke-static {p4, p2, p3}, Lxo6;->e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lxo6;

    .line 49
    .line 50
    .line 51
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    move-object p3, p2

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p2

    .line 55
    const-string p3, "ComplexColorCompat"

    .line 56
    .line 57
    const-string p4, "Failed to inflate ComplexColor."

    .line 58
    .line 59
    invoke-static {p3, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    move-object p3, v1

    .line 63
    :goto_0
    if-nez p3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance p3, Lxo6;

    .line 66
    .line 67
    invoke-direct {p3, v1, v2, v0}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Liv;->r(I)V

    .line 75
    .line 76
    .line 77
    return-object p3
.end method

.method public final f(Lodh;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final g([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loah;

    .line 6
    .line 7
    iget v2, v0, Liv;->b:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Liv;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-interface {v1, v2, v4, v5}, Looh;->g([BII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eq v6, v3, :cond_0

    .line 23
    .line 24
    aget-byte v2, v2, v4

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x4

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    new-array v6, v2, [B

    .line 33
    .line 34
    move v7, v2

    .line 35
    :goto_0
    if-lez v7, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v6, v4, v7}, Looh;->g([BII)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eq v8, v3, :cond_0

    .line 42
    .line 43
    add-int/2addr v4, v8

    .line 44
    sub-int/2addr v7, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return v3

    .line 47
    :cond_1
    :goto_1
    if-lez v2, :cond_4

    .line 48
    .line 49
    add-int/lit8 v4, v2, -0x1

    .line 50
    .line 51
    aget-byte v7, v6, v4

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v4, v0, Liv;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lnqi;

    .line 60
    .line 61
    new-instance v7, Lbzf;

    .line 62
    .line 63
    invoke-direct {v7, v6, v2}, Lbzf;-><init>([BI)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v4, Lnqi;->l:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    iget-wide v8, v4, Lnqi;->i:J

    .line 71
    .line 72
    :goto_2
    move-wide v11, v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object v2, v4, Lnqi;->m:Lzqi;

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lzqi;->q(Z)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    iget-wide v10, v4, Lnqi;->i:J

    .line 81
    .line 82
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v7}, Lbzf;->B()I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    iget-object v10, v4, Lnqi;->k:Ljld;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v10, v14, v7}, Ljld;->a(ILbzf;)V

    .line 97
    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    invoke-interface/range {v10 .. v16}, Ljld;->d(JIIILald;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v5, v4, Lnqi;->l:Z

    .line 107
    .line 108
    :cond_4
    iget v2, v0, Liv;->a:I

    .line 109
    .line 110
    iput v2, v0, Liv;->b:I

    .line 111
    .line 112
    :cond_5
    move/from16 v4, p3

    .line 113
    .line 114
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    move/from16 v5, p2

    .line 121
    .line 122
    invoke-interface {v1, v4, v5, v2}, Looh;->g([BII)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v1, v3, :cond_6

    .line 127
    .line 128
    iget v2, v0, Liv;->b:I

    .line 129
    .line 130
    sub-int/2addr v2, v1

    .line 131
    iput v2, v0, Liv;->b:I

    .line 132
    .line 133
    :cond_6
    return v1
.end method

.method public final j(Lxnh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liv;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Loah;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Loah;->j(Lxnh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/XmlResourceParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Ld0i;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Liv;->r(I)V

    .line 20
    .line 21
    .line 22
    return p4
.end method

.method public final p(C)Z
    .locals 4

    .line 1
    iget v0, p0, Liv;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Liv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    iget v0, p0, Liv;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    iget p1, p0, Liv;->b:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    add-int/2addr p1, v0

    .line 28
    iput p1, p0, Liv;->b:I

    .line 29
    .line 30
    return v0
.end method

.method public final q()C
    .locals 3

    .line 1
    iget v0, p0, Liv;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Liv;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget p0, p0, Liv;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Liv;->a:I

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput v0, p0, Liv;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loah;

    .line 4
    .line 5
    invoke-interface {p0}, Loah;->zzc()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final zzd()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final zzj()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Liv;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loah;

    .line 4
    .line 5
    invoke-interface {p0}, Loah;->zzj()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

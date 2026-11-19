.class public final Lu73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqud;


# static fields
.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:Ljava/lang/String;


# instance fields
.field public H:Ljava/lang/Object;

.field public a:Z

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:F

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FIXED_DIMENSION"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu73;->I:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "WRAP_DIMENSION"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu73;->J:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "SPREAD_DIMENSION"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lu73;->K:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "PARENT_DIMENSION"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lu73;->L:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "PERCENT_DIMENSION"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lu73;->M:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "RATIO_DIMENSION"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lu73;->N:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu73;->b:I

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lu73;->c:I

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v1, p0, Lu73;->e:F

    .line 15
    .line 16
    iput v0, p0, Lu73;->f:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lu73;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lu73;->a:Z

    .line 22
    .line 23
    iput-object p1, p0, Lu73;->H:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public static b(I)Lu73;
    .locals 2

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    sget-object v1, Lu73;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu73;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lu73;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iput p0, v0, Lu73;->f:I

    .line 12
    .line 13
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lu73;
    .locals 3

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lu73;->b:I

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    iput v2, v0, Lu73;->c:I

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v2, v0, Lu73;->e:F

    .line 17
    .line 18
    iput v1, v0, Lu73;->f:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lu73;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p0, v0, Lu73;->H:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    iput-boolean p0, v0, Lu73;->a:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public static d()Lu73;
    .locals 2

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    sget-object v1, Lu73;->J:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu73;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static e(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_4

    .line 2
    .line 3
    or-int/lit8 p5, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p2, p1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    :cond_1
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 44
    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 55
    .line 56
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 64
    .line 65
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public static f(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    or-int/2addr p2, p1

    .line 12
    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p5, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lra2;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu73;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lra2;->K(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lu73;->a:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    sget-object v3, Lu73;->L:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const v5, 0x7fffffff

    .line 16
    .line 17
    .line 18
    sget-object v6, Lu73;->M:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x3

    .line 22
    sget-object v9, Lu73;->J:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p2, :cond_9

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v8}, Lra2;->O(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lu73;->H:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    if-eq p2, v9, :cond_2

    .line 36
    .line 37
    if-ne p2, v6, :cond_1

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v7

    .line 42
    :cond_2
    :goto_0
    iget p2, p0, Lu73;->b:I

    .line 43
    .line 44
    iget v0, p0, Lu73;->c:I

    .line 45
    .line 46
    iget p0, p0, Lu73;->e:F

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2, v0, p0}, Lra2;->P(IIIF)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget p2, p0, Lu73;->b:I

    .line 53
    .line 54
    if-lez p2, :cond_5

    .line 55
    .line 56
    if-gez p2, :cond_4

    .line 57
    .line 58
    iput v7, p1, Lra2;->c0:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iput p2, p1, Lra2;->c0:I

    .line 62
    .line 63
    :cond_5
    :goto_1
    iget p2, p0, Lu73;->c:I

    .line 64
    .line 65
    if-ge p2, v5, :cond_6

    .line 66
    .line 67
    iget-object v0, p1, Lra2;->D:[I

    .line 68
    .line 69
    aput p2, v0, v7

    .line 70
    .line 71
    :cond_6
    iget-object p2, p0, Lu73;->H:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    if-ne p2, v9, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Lra2;->O(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    if-ne p2, v3, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lra2;->O(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    if-nez p2, :cond_12

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lra2;->O(I)V

    .line 90
    .line 91
    .line 92
    iget p0, p0, Lu73;->f:I

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lra2;->S(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_9
    if-eqz v0, :cond_c

    .line 99
    .line 100
    invoke-virtual {p1, v8}, Lra2;->Q(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lu73;->H:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    if-eq p2, v9, :cond_b

    .line 108
    .line 109
    if-ne p2, v6, :cond_a

    .line 110
    .line 111
    move v1, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    move v1, v7

    .line 114
    :cond_b
    :goto_2
    iget p2, p0, Lu73;->b:I

    .line 115
    .line 116
    iget v0, p0, Lu73;->c:I

    .line 117
    .line 118
    iget p0, p0, Lu73;->e:F

    .line 119
    .line 120
    invoke-virtual {p1, v1, p2, v0, p0}, Lra2;->R(IIIF)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_c
    iget p2, p0, Lu73;->b:I

    .line 125
    .line 126
    if-lez p2, :cond_e

    .line 127
    .line 128
    if-gez p2, :cond_d

    .line 129
    .line 130
    iput v7, p1, Lra2;->d0:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_d
    iput p2, p1, Lra2;->d0:I

    .line 134
    .line 135
    :cond_e
    :goto_3
    iget p2, p0, Lu73;->c:I

    .line 136
    .line 137
    if-ge p2, v5, :cond_f

    .line 138
    .line 139
    iget-object v0, p1, Lra2;->D:[I

    .line 140
    .line 141
    aput p2, v0, v1

    .line 142
    .line 143
    :cond_f
    iget-object p2, p0, Lu73;->H:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    if-ne p2, v9, :cond_10

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lra2;->Q(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_10
    if-ne p2, v3, :cond_11

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lra2;->Q(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_11
    if-nez p2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lra2;->Q(I)V

    .line 162
    .line 163
    .line 164
    iget p0, p0, Lu73;->f:I

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lra2;->N(I)V

    .line 167
    .line 168
    .line 169
    :cond_12
    return-void
.end method

.method public final k([BIILrud;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Lu73;->H:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lbzf;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    invoke-virtual {v4, v5, v3}, Lbzf;->z([BI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lbzf;->D(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lbzf;->B()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x2

    .line 28
    if-lt v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    invoke-static {v1}, Lrni;->a(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lbzf;->J()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, ""

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget v7, v4, Lbzf;->b:I

    .line 46
    .line 47
    invoke-virtual {v4}, Lbzf;->q()Ljava/nio/charset/Charset;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v4, Lbzf;->b:I

    .line 52
    .line 53
    sub-int/2addr v9, v7

    .line 54
    if-nez v8, :cond_2

    .line 55
    .line 56
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    :cond_2
    sub-int/2addr v1, v9

    .line 59
    invoke-virtual {v4, v1, v8}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    new-instance v8, Ldud;

    .line 70
    .line 71
    sget-object v0, Lzsg;->b:Lrsg;

    .line 72
    .line 73
    sget-object v9, Lnug;->e:Lnug;

    .line 74
    .line 75
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v12, v10

    .line 81
    invoke-direct/range {v8 .. v13}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v8}, Lrud;->zza(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget v11, v0, Lu73;->b:I

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/high16 v14, 0xff0000

    .line 100
    .line 101
    move v10, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static/range {v9 .. v14}, Lu73;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 105
    .line 106
    .line 107
    move v1, v10

    .line 108
    iget v11, v0, Lu73;->c:I

    .line 109
    .line 110
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    move v10, v11

    .line 115
    const/4 v11, -0x1

    .line 116
    invoke-static/range {v9 .. v14}, Lu73;->f(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 117
    .line 118
    .line 119
    move v7, v10

    .line 120
    iget-object v8, v0, Lu73;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    const-string v11, "sans-serif"

    .line 127
    .line 128
    if-eq v8, v11, :cond_4

    .line 129
    .line 130
    new-instance v11, Landroid/text/style/TypefaceSpan;

    .line 131
    .line 132
    invoke-direct {v11, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const v8, 0xff0021

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v11, v3, v10, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget v8, v0, Lu73;->e:F

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v4}, Lbzf;->B()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/16 v11, 0x8

    .line 148
    .line 149
    if-lt v10, v11, :cond_d

    .line 150
    .line 151
    iget v15, v4, Lbzf;->b:I

    .line 152
    .line 153
    invoke-virtual {v4}, Lbzf;->b()I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    invoke-virtual {v4}, Lbzf;->b()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    const v11, 0x7374796c

    .line 162
    .line 163
    .line 164
    if-ne v10, v11, :cond_a

    .line 165
    .line 166
    invoke-virtual {v4}, Lbzf;->B()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-lt v10, v6, :cond_5

    .line 171
    .line 172
    move v10, v5

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move v10, v3

    .line 175
    :goto_3
    invoke-static {v10}, Lrni;->a(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lbzf;->J()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    move v11, v3

    .line 183
    :goto_4
    if-ge v11, v10, :cond_9

    .line 184
    .line 185
    invoke-virtual {v4}, Lbzf;->B()I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    const/16 v13, 0xc

    .line 190
    .line 191
    if-lt v12, v13, :cond_6

    .line 192
    .line 193
    move v12, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move v12, v3

    .line 196
    :goto_5
    invoke-static {v12}, Lrni;->a(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lbzf;->J()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual {v4}, Lbzf;->J()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v4, v6}, Lbzf;->E(I)V

    .line 208
    .line 209
    .line 210
    move v14, v10

    .line 211
    invoke-virtual {v4}, Lbzf;->I()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v4, v5}, Lbzf;->E(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lbzf;->b()I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    const-string v5, "Tx3gParser"

    .line 227
    .line 228
    const-string v6, ")."

    .line 229
    .line 230
    if-le v13, v3, :cond_7

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    move/from16 v19, v1

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move/from16 v20, v7

    .line 251
    .line 252
    add-int/lit8 v7, v18, 0x2c

    .line 253
    .line 254
    move/from16 v18, v8

    .line 255
    .line 256
    const/4 v8, 0x2

    .line 257
    invoke-static {v7, v8, v1}, Lwn7;->x(IILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const-string v1, "Truncating styl end ("

    .line 267
    .line 268
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ") to cueText.length() ("

    .line 275
    .line 276
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v5, v1}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    goto :goto_6

    .line 297
    :cond_7
    move/from16 v19, v1

    .line 298
    .line 299
    move/from16 v20, v7

    .line 300
    .line 301
    move/from16 v18, v8

    .line 302
    .line 303
    :goto_6
    if-lt v12, v13, :cond_8

    .line 304
    .line 305
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    add-int/lit8 v1, v1, 0x24

    .line 318
    .line 319
    const/4 v8, 0x2

    .line 320
    invoke-static {v1, v8, v3}, Lwn7;->x(IILjava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const-string v1, "Ignoring styl with start ("

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ") >= end ("

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v5, v1}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move v3, v11

    .line 356
    move v1, v14

    .line 357
    move/from16 v11, v20

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_8
    move v1, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    move v3, v11

    .line 363
    move/from16 v11, v19

    .line 364
    .line 365
    invoke-static/range {v9 .. v14}, Lu73;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 366
    .line 367
    .line 368
    move/from16 v10, v17

    .line 369
    .line 370
    move/from16 v11, v20

    .line 371
    .line 372
    invoke-static/range {v9 .. v14}, Lu73;->f(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 373
    .line 374
    .line 375
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    move v10, v1

    .line 378
    move v7, v11

    .line 379
    move/from16 v8, v18

    .line 380
    .line 381
    move/from16 v1, v19

    .line 382
    .line 383
    const/4 v5, 0x1

    .line 384
    const/4 v6, 0x2

    .line 385
    move v11, v3

    .line 386
    const/4 v3, 0x0

    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_9
    move/from16 v19, v1

    .line 390
    .line 391
    move v11, v7

    .line 392
    move/from16 v18, v8

    .line 393
    .line 394
    move v8, v6

    .line 395
    goto :goto_9

    .line 396
    :cond_a
    move/from16 v19, v1

    .line 397
    .line 398
    move v11, v7

    .line 399
    move/from16 v18, v8

    .line 400
    .line 401
    const v1, 0x74626f78

    .line 402
    .line 403
    .line 404
    if-ne v10, v1, :cond_c

    .line 405
    .line 406
    iget-boolean v1, v0, Lu73;->a:Z

    .line 407
    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v4}, Lbzf;->B()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/4 v8, 0x2

    .line 415
    if-lt v1, v8, :cond_b

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_b
    const/4 v1, 0x0

    .line 420
    :goto_8
    invoke-static {v1}, Lrni;->a(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lbzf;->J()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-float v1, v1

    .line 428
    iget v3, v0, Lu73;->f:I

    .line 429
    .line 430
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 431
    .line 432
    int-to-float v3, v3

    .line 433
    div-float/2addr v1, v3

    .line 434
    const v3, 0x3f733333    # 0.95f

    .line 435
    .line 436
    .line 437
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    goto :goto_a

    .line 447
    :cond_c
    const/4 v8, 0x2

    .line 448
    :goto_9
    move/from16 v1, v18

    .line 449
    .line 450
    :goto_a
    add-int v15, v15, v16

    .line 451
    .line 452
    invoke-virtual {v4, v15}, Lbzf;->D(I)V

    .line 453
    .line 454
    .line 455
    move v6, v8

    .line 456
    move v7, v11

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v5, 0x1

    .line 459
    move v8, v1

    .line 460
    move/from16 v1, v19

    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_d
    move/from16 v18, v8

    .line 465
    .line 466
    new-instance v0, Lp7f;

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const v17, -0x800001

    .line 474
    .line 475
    .line 476
    move/from16 v14, v18

    .line 477
    .line 478
    const/high16 v18, -0x80000000

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    move-object v12, v11

    .line 485
    move/from16 v19, v18

    .line 486
    .line 487
    move/from16 v20, v17

    .line 488
    .line 489
    move/from16 v21, v17

    .line 490
    .line 491
    move/from16 v22, v17

    .line 492
    .line 493
    move/from16 v23, v18

    .line 494
    .line 495
    move-object v10, v9

    .line 496
    move-object v9, v0

    .line 497
    invoke-direct/range {v9 .. v25}, Lp7f;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 498
    .line 499
    .line 500
    new-instance v3, Ldud;

    .line 501
    .line 502
    invoke-static {v9}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    move-wide v7, v5

    .line 512
    invoke-direct/range {v3 .. v8}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lrud;->zza(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void
.end method

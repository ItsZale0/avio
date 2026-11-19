.class public final La77;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final R:[Ljava/lang/String;


# instance fields
.field public H:F

.field public I:F

.field public J:I

.field public K:Ljava/lang/String;

.field public L:F

.field public M:Lc67;

.field public N:Ljava/util/HashMap;

.field public O:I

.field public P:[D

.field public Q:[D

.field public a:Lsl3;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "height"

    .line 2
    .line 3
    const-string v5, "pathRotate"

    .line 4
    .line 5
    const-string v0, "position"

    .line 6
    .line 7
    const-string v1, "x"

    .line 8
    .line 9
    const-string v2, "y"

    .line 10
    .line 11
    const-string v3, "width"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, La77;->R:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, La77;->I:F

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, La77;->J:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, La77;->K:Ljava/lang/String;

    .line 13
    .line 14
    iput v0, p0, La77;->L:F

    .line 15
    .line 16
    iput-object v1, p0, La77;->M:Lc67;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La77;->N:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, La77;->O:I

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    new-array v1, v0, [D

    .line 31
    .line 32
    iput-object v1, p0, La77;->P:[D

    .line 33
    .line 34
    new-array v0, v0, [D

    .line 35
    .line 36
    iput-object v0, p0, La77;->Q:[D

    .line 37
    .line 38
    return-void
.end method

.method public static b(FF)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const p1, 0x358637bd    # 1.0E-6f

    .line 19
    .line 20
    .line 21
    cmpl-float p0, p0, p1

    .line 22
    .line 23
    if-lez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p0, p1, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static d(FF[F[I[D)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v4, v3

    .line 5
    move v5, v4

    .line 6
    move v6, v5

    .line 7
    move v2, v1

    .line 8
    :goto_0
    array-length v7, p3

    .line 9
    const/4 v8, 0x1

    .line 10
    if-ge v2, v7, :cond_4

    .line 11
    .line 12
    aget-wide v9, p4, v2

    .line 13
    .line 14
    double-to-float v7, v9

    .line 15
    aget v9, p3, v2

    .line 16
    .line 17
    if-eq v9, v8, :cond_2

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-eq v9, v8, :cond_1

    .line 21
    .line 22
    const/4 v8, 0x3

    .line 23
    if-eq v9, v8, :cond_0

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    if-ne v9, v8, :cond_3

    .line 27
    .line 28
    move v6, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v7

    .line 35
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    mul-float p3, v0, v4

    .line 39
    .line 40
    const/high16 p4, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p3, p4

    .line 43
    sub-float/2addr v3, p3

    .line 44
    mul-float p3, v0, v6

    .line 45
    .line 46
    div-float/2addr p3, p4

    .line 47
    sub-float/2addr v5, p3

    .line 48
    const/high16 p3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    mul-float/2addr v4, p3

    .line 51
    mul-float/2addr v6, p3

    .line 52
    add-float/2addr v4, v3

    .line 53
    add-float/2addr v6, v5

    .line 54
    sub-float p4, p3, p0

    .line 55
    .line 56
    mul-float/2addr p4, v3

    .line 57
    mul-float/2addr v4, p0

    .line 58
    add-float/2addr v4, p4

    .line 59
    add-float/2addr v4, v0

    .line 60
    aput v4, p2, v1

    .line 61
    .line 62
    sub-float/2addr p3, p1

    .line 63
    mul-float/2addr p3, v5

    .line 64
    mul-float/2addr v6, p1

    .line 65
    add-float/2addr v6, p3

    .line 66
    add-float/2addr v6, v0

    .line 67
    aput v6, p2, v8

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Lnc5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lnc5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li77;

    .line 4
    .line 5
    iget-object v0, v0, Li77;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La77;->a:Lsl3;

    .line 12
    .line 13
    iget-object v0, p1, Lnc5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Li77;

    .line 16
    .line 17
    iget v1, v0, Li77;->c:I

    .line 18
    .line 19
    iput v1, p0, La77;->J:I

    .line 20
    .line 21
    iget-object v1, v0, Li77;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, La77;->K:Ljava/lang/String;

    .line 24
    .line 25
    iget v0, v0, Li77;->d:F

    .line 26
    .line 27
    iput v0, p0, La77;->I:F

    .line 28
    .line 29
    iget-object v0, p1, Lnc5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lgrc;

    .line 32
    .line 33
    iget-object v1, v0, Lgrc;->a:Lra2;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget v1, v1, Lra2;->E:F

    .line 38
    .line 39
    iput v1, p0, La77;->L:F

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lgrc;->r:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p1, Lnc5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lgrc;

    .line 66
    .line 67
    iget-object v2, v2, Lgrc;->r:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lco2;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-short v3, v2, Lco2;->b:S

    .line 78
    .line 79
    const/16 v4, 0x387

    .line 80
    .line 81
    if-eq v3, v4, :cond_1

    .line 82
    .line 83
    const/16 v4, 0x388

    .line 84
    .line 85
    if-eq v3, v4, :cond_1

    .line 86
    .line 87
    const/16 v4, 0x38a

    .line 88
    .line 89
    if-eq v3, v4, :cond_1

    .line 90
    .line 91
    iget-object v3, p0, La77;->N:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public final c(D[I[D[FI)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, p0, La77;->d:F

    .line 4
    .line 5
    iget v2, p0, La77;->e:F

    .line 6
    .line 7
    iget v3, p0, La77;->f:F

    .line 8
    .line 9
    iget v4, p0, La77;->H:F

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v6, v5

    .line 13
    :goto_0
    array-length v7, v0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-ge v6, v7, :cond_4

    .line 17
    .line 18
    aget-wide v10, p4, v6

    .line 19
    .line 20
    double-to-float v7, v10

    .line 21
    aget v10, v0, v6

    .line 22
    .line 23
    if-eq v10, v9, :cond_2

    .line 24
    .line 25
    if-eq v10, v8, :cond_1

    .line 26
    .line 27
    const/4 v8, 0x3

    .line 28
    if-eq v10, v8, :cond_0

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    if-ne v10, v8, :cond_3

    .line 32
    .line 33
    move v4, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v7

    .line 40
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object p0, p0, La77;->M:Lc67;

    .line 44
    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    new-array v6, v8, [F

    .line 50
    .line 51
    new-array v7, v8, [F

    .line 52
    .line 53
    move-wide v10, p1

    .line 54
    invoke-virtual {p0, v10, v11, v6, v7}, Lc67;->e(D[F[F)V

    .line 55
    .line 56
    .line 57
    aget p0, v6, v5

    .line 58
    .line 59
    aget v5, v6, v9

    .line 60
    .line 61
    float-to-double v6, p0

    .line 62
    float-to-double v10, v1

    .line 63
    float-to-double v1, v2

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    mul-double/2addr v12, v10

    .line 69
    add-double/2addr v12, v6

    .line 70
    div-float p0, v3, v0

    .line 71
    .line 72
    float-to-double v6, p0

    .line 73
    sub-double/2addr v12, v6

    .line 74
    double-to-float p0, v12

    .line 75
    float-to-double v5, v5

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    mul-double/2addr v1, v10

    .line 81
    sub-double/2addr v5, v1

    .line 82
    div-float v1, v4, v0

    .line 83
    .line 84
    float-to-double v1, v1

    .line 85
    sub-double/2addr v5, v1

    .line 86
    double-to-float v2, v5

    .line 87
    move v1, p0

    .line 88
    :cond_5
    div-float/2addr v3, v0

    .line 89
    add-float/2addr v3, v1

    .line 90
    const/4 p0, 0x0

    .line 91
    add-float/2addr v3, p0

    .line 92
    aput v3, p5, p6

    .line 93
    .line 94
    add-int/lit8 v1, p6, 0x1

    .line 95
    .line 96
    div-float/2addr v4, v0

    .line 97
    add-float/2addr v4, v2

    .line 98
    add-float/2addr v4, p0

    .line 99
    aput v4, p5, v1

    .line 100
    .line 101
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, La77;

    .line 2
    .line 3
    iget p0, p0, La77;->c:F

    .line 4
    .line 5
    iget p1, p1, La77;->c:F

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(Lc67;La77;)V
    .locals 5

    .line 1
    iget v0, p0, La77;->d:F

    .line 2
    .line 3
    iget v1, p0, La77;->f:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    add-float/2addr v1, v0

    .line 9
    iget v0, p2, La77;->d:F

    .line 10
    .line 11
    sub-float/2addr v1, v0

    .line 12
    iget v0, p2, La77;->f:F

    .line 13
    .line 14
    div-float/2addr v0, v2

    .line 15
    sub-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    iget v3, p0, La77;->e:F

    .line 18
    .line 19
    iget v4, p0, La77;->H:F

    .line 20
    .line 21
    div-float/2addr v4, v2

    .line 22
    add-float/2addr v4, v3

    .line 23
    iget v3, p2, La77;->e:F

    .line 24
    .line 25
    sub-float/2addr v4, v3

    .line 26
    iget p2, p2, La77;->H:F

    .line 27
    .line 28
    div-float/2addr p2, v2

    .line 29
    sub-float/2addr v4, p2

    .line 30
    float-to-double v2, v4

    .line 31
    iput-object p1, p0, La77;->M:Lc67;

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    double-to-float p1, p1

    .line 38
    iput p1, p0, La77;->d:F

    .line 39
    .line 40
    iget p1, p0, La77;->L:F

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-double/2addr p1, v0

    .line 58
    double-to-float p1, p1

    .line 59
    iput p1, p0, La77;->e:F

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget p1, p0, La77;->L:F

    .line 63
    .line 64
    float-to-double p1, p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    double-to-float p1, p1

    .line 70
    iput p1, p0, La77;->e:F

    .line 71
    .line 72
    return-void
.end method

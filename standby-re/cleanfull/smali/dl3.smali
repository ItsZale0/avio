.class public final Ldl3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lc47;

.field public static final c:J

.field public static final d:J

.field public static final e:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc47;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldl3;->b:Lc47;

    .line 9
    .line 10
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lwl7;->s(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Ldl3;->c:J

    .line 20
    .line 21
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lwl7;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Ldl3;->d:J

    .line 31
    .line 32
    const-wide v0, 0x7fffffffffffc0deL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    sput-wide v0, Ldl3;->e:J

    .line 38
    .line 39
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldl3;->a:J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    invoke-static {p0, p1, v2, v3}, Lwl7;->h(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    const-wide v4, -0x431bde82d7aL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v4, p0

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    const-wide v4, 0x431bde82d7bL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, p0, v4

    .line 25
    .line 26
    if-gez v4, :cond_0

    .line 27
    .line 28
    mul-long/2addr v2, v0

    .line 29
    sub-long/2addr p2, v2

    .line 30
    mul-long/2addr p0, v0

    .line 31
    add-long/2addr p0, p2

    .line 32
    invoke-static {p0, p1}, Lwl7;->u(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :cond_0
    invoke-static {p0, p1}, Lwl7;->s(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p3, p1}, Lu9b;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, -0x1

    .line 24
    add-int/2addr p2, p3

    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    add-int/lit8 v0, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x30

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    move p3, p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-ltz v0, :cond_1

    .line 40
    .line 41
    move p2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 p2, p3, 0x1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x3

    .line 47
    if-nez p5, :cond_2

    .line 48
    .line 49
    if-ge p2, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/2addr p3, v1

    .line 56
    div-int/2addr p3, v1

    .line 57
    mul-int/2addr p3, v1

    .line 58
    invoke-virtual {p0, p1, v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static c(JJ)I
    .locals 5

    .line 1
    xor-long v0, p0, p2

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_1

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    long-to-int v0, p0

    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    long-to-int p2, p2

    .line 18
    and-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    sub-int/2addr v0, p2

    .line 21
    cmp-long p0, p0, v2

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    neg-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lqk5;->K(JJ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final d(IJ)J
    .locals 6

    .line 1
    if-nez p0, :cond_2

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    sget-wide p0, Ldl3;->c:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    if-gez p0, :cond_1

    .line 13
    .line 14
    sget-wide p0, Ldl3;->d:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_1
    const-string p0, "Dividing zero duration by zero yields an undefined result."

    .line 18
    .line 19
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_2
    long-to-int v0, p1

    .line 26
    const/4 v1, 0x1

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    shr-long/2addr p1, v1

    .line 31
    int-to-long v0, p0

    .line 32
    div-long/2addr p1, v0

    .line 33
    invoke-static {p1, p2}, Lwl7;->u(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_3
    invoke-static {p1, p2}, Ldl3;->j(J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->signum(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, p1, p2}, Ldl3;->l(IJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_4
    shr-long/2addr p1, v1

    .line 54
    int-to-long v0, p0

    .line 55
    div-long v2, p1, v0

    .line 56
    .line 57
    const-wide v4, -0x431bde82d7aL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long p0, v4, v2

    .line 63
    .line 64
    if-gtz p0, :cond_5

    .line 65
    .line 66
    const-wide v4, 0x431bde82d7bL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long p0, v2, v4

    .line 72
    .line 73
    if-gez p0, :cond_5

    .line 74
    .line 75
    mul-long v4, v2, v0

    .line 76
    .line 77
    sub-long/2addr p1, v4

    .line 78
    const-wide/32 v4, 0xf4240

    .line 79
    .line 80
    .line 81
    mul-long/2addr p1, v4

    .line 82
    div-long/2addr p1, v0

    .line 83
    mul-long/2addr v2, v4

    .line 84
    add-long/2addr v2, p1

    .line 85
    invoke-static {v2, v3}, Lwl7;->u(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    return-wide p0

    .line 90
    :cond_5
    invoke-static {v2, v3}, Lwl7;->s(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0
.end method

.method public static final e(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final f(J)J
    .locals 2

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0, p1}, Ldl3;->j(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    shr-long/2addr p0, v1

    .line 13
    return-wide p0

    .line 14
    :cond_0
    sget-object v0, Lhl3;->d:Lhl3;

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Ldl3;->m(JLhl3;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final g(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldl3;->j(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lhl3;->f:Lhl3;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Ldl3;->m(JLhl3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide/16 v0, 0x3c

    .line 16
    .line 17
    rem-long/2addr p0, v0

    .line 18
    long-to-int p0, p0

    .line 19
    return p0
.end method

.method public static final h(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldl3;->j(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    long-to-int v0, p0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    shr-long/2addr p0, v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x3e8

    .line 16
    .line 17
    rem-long/2addr p0, v0

    .line 18
    const-wide/32 v0, 0xf4240

    .line 19
    .line 20
    .line 21
    mul-long/2addr p0, v0

    .line 22
    :goto_0
    long-to-int p0, p0

    .line 23
    return p0

    .line 24
    :cond_1
    const-wide/32 v0, 0x3b9aca00

    .line 25
    .line 26
    .line 27
    rem-long/2addr p0, v0

    .line 28
    goto :goto_0
.end method

.method public static final i(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldl3;->j(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lhl3;->e:Lhl3;

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Ldl3;->m(JLhl3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide/16 v0, 0x3c

    .line 16
    .line 17
    rem-long/2addr p0, v0

    .line 18
    long-to-int p0, p0

    .line 19
    return p0
.end method

.method public static final j(J)Z
    .locals 2

    .line 1
    sget-wide v0, Ldl3;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, Ldl3;->d:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final k(JJ)J
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    long-to-int v2, p2

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-ne v0, v2, :cond_4

    .line 7
    .line 8
    shr-long/2addr p0, v1

    .line 9
    shr-long/2addr p2, v1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    add-long/2addr p0, p2

    .line 13
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p2, p2, p0

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p2, p0, p2

    .line 28
    .line 29
    if-gez p2, :cond_0

    .line 30
    .line 31
    invoke-static {p0, p1}, Lwl7;->u(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    const-wide/32 p2, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long/2addr p0, p2

    .line 40
    invoke-static {p0, p1}, Lwl7;->s(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lwl7;->h(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    const-wide p2, 0x7fffffffffffc0deL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long p2, p0, p2

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long p2, p0, p2

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long p2, p0, p2

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-static {p0, p1}, Lwl7;->t(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0

    .line 81
    :cond_2
    invoke-static {p0, p1}, Lwl7;->s(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    :cond_3
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    .line 87
    .line 88
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 p0, 0x0

    .line 92
    .line 93
    return-wide p0

    .line 94
    :cond_4
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    shr-long/2addr p0, v1

    .line 97
    shr-long/2addr p2, v1

    .line 98
    invoke-static {p0, p1, p2, p3}, Ldl3;->a(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0

    .line 103
    :cond_5
    shr-long/2addr p2, v1

    .line 104
    shr-long/2addr p0, v1

    .line 105
    invoke-static {p2, p3, p0, p1}, Ldl3;->a(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    return-wide p0
.end method

.method public static final l(IJ)J
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v2}, Ldl3;->j(J)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    invoke-static {v1, v2}, Ldl3;->o(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string v0, "Multiplying infinite duration by zero yields an undefined result."

    .line 22
    .line 23
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_2
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    return-wide v3

    .line 34
    :cond_3
    const/4 v5, 0x1

    .line 35
    shr-long v6, v1, v5

    .line 36
    .line 37
    int-to-long v8, v0

    .line 38
    mul-long v10, v6, v8

    .line 39
    .line 40
    long-to-int v1, v1

    .line 41
    and-int/2addr v1, v5

    .line 42
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_8

    .line 53
    .line 54
    const-wide/32 v1, -0x7fffffff

    .line 55
    .line 56
    .line 57
    cmp-long v1, v1, v6

    .line 58
    .line 59
    if-gtz v1, :cond_4

    .line 60
    .line 61
    const-wide v1, 0x80000000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v6, v1

    .line 67
    .line 68
    if-gez v1, :cond_4

    .line 69
    .line 70
    invoke-static {v10, v11}, Lwl7;->u(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_4
    div-long v1, v10, v8

    .line 76
    .line 77
    cmp-long v1, v1, v6

    .line 78
    .line 79
    const-wide/32 v16, 0xf4240

    .line 80
    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    const-wide v0, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v0, v10

    .line 90
    .line 91
    if-gtz v0, :cond_5

    .line 92
    .line 93
    const-wide v0, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmp-long v0, v10, v0

    .line 99
    .line 100
    if-gez v0, :cond_5

    .line 101
    .line 102
    invoke-static {v10, v11}, Lwl7;->u(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_5
    div-long v10, v10, v16

    .line 108
    .line 109
    invoke-static {v10, v11}, Lwl7;->s(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    return-wide v0

    .line 114
    :cond_6
    div-long v1, v6, v16

    .line 115
    .line 116
    mul-long v10, v1, v16

    .line 117
    .line 118
    sub-long v10, v6, v10

    .line 119
    .line 120
    mul-long v18, v1, v8

    .line 121
    .line 122
    mul-long/2addr v10, v8

    .line 123
    div-long v10, v10, v16

    .line 124
    .line 125
    add-long v10, v10, v18

    .line 126
    .line 127
    div-long v8, v18, v8

    .line 128
    .line 129
    cmp-long v1, v8, v1

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    xor-long v18, v10, v18

    .line 134
    .line 135
    cmp-long v1, v18, v3

    .line 136
    .line 137
    if-ltz v1, :cond_7

    .line 138
    .line 139
    new-instance v0, Lcm6;

    .line 140
    .line 141
    invoke-direct {v0, v14, v15, v12, v13}, Lcm6;-><init>(JJ)V

    .line 142
    .line 143
    .line 144
    invoke-static {v10, v11, v0}, Laq2;->A(JLcm6;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-static {v0, v1}, Lwl7;->s(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    return-wide v0

    .line 153
    :cond_7
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    mul-int/2addr v0, v1

    .line 162
    if-lez v0, :cond_a

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_8
    div-long v1, v10, v8

    .line 166
    .line 167
    cmp-long v1, v1, v6

    .line 168
    .line 169
    if-nez v1, :cond_9

    .line 170
    .line 171
    new-instance v0, Lcm6;

    .line 172
    .line 173
    invoke-direct {v0, v14, v15, v12, v13}, Lcm6;-><init>(JJ)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11, v0}, Laq2;->A(JLcm6;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-static {v0, v1}, Lwl7;->s(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    return-wide v0

    .line 185
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    mul-int/2addr v0, v1

    .line 194
    if-lez v0, :cond_a

    .line 195
    .line 196
    :goto_0
    sget-wide v0, Ldl3;->c:J

    .line 197
    .line 198
    return-wide v0

    .line 199
    :cond_a
    sget-wide v0, Ldl3;->d:J

    .line 200
    .line 201
    return-wide v0
.end method

.method public static final m(JLhl3;)J
    .locals 3

    .line 1
    sget-wide v0, Ldl3;->c:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide p0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    sget-wide v0, Ldl3;->d:J

    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/high16 p0, -0x8000000000000000L

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    shr-long v1, p0, v0

    .line 24
    .line 25
    long-to-int p0, p0

    .line 26
    and-int/2addr p0, v0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lhl3;->b:Lhl3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lhl3;->d:Lhl3;

    .line 33
    .line 34
    :goto_0
    iget-object p1, p2, Lhl3;->a:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    iget-object p0, p0, Lhl3;->a:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static n(J)Ljava/lang/String;
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string p0, "0s"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-wide v3, Ldl3;->c:J

    .line 11
    .line 12
    cmp-long v3, p0, v3

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-wide v3, Ldl3;->d:J

    .line 20
    .line 21
    cmp-long v3, p0, v3

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gez v2, :cond_3

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    move v5, v3

    .line 35
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    const/16 v7, 0x2d

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_4
    if-gez v2, :cond_5

    .line 48
    .line 49
    invoke-static {p0, p1}, Ldl3;->o(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    :cond_5
    sget-object v2, Lhl3;->I:Lhl3;

    .line 54
    .line 55
    invoke-static {p0, p1, v2}, Ldl3;->m(JLhl3;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {p0, p1}, Ldl3;->j(J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    sget-object v2, Lhl3;->H:Lhl3;

    .line 68
    .line 69
    invoke-static {p0, p1, v2}, Ldl3;->m(JLhl3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    const-wide/16 v11, 0x18

    .line 74
    .line 75
    rem-long/2addr v9, v11

    .line 76
    long-to-int v2, v9

    .line 77
    :goto_1
    invoke-static {p0, p1}, Ldl3;->g(J)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    move-wide v10, v7

    .line 82
    invoke-static {p0, p1}, Ldl3;->i(J)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {p0, p1}, Ldl3;->h(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    cmp-long p0, v10, v0

    .line 91
    .line 92
    if-eqz p0, :cond_7

    .line 93
    .line 94
    move p0, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    move p0, v3

    .line 97
    :goto_2
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move p1, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_8
    move p1, v3

    .line 102
    :goto_3
    if-eqz v9, :cond_9

    .line 103
    .line 104
    move v0, v4

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    move v0, v3

    .line 107
    :goto_4
    if-nez v7, :cond_a

    .line 108
    .line 109
    if-nez v8, :cond_a

    .line 110
    .line 111
    move v1, v3

    .line 112
    goto :goto_5

    .line 113
    :cond_a
    move v1, v4

    .line 114
    :goto_5
    if-eqz p0, :cond_b

    .line 115
    .line 116
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v3, 0x64

    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_b
    const/16 v10, 0x20

    .line 126
    .line 127
    if-nez p1, :cond_c

    .line 128
    .line 129
    if-eqz p0, :cond_e

    .line 130
    .line 131
    if-nez v0, :cond_c

    .line 132
    .line 133
    if-eqz v1, :cond_e

    .line 134
    .line 135
    :cond_c
    add-int/lit8 v11, v3, 0x1

    .line 136
    .line 137
    if-lez v3, :cond_d

    .line 138
    .line 139
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_d
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x68

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move v3, v11

    .line 151
    :cond_e
    if-nez v0, :cond_f

    .line 152
    .line 153
    if-eqz v1, :cond_11

    .line 154
    .line 155
    if-nez p1, :cond_f

    .line 156
    .line 157
    if-eqz p0, :cond_11

    .line 158
    .line 159
    :cond_f
    add-int/lit8 v2, v3, 0x1

    .line 160
    .line 161
    if-lez v3, :cond_10

    .line 162
    .line 163
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_10
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const/16 v3, 0x6d

    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move v3, v2

    .line 175
    :cond_11
    if-eqz v1, :cond_16

    .line 176
    .line 177
    add-int/lit8 v1, v3, 0x1

    .line 178
    .line 179
    if-lez v3, :cond_12

    .line 180
    .line 181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_12
    if-nez v7, :cond_15

    .line 185
    .line 186
    if-nez p0, :cond_15

    .line 187
    .line 188
    if-nez p1, :cond_15

    .line 189
    .line 190
    if-nez v0, :cond_15

    .line 191
    .line 192
    const p0, 0xf4240

    .line 193
    .line 194
    .line 195
    if-lt v8, p0, :cond_13

    .line 196
    .line 197
    div-int v7, v8, p0

    .line 198
    .line 199
    rem-int/2addr v8, p0

    .line 200
    const-string v10, "ms"

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v9, 0x6

    .line 204
    invoke-static/range {v6 .. v11}, Ldl3;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_13
    const/16 p0, 0x3e8

    .line 209
    .line 210
    if-lt v8, p0, :cond_14

    .line 211
    .line 212
    div-int/lit16 v7, v8, 0x3e8

    .line 213
    .line 214
    rem-int/2addr v8, p0

    .line 215
    const-string v10, "us"

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v9, 0x3

    .line 219
    invoke-static/range {v6 .. v11}, Ldl3;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_14
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p0, "ns"

    .line 227
    .line 228
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_15
    const-string v10, "s"

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    const/16 v9, 0x9

    .line 236
    .line 237
    invoke-static/range {v6 .. v11}, Ldl3;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    :goto_6
    move v3, v1

    .line 241
    :cond_16
    if-eqz v5, :cond_17

    .line 242
    .line 243
    if-le v3, v4, :cond_17

    .line 244
    .line 245
    const/16 p0, 0x28

    .line 246
    .line 247
    invoke-virtual {v6, v4, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const/16 p1, 0x29

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_17
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0
.end method

.method public static final o(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long v1, p0, v0

    .line 3
    .line 4
    neg-long v1, v1

    .line 5
    long-to-int p0, p0

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-long/2addr v1, v0

    .line 8
    int-to-long p0, p0

    .line 9
    add-long/2addr v1, p0

    .line 10
    sget p0, Lfl3;->a:I

    .line 11
    .line 12
    return-wide v1
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ldl3;

    .line 2
    .line 3
    iget-wide v0, p1, Ldl3;->a:J

    .line 4
    .line 5
    iget-wide p0, p0, Ldl3;->a:J

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, Ldl3;->c(JJ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ldl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldl3;

    .line 6
    .line 7
    iget-wide v0, p1, Ldl3;->a:J

    .line 8
    .line 9
    iget-wide p0, p0, Ldl3;->a:J

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ldl3;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Ldl3;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldl3;->n(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

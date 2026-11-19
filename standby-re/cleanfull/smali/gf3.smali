.class public interface abstract Lgf3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La23;


# direct methods
.method public static A(Lgf3;JJJJLhf3;FI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lgf3;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v5, v6}, Lgf3;->d0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v7, p5

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v0, p11, 0x10

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v0, Lgz3;->a:Lgz3;

    .line 32
    .line 33
    move-object v11, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v11, p9

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v0, p11, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move v12, v0

    .line 44
    :goto_3
    move-object v2, p0

    .line 45
    move-wide v3, p1

    .line 46
    move-wide/from16 v9, p7

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move/from16 v12, p10

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-interface/range {v2 .. v12}, Lgf3;->p0(JJJJLhf3;F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static E(Lgf3;JFFZJJLhf3;I)V
    .locals 15

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v9, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v9, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lgf3;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2, v9, v10}, Lgf3;->d0(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    move-wide v11, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v11, p8

    .line 28
    .line 29
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lgz3;->a:Lgz3;

    .line 34
    .line 35
    move-object v13, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v13, p10

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    :goto_3
    move-object v3, p0

    .line 45
    move-wide/from16 v4, p1

    .line 46
    .line 47
    move/from16 v6, p3

    .line 48
    .line 49
    move/from16 v7, p4

    .line 50
    .line 51
    move/from16 v8, p5

    .line 52
    .line 53
    move v14, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    const/16 v0, 0x16

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    invoke-interface/range {v3 .. v14}, Lgf3;->S(JFFZJJLhf3;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static G(Lgf3;Lr11;FJFLhf3;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lgf3;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p2, v0

    .line 16
    :cond_0
    move v2, p2

    .line 17
    and-int/lit8 p2, p7, 0x4

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lgf3;->E0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    :cond_1
    move-wide v3, p3

    .line 26
    and-int/lit8 p2, p7, 0x8

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const/high16 p5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :cond_2
    move v5, p5

    .line 33
    and-int/lit8 p7, p7, 0x10

    .line 34
    .line 35
    if-eqz p7, :cond_3

    .line 36
    .line 37
    sget-object p6, Lgz3;->a:Lgz3;

    .line 38
    .line 39
    :cond_3
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v6, p6

    .line 42
    invoke-interface/range {v0 .. v6}, Lgf3;->s0(Lr11;FJFLhf3;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static H0(Lgf3;Lr11;JJFLhf3;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lgf3;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lgf3;->d0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p9, 0x8

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    move v6, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v6, p6

    .line 32
    :goto_1
    and-int/lit8 p2, p9, 0x10

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    sget-object p2, Lgz3;->a:Lgz3;

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object/from16 v7, p7

    .line 41
    .line 42
    :goto_2
    and-int/lit8 p2, p9, 0x40

    .line 43
    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    move v8, p2

    .line 48
    :goto_3
    move-object v0, p0

    .line 49
    move-object v1, p1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move/from16 v8, p8

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_4
    invoke-interface/range {v0 .. v8}, Lgf3;->f0(Lr11;JJFLhf3;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static K0(Lgf3;JFJFLhf3;II)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lgf3;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lora;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p3, v0

    .line 16
    :cond_0
    move v3, p3

    .line 17
    and-int/lit8 p3, p9, 0x4

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Lgf3;->E0()J

    .line 22
    .line 23
    .line 24
    move-result-wide p4

    .line 25
    :cond_1
    move-wide v4, p4

    .line 26
    and-int/lit8 p3, p9, 0x8

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    move v6, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v6, p6

    .line 35
    :goto_0
    and-int/lit8 p3, p9, 0x10

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    sget-object p3, Lgz3;->a:Lgz3;

    .line 40
    .line 41
    move-object v7, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object/from16 v7, p7

    .line 44
    .line 45
    :goto_1
    and-int/lit8 p3, p9, 0x40

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    move v8, p3

    .line 51
    :goto_2
    move-object v0, p0

    .line 52
    move-wide v1, p1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move/from16 v8, p8

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_3
    invoke-interface/range {v0 .. v8}, Lgf3;->e0(JFJFLhf3;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static N0(Lgf3;Lr11;JJFLht;FI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 v1, p9, 0x20

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 p7, 0x0

    .line 13
    :cond_1
    and-int/lit8 p9, p9, 0x40

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    const/high16 p8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :cond_2
    move p9, p8

    .line 20
    move-object p8, p7

    .line 21
    move p7, v0

    .line 22
    invoke-interface/range {p0 .. p9}, Lgf3;->Q0(Lr11;JJFILht;F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static P(Lgf3;Lgt;JLhf3;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lgz3;->a:Lgz3;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p5, p5, 0x20

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x3

    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    move v5, p4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 p4, 0x14

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-interface/range {v0 .. v5}, Lgf3;->D0(Lgt;JLhf3;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static R0(Lgf3;JJJFLdab;Lrs1;II)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v5, p3

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lgf3;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v5, v6}, Lgf3;->d0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    move-wide v7, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v7, p5

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v0, p11, 0x8

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move v9, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v9, p7

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v0, p11, 0x10

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lgz3;->a:Lgz3;

    .line 42
    .line 43
    move-object v10, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v10, p8

    .line 46
    .line 47
    :goto_3
    and-int/lit8 v0, p11, 0x20

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move-object v11, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v11, p9

    .line 55
    .line 56
    :goto_4
    and-int/lit8 v0, p11, 0x40

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    move v12, v0

    .line 62
    :goto_5
    move-object v2, p0

    .line 63
    move-wide v3, p1

    .line 64
    goto :goto_6

    .line 65
    :cond_5
    move/from16 v12, p10

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :goto_6
    invoke-interface/range {v2 .. v12}, Lgf3;->A0(JJJFLhf3;Lrs1;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static T0(Lgf3;Lr11;JJJLhf3;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    move-wide v2, p2

    .line 8
    and-int/lit8 p2, p9, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Lgf3;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    invoke-static {p2, p3, v2, v3}, Lgf3;->d0(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    move-wide v4, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-wide v4, p4

    .line 23
    :goto_0
    and-int/lit8 p2, p9, 0x20

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p2, Lgz3;->a:Lgz3;

    .line 28
    .line 29
    move-object v9, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object/from16 v9, p8

    .line 32
    .line 33
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-wide/from16 v6, p6

    .line 38
    .line 39
    invoke-interface/range {v0 .. v9}, Lgf3;->n0(Lr11;JJJFLhf3;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static Z(Lgf3;Ln75;Lbx0;I)V
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x10

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-interface {p0, p1, v0, v1, p2}, Lgf3;->K(Ln75;JLrs1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long/2addr p2, v2

    .line 30
    long-to-int p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-float/2addr p0, p1

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v4, p0

    .line 46
    shl-long/2addr p1, v0

    .line 47
    and-long/2addr v4, v2

    .line 48
    or-long/2addr p1, v4

    .line 49
    return-wide p1
.end method

.method public static g0(Lgf3;Lgt;Lr11;FLhf3;I)V
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Lgz3;->a:Lgz3;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p5, p5, 0x20

    .line 16
    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-interface/range {v0 .. v5}, Lgf3;->g(Lgt;Lr11;FLhf3;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static h(Lgf3;Lr11;FFJJFLdab;I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v6, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v6, p4

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p10, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lgf3;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1, v6, v7}, Lgf3;->d0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    move-wide v8, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v8, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v0, p10, 0x40

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move v10, v0

    .line 34
    :goto_2
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    move v5, p3

    .line 38
    move-object/from16 v11, p9

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move/from16 v10, p8

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_3
    invoke-interface/range {v2 .. v11}, Lgf3;->z(Lr11;FFJJFLhf3;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic j(Lgf3;Lyt4;Lzh4;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lgf3;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lfu6;->q0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p0, v0, v1, p2, p1}, Lgf3;->w(JLzh4;Lyt4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static n(Lgf3;Ln75;JJFLrs1;II)V
    .locals 14

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lis;

    .line 9
    .line 10
    invoke-virtual {v1}, Lis;->c()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1}, Lis;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v2, v2

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    shl-long/2addr v2, v4

    .line 22
    int-to-long v4, v1

    .line 23
    const-wide v6, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v4, v6

    .line 29
    or-long v1, v2, v4

    .line 30
    .line 31
    move-wide v7, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide/from16 v7, p2

    .line 34
    .line 35
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-wide v9, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-wide/from16 v9, p4

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    move v11, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move/from16 v11, p6

    .line 52
    .line 53
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    move-object v12, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v12, p7

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    move v13, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v13, p8

    .line 70
    .line 71
    :goto_4
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    move-object v4, p1

    .line 75
    invoke-interface/range {v3 .. v13}, Lgf3;->c0(Ln75;JJJFLrs1;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static t(Lgf3;JJJFILht;FI)V
    .locals 13

    .line 1
    and-int/lit8 v0, p11, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v9, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v9, p8

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p11, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v10, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v10, p9

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v0, p11, 0x40

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    move v11, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v11, p10

    .line 28
    .line 29
    :goto_2
    const/4 v12, 0x3

    .line 30
    move-object v1, p0

    .line 31
    move-wide v2, p1

    .line 32
    move-wide/from16 v4, p3

    .line 33
    .line 34
    move-wide/from16 v6, p5

    .line 35
    .line 36
    move/from16 v8, p7

    .line 37
    .line 38
    invoke-interface/range {v1 .. v12}, Lgf3;->P0(JJJFILht;FI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public abstract A0(JJJFLhf3;Lrs1;I)V
.end method

.method public abstract D0(Lgt;JLhf3;I)V
.end method

.method public E0()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Llxh;->F()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Llv2;->O(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract K(Ln75;JLrs1;)V
.end method

.method public abstract P0(JJJFILht;FI)V
.end method

.method public abstract Q0(Lr11;JJFILht;F)V
.end method

.method public abstract S(JFFZJJLhf3;I)V
.end method

.method public abstract c0(Ln75;JJJFLrs1;I)V
.end method

.method public e()J
    .locals 2

    .line 1
    invoke-interface {p0}, Lgf3;->u0()Llxh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Llxh;->F()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract e0(JFJFLhf3;I)V
.end method

.method public abstract f0(Lr11;JJFLhf3;I)V
.end method

.method public abstract g(Lgt;Lr11;FLhf3;I)V
.end method

.method public abstract getLayoutDirection()Ld36;
.end method

.method public abstract n0(Lr11;JJJFLhf3;)V
.end method

.method public abstract p0(JJJJLhf3;F)V
.end method

.method public abstract s0(Lr11;FJFLhf3;)V
.end method

.method public abstract u0()Llxh;
.end method

.method public w(JLzh4;Lyt4;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lgf3;->getLayoutDirection()Ld36;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v5, Lv3;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-direct {v5, p0, p3, v0}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-wide v3, p1

    .line 13
    move-object v0, p4

    .line 14
    invoke-virtual/range {v0 .. v5}, Lyt4;->f(La23;Ld36;JLzh4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract z(Lr11;FFJJFLhf3;)V
.end method

.class public abstract Lp2i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;

.field public static b:Lm85;


# direct methods
.method public static final a(Le85;Ljava/lang/Throwable;)Lxr3;
    .locals 2

    .line 1
    new-instance v0, Lxr3;

    .line 2
    .line 3
    instance-of v1, p1, Lgp7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Le85;->r:Lc85;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Le85;->r:Lc85;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lxr3;-><init>(Ll75;Le85;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static final b(Lsq1;Lot1;FILk47;ZLxh4;JJFFFFIIIILn2c;Lq12;I)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v6, p2

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p15

    move/from16 v10, p16

    move/from16 v11, p17

    move/from16 v12, p18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lsq1;->b:F

    iget v2, v1, Lsq1;->a:F

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v13, p20

    check-cast v13, Lsk4;

    const v3, 0x3f2a03a8

    invoke-virtual {v13, v3}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p21, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lsk4;->g(I)Z

    move-result v4

    move/from16 p20, v4

    if-eqz p20, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v3, v3, v16

    invoke-virtual {v13, v6}, Lsk4;->f(F)Z

    move-result v16

    const/16 v17, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v3, v3, v16

    or-int/lit16 v3, v3, 0x6c00

    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    move-result v16

    const/high16 v18, 0x10000

    const/16 v19, 0x2

    if-eqz v16, :cond_3

    const/high16 v16, 0x20000

    goto :goto_3

    :cond_3
    move/from16 v16, v18

    :goto_3
    or-int v3, v3, v16

    invoke-virtual {v13, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v20, 0x80000

    if-eqz v16, :cond_4

    const/high16 v16, 0x100000

    goto :goto_4

    :cond_4
    move/from16 v16, v20

    :goto_4
    or-int v3, v3, v16

    move-wide/from16 v5, p9

    invoke-virtual {v13, v5, v6}, Lsk4;->h(J)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v6, 0x4000000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x2000000

    :goto_5
    or-int/2addr v3, v6

    move/from16 v6, p11

    invoke-virtual {v13, v6}, Lsk4;->f(F)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x10000000

    :goto_6
    or-int v3, v3, v22

    move/from16 v5, p12

    invoke-virtual {v13, v5}, Lsk4;->f(F)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v24, 0x4

    :goto_7
    move/from16 v5, p13

    goto :goto_8

    :cond_7
    move/from16 v24, v19

    goto :goto_7

    :goto_8
    invoke-virtual {v13, v5}, Lsk4;->f(F)Z

    move-result v25

    if-eqz v25, :cond_8

    const/16 v21, 0x20

    goto :goto_9

    :cond_8
    const/16 v21, 0x10

    :goto_9
    or-int v24, v24, v21

    move/from16 v5, p14

    invoke-virtual {v13, v5}, Lsk4;->f(F)Z

    move-result v21

    if-eqz v21, :cond_9

    const/16 v17, 0x100

    :cond_9
    or-int v24, v24, v17

    invoke-virtual {v13, v9}, Lsk4;->g(I)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x800

    goto :goto_a

    :cond_a
    const/16 v17, 0x400

    :goto_a
    or-int v24, v24, v17

    invoke-virtual {v13, v10}, Lsk4;->g(I)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4000

    goto :goto_b

    :cond_b
    const/16 v17, 0x2000

    :goto_b
    or-int v24, v24, v17

    invoke-virtual {v13, v11}, Lsk4;->g(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v18, 0x20000

    :cond_c
    or-int v24, v24, v18

    invoke-virtual {v13, v12}, Lsk4;->g(I)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v20, 0x100000

    :cond_d
    or-int v24, v24, v20

    if-nez p19, :cond_e

    const/16 v17, -0x1

    :goto_c
    move/from16 v5, v17

    goto :goto_d

    :cond_e
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v5}, Lsk4;->g(I)Z

    move-result v5

    move/from16 v17, v5

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v17, 0x400000

    :goto_e
    or-int v5, v24, v17

    const v17, 0x12092493

    and-int v14, v3, v17

    const v4, 0x12092492

    move/from16 v25, v5

    if-ne v14, v4, :cond_10

    const v4, 0x492493

    and-int v4, v25, v4

    const v14, 0x492492

    if-ne v4, v14, :cond_10

    const/4 v4, 0x0

    goto :goto_f

    :cond_10
    const/4 v4, 0x1

    :goto_f
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v13, v14, v4}, Lsk4;->t0(IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 2
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    .line 3
    sget-object v14, Lo12;->a:Lwq1;

    if-ne v4, v14, :cond_11

    .line 4
    invoke-static {v2}, Lt21;->a(F)Lew;

    move-result-object v4

    .line 5
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 6
    :cond_11
    check-cast v4, Lew;

    .line 7
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_12

    .line 8
    invoke-static {v0}, Lt21;->a(F)Lew;

    move-result-object v5

    .line 9
    invoke-virtual {v13, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 10
    :cond_12
    check-cast v5, Lew;

    .line 11
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x0

    if-ne v15, v14, :cond_13

    .line 12
    invoke-static {v6}, Lt21;->a(F)Lew;

    move-result-object v15

    .line 13
    invoke-virtual {v13, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 14
    :cond_13
    check-cast v15, Lew;

    move/from16 p3, v6

    .line 15
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_14

    .line 16
    invoke-static/range {p3 .. p3}, Lt21;->a(F)Lew;

    move-result-object v6

    .line 17
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 18
    :cond_14
    check-cast v6, Lew;

    move/from16 v27, v0

    .line 19
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_15

    .line 20
    invoke-static/range {p3 .. p3}, Lt21;->a(F)Lew;

    move-result-object v0

    .line 21
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 22
    :cond_15
    check-cast v0, Lew;

    .line 23
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_16

    .line 24
    invoke-static/range {p3 .. p3}, Lt21;->a(F)Lew;

    move-result-object v1

    .line 25
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 26
    :cond_16
    move-object/from16 v29, v1

    check-cast v29, Lew;

    .line 27
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_17

    .line 28
    invoke-static/range {p3 .. p3}, Lt21;->a(F)Lew;

    move-result-object v1

    .line 29
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 30
    :cond_17
    move-object/from16 v32, v1

    check-cast v32, Lew;

    .line 31
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_18

    .line 32
    invoke-static/range {p3 .. p3}, Lt21;->a(F)Lew;

    move-result-object v1

    .line 33
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 34
    :cond_18
    move-object/from16 v33, v1

    check-cast v33, Lew;

    .line 35
    invoke-virtual {v13, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v28

    or-int v1, v1, v28

    const/high16 v28, 0x70000

    and-int v8, v3, v28

    move/from16 p4, v1

    const/high16 v1, 0x20000

    if-ne v8, v1, :cond_19

    const/4 v1, 0x1

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    :goto_10
    or-int v1, p4, v1

    move/from16 p4, v1

    .line 36
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v1

    move/from16 v30, v2

    const/4 v2, 0x0

    if-nez p4, :cond_1a

    if-ne v1, v14, :cond_1b

    .line 37
    :cond_1a
    new-instance v1, Lg20;

    invoke-direct {v1, v0, v6, v7, v2}, Lg20;-><init>(Lew;Lew;ZLxc2;)V

    .line 38
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 39
    :cond_1b
    check-cast v1, Lni4;

    sget-object v2, Lu8c;->a:Lu8c;

    invoke-static {v13, v1, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 40
    sget-object v1, Lz22;->h:Ljl3;

    .line 41
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v1

    .line 42
    check-cast v1, La23;

    and-int/lit16 v2, v3, 0x380

    move-object/from16 v31, v0

    const/16 v0, 0x100

    if-ne v2, v0, :cond_1c

    const/16 v17, 0x1

    goto :goto_11

    :cond_1c
    const/16 v17, 0x0

    .line 43
    :goto_11
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v34

    or-int v17, v17, v34

    .line 44
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_1d

    if-eq v0, v14, :cond_1d

    move-object v1, v0

    goto :goto_12

    :cond_1d
    move/from16 v0, p2

    .line 45
    invoke-interface {v1, v0}, La23;->q0(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 46
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 47
    :goto_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v17, v15

    .line 48
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v27

    and-int/lit8 v0, v3, 0xe

    move/from16 v30, v1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    :goto_13
    or-int v27, v27, v0

    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v27, v27, v0

    .line 49
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_1f

    if-eq v0, v14, :cond_1f

    move/from16 v39, v2

    move/from16 v26, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v27, v6

    move/from16 p4, v8

    move/from16 v6, v25

    move-object/from16 v36, v29

    move/from16 v40, v30

    move-object/from16 v35, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    const/16 v8, 0x800

    goto :goto_14

    .line 50
    :cond_1f
    new-instance v0, Lgb0;

    move v1, v3

    move-object v3, v5

    const/16 v5, 0x13

    move/from16 v26, v1

    move/from16 v39, v2

    move-object v1, v4

    move-object/from16 v27, v6

    move/from16 p4, v8

    move/from16 v6, v25

    move-object/from16 v36, v29

    move/from16 v40, v30

    move-object/from16 v35, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v33

    const/4 v4, 0x0

    const/16 v8, 0x800

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lgb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 51
    invoke-virtual {v13, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    :goto_14
    check-cast v0, Lni4;

    invoke-static {v15, v7, v0, v13}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    and-int/lit16 v5, v6, 0x1c00

    if-ne v5, v8, :cond_20

    const/4 v5, 0x1

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    :goto_15
    const v0, 0xe000

    and-int/2addr v0, v6

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v5, v2

    and-int v2, v6, v28

    const/high16 v7, 0x20000

    if-ne v2, v7, :cond_22

    const/4 v2, 0x1

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v5, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    const/high16 v7, 0x100000

    if-ne v2, v7, :cond_23

    const/4 v2, 0x1

    goto :goto_18

    :cond_23
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v5, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v6

    const/high16 v7, 0x800000

    if-ne v2, v7, :cond_24

    const/4 v7, 0x1

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    :goto_19
    or-int/2addr v5, v7

    .line 53
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_25

    if-eq v7, v14, :cond_25

    const/4 v4, 0x1

    goto/16 :goto_25

    :cond_25
    add-int/lit8 v5, v11, -0x1

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v5, v7

    add-int/lit8 v15, v12, -0x1

    int-to-float v15, v15

    div-float v16, v15, v7

    move/from16 p20, v7

    int-to-float v7, v10

    sub-float v4, v7, v16

    move/from16 v22, v5

    int-to-float v5, v9

    move/from16 v23, v5

    sub-float v5, v23, v8

    mul-float v25, v4, v4

    mul-float v28, v5, v5

    move/from16 v29, v7

    add-float v7, v28, v25

    move/from16 v25, v8

    float-to-double v7, v7

    .line 54
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, v25, v25

    mul-float v16, v16, v16

    add-float v8, v16, v8

    move/from16 v16, v7

    float-to-double v7, v8

    .line 55
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    cmpl-float v8, v7, p3

    if-lez v8, :cond_26

    div-float v7, v16, v7

    goto :goto_1a

    :cond_26
    move/from16 v7, p3

    .line 56
    :goto_1a
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v16, 0x43a00000    # 320.0f

    const/high16 v25, 0x43b40000    # 360.0f

    const/high16 v28, 0x43960000    # 300.0f

    const/high16 v30, 0x43480000    # 200.0f

    packed-switch v8, :pswitch_data_0

    invoke-static {}, Lfh2;->d()V

    return-void

    :pswitch_0
    const/4 v4, 0x1

    if-gt v11, v4, :cond_27

    move/from16 v4, p3

    goto :goto_1b

    :cond_27
    div-float v4, v23, v22

    .line 57
    :goto_1b
    new-instance v5, Lm2c;

    const/high16 v7, 0x43c80000    # 400.0f

    mul-float/2addr v4, v7

    float-to-long v7, v4

    move/from16 v4, p3

    invoke-direct {v5, v4, v7, v8}, Lm2c;-><init>(FJ)V

    :goto_1c
    move-object v7, v5

    :goto_1d
    const/4 v4, 0x1

    goto/16 :goto_24

    .line 58
    :pswitch_1
    new-instance v4, Lm2c;

    mul-float v7, v7, v30

    float-to-long v7, v7

    .line 59
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v15

    const-wide v22, 0x4056800000000000L    # 90.0

    mul-double v15, v15, v22

    const-wide v22, 0x4046800000000000L    # 45.0

    sub-double v9, v15, v22

    double-to-float v5, v9

    .line 60
    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    :goto_1e
    move-object v7, v4

    goto :goto_1d

    .line 61
    :pswitch_2
    new-instance v4, Lm2c;

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr v7, v5

    float-to-long v7, v7

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    .line 62
    :pswitch_3
    rem-int/lit8 v4, p15, 0x4

    int-to-long v4, v4

    const-wide/16 v7, 0x50

    mul-long/2addr v4, v7

    .line 63
    rem-int/lit8 v9, p16, 0x4

    int-to-long v9, v9

    mul-long/2addr v9, v7

    .line 64
    new-instance v7, Lm2c;

    add-long/2addr v4, v9

    const/4 v8, 0x0

    invoke-direct {v7, v8, v4, v5}, Lm2c;-><init>(FJ)V

    goto :goto_1d

    :pswitch_4
    move/from16 v8, p3

    .line 65
    new-instance v4, Lm2c;

    const/high16 v5, 0x437a0000    # 250.0f

    mul-float/2addr v7, v5

    float-to-long v9, v7

    invoke-direct {v4, v8, v9, v10}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    :pswitch_5
    move/from16 v8, p3

    .line 66
    new-instance v4, Lm2c;

    const/high16 v5, 0x42f00000    # 120.0f

    mul-float/2addr v7, v5

    float-to-long v9, v7

    invoke-direct {v4, v8, v9, v10}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    :pswitch_6
    int-to-float v4, v11

    div-float v5, v23, v4

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v4

    int-to-float v4, v12

    div-float v7, v29, v4

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    .line 67
    new-instance v4, Lm2c;

    mul-float v7, v7, v28

    float-to-long v7, v7

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    :pswitch_7
    mul-int/lit8 v4, p15, 0x17

    mul-int/lit8 v5, p16, 0x1d

    add-int/2addr v5, v4

    .line 68
    rem-int/lit8 v5, v5, 0xb

    .line 69
    new-instance v4, Lm2c;

    int-to-long v7, v5

    const-wide/16 v9, 0x1e

    mul-long/2addr v7, v9

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    :pswitch_8
    move/from16 v5, p3

    .line 70
    new-instance v4, Lm2c;

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    float-to-long v7, v7

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto :goto_1e

    :pswitch_9
    mul-int/lit8 v4, p15, 0xb

    mul-int/lit8 v5, p16, 0x7

    add-int/2addr v5, v4

    .line 71
    rem-int/lit8 v5, v5, 0x5

    add-int v4, p15, p16

    .line 72
    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_28

    const/high16 v4, 0x41900000    # 18.0f

    goto :goto_1f

    :cond_28
    const/high16 v4, -0x3e700000    # -18.0f

    .line 73
    :goto_1f
    new-instance v7, Lm2c;

    int-to-long v8, v5

    const-wide/16 v15, 0x5a

    mul-long/2addr v8, v15

    invoke-direct {v7, v4, v8, v9}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1d

    :pswitch_a
    mul-int/lit8 v4, p15, 0x1f

    mul-int/lit8 v5, p16, 0x11

    add-int/2addr v5, v4

    .line 74
    rem-int/lit8 v5, v5, 0x8

    .line 75
    new-instance v4, Lm2c;

    int-to-long v7, v5

    const-wide/16 v9, 0x3c

    mul-long/2addr v7, v9

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_b
    move/from16 v5, p3

    .line 76
    new-instance v4, Lm2c;

    mul-float v7, v7, v28

    float-to-long v7, v7

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_c
    const/4 v4, 0x1

    if-gt v11, v4, :cond_29

    const/4 v5, 0x0

    goto :goto_20

    :cond_29
    div-float v5, v23, v22

    :goto_20
    if-gt v12, v4, :cond_2a

    const/4 v4, 0x0

    goto :goto_21

    :cond_2a
    div-float v4, v29, v15

    :goto_21
    add-float/2addr v5, v4

    div-float v5, v5, p20

    .line 77
    new-instance v4, Lm2c;

    const/high16 v7, 0x43820000    # 260.0f

    mul-float/2addr v5, v7

    float-to-long v7, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_d
    move/from16 v5, p3

    .line 78
    new-instance v4, Lm2c;

    const/high16 v8, 0x43520000    # 210.0f

    mul-float/2addr v7, v8

    float-to-long v7, v7

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_e
    float-to-double v8, v5

    float-to-double v4, v4

    .line 79
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 80
    new-instance v5, Lm2c;

    const/high16 v8, 0x438c0000    # 280.0f

    mul-float/2addr v7, v8

    float-to-long v7, v7

    add-float v4, v4, v25

    invoke-direct {v5, v4, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1c

    :pswitch_f
    mul-int/lit8 v4, p15, 0x1b

    mul-int/lit8 v5, p16, 0x13

    add-int/2addr v5, v4

    .line 81
    rem-int/lit8 v5, v5, 0x9

    .line 82
    new-instance v4, Lm2c;

    int-to-long v7, v5

    const-wide/16 v9, 0x46

    mul-long/2addr v7, v9

    const/4 v5, 0x0

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_10
    move/from16 v5, p3

    .line 83
    new-instance v4, Lm2c;

    mul-float v7, v7, v16

    float-to-long v7, v7

    invoke-direct {v4, v5, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1e

    :pswitch_11
    float-to-double v8, v5

    float-to-double v4, v4

    .line 84
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 85
    new-instance v5, Lm2c;

    const/high16 v8, 0x43aa0000    # 340.0f

    mul-float/2addr v7, v8

    float-to-long v7, v7

    const/high16 v9, 0x43700000    # 240.0f

    add-float/2addr v4, v9

    invoke-direct {v5, v4, v7, v8}, Lm2c;-><init>(FJ)V

    goto/16 :goto_1c

    :pswitch_12
    const/4 v4, 0x1

    if-gt v11, v4, :cond_2b

    const/4 v5, 0x0

    goto :goto_22

    :cond_2b
    div-float v5, v23, v22

    .line 86
    :goto_22
    new-instance v7, Lm2c;

    mul-float v5, v5, v25

    float-to-long v8, v5

    const/4 v5, 0x0

    invoke-direct {v7, v5, v8, v9}, Lm2c;-><init>(FJ)V

    goto :goto_24

    :pswitch_13
    move/from16 v5, p3

    const/4 v4, 0x1

    .line 87
    new-instance v8, Lm2c;

    mul-float v7, v7, v16

    float-to-long v9, v7

    invoke-direct {v8, v5, v9, v10}, Lm2c;-><init>(FJ)V

    :goto_23
    move-object v7, v8

    goto :goto_24

    :pswitch_14
    move/from16 v5, p3

    const/4 v4, 0x1

    .line 88
    new-instance v8, Lm2c;

    const/high16 v9, 0x43160000    # 150.0f

    mul-float/2addr v7, v9

    float-to-long v9, v7

    invoke-direct {v8, v5, v9, v10}, Lm2c;-><init>(FJ)V

    goto :goto_23

    :pswitch_15
    move/from16 v5, p3

    const/4 v4, 0x1

    .line 89
    new-instance v8, Lm2c;

    mul-float v7, v7, v30

    float-to-long v9, v7

    invoke-direct {v8, v5, v9, v10}, Lm2c;-><init>(FJ)V

    goto :goto_23

    .line 90
    :goto_24
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 91
    :goto_25
    check-cast v7, Lm2c;

    .line 92
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v8, p4

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_2c

    move v9, v4

    :goto_26
    move-object/from16 v11, v27

    goto :goto_27

    :cond_2c
    const/4 v9, 0x0

    goto :goto_26

    :goto_27
    invoke-virtual {v13, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 93
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2d

    if-eq v10, v14, :cond_2d

    move/from16 v9, p5

    goto :goto_28

    .line 94
    :cond_2d
    new-instance v10, Lh17;

    move/from16 v9, p5

    const/4 v15, 0x0

    invoke-direct {v10, v9, v11, v15}, Lh17;-><init>(ZLew;Lxc2;)V

    .line 95
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    :goto_28
    check-cast v10, Lni4;

    invoke-static {v13, v10, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/high16 v10, 0xe000000

    and-int v10, v26, v10

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_2e

    move v10, v4

    :goto_29
    move-object/from16 v15, v17

    goto :goto_2a

    :cond_2e
    const/4 v10, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v13, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v4, v35

    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v31, v4

    move-object/from16 v4, v36

    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v4, v37

    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v4, v38

    invoke-virtual {v13, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    and-int/lit16 v4, v6, 0x380

    move/from16 v25, v6

    const/16 v6, 0x100

    if-ne v4, v6, :cond_2f

    const/4 v4, 0x1

    goto :goto_2b

    :cond_2f
    const/4 v4, 0x0

    :goto_2b
    or-int/2addr v10, v4

    and-int/lit8 v4, v25, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_30

    const/4 v4, 0x1

    goto :goto_2c

    :cond_30
    const/4 v4, 0x0

    :goto_2c
    or-int/2addr v10, v4

    and-int/lit8 v4, v25, 0x70

    const/16 v6, 0x20

    if-ne v4, v6, :cond_31

    const/4 v4, 0x1

    goto :goto_2d

    :cond_31
    const/4 v4, 0x0

    :goto_2d
    or-int/2addr v10, v4

    const/high16 v4, 0x20000

    if-ne v8, v4, :cond_32

    const/4 v4, 0x1

    goto :goto_2e

    :cond_32
    const/4 v4, 0x0

    :goto_2e
    or-int/2addr v10, v4

    move/from16 v4, v40

    invoke-virtual {v13, v4}, Lsk4;->f(F)Z

    move-result v8

    or-int/2addr v10, v8

    const/high16 v8, 0x800000

    if-ne v2, v8, :cond_33

    const/4 v2, 0x1

    goto :goto_2f

    :cond_33
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v10, v2

    const/high16 v2, 0x70000000

    and-int v2, v26, v2

    const/high16 v8, 0x20000000

    if-ne v2, v8, :cond_34

    const/4 v2, 0x1

    goto :goto_30

    :cond_34
    const/4 v2, 0x0

    :goto_30
    or-int/2addr v10, v2

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_35

    const/4 v0, 0x1

    goto :goto_31

    :cond_35
    const/4 v0, 0x0

    :goto_31
    or-int/2addr v10, v0

    .line 98
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_36

    if-eq v0, v14, :cond_36

    move-object v7, v0

    move-object/from16 v27, v11

    move-object v0, v13

    move-object v4, v14

    move/from16 v2, v19

    goto :goto_32

    :cond_36
    move-object/from16 v16, v7

    .line 99
    new-instance v7, Lw17;

    const/16 v25, 0x0

    move/from16 v23, p11

    move/from16 v18, p12

    move/from16 v17, p14

    move/from16 v24, p16

    move-object/from16 v22, p19

    move/from16 v21, v4

    move/from16 v20, v9

    move-object v0, v13

    move-object v4, v14

    move-object v10, v15

    move/from16 v2, v19

    move-object/from16 v12, v31

    move-object/from16 v13, v36

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-wide/from16 v8, p9

    move/from16 v19, p13

    invoke-direct/range {v7 .. v25}, Lw17;-><init>(JLew;Lew;Lew;Lew;Lew;Lew;Lm2c;FFFZFLn2c;FILxc2;)V

    move-object/from16 v27, v11

    move-object v15, v10

    .line 100
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    :goto_32
    check-cast v7, Lni4;

    invoke-static {v0, v7, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v5

    const/16 v14, 0x320

    if-ne v5, v4, :cond_37

    .line 103
    sget-object v5, Lvl3;->a:Lfk2;

    const/4 v7, 0x0

    .line 104
    invoke-static {v14, v7, v5, v2}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    :cond_37
    move-object v8, v5

    check-cast v8, Lg4c;

    const v5, 0x3e99999a    # 0.3f

    if-eqz p5, :cond_38

    move v7, v5

    goto :goto_33

    :cond_38
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_33
    const/16 v12, 0xc00

    const/16 v13, 0x14

    .line 107
    const-string v9, "faceAlpha"

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v7

    if-eqz p5, :cond_39

    const v9, 0x3d23d70a    # 0.04f

    goto :goto_34

    :cond_39
    const v9, 0x3e3851ec    # 0.18f

    :goto_34
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v10, v7

    move v7, v9

    .line 108
    const-string v9, "borderAlpha"

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v7

    if-nez p5, :cond_3a

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_3a
    const/16 v12, 0xc00

    const/16 v13, 0x14

    .line 109
    const-string v9, "handAlpha"

    const/4 v10, 0x0

    move-object/from16 v45, v7

    move v7, v5

    move-object/from16 v5, v45

    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v7

    if-eqz p5, :cond_3b

    const v9, 0x3da3d70a    # 0.08f

    goto :goto_35

    :cond_3b
    const v9, 0x3e8f5c29    # 0.28f

    :goto_35
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v10, v7

    move v7, v9

    .line 110
    const-string v9, "tickAlpha"

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v42, v16

    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v7

    .line 111
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3c

    .line 112
    invoke-static {v11}, Lvd2;->g(Lsk4;)Lqa7;

    move-result-object v8

    .line 113
    :cond_3c
    check-cast v8, Lqa7;

    move-object v9, v7

    .line 114
    sget-object v7, Lh47;->b:Lh47;

    move/from16 v10, p2

    invoke-static {v7, v10}, Lxra;->p(Lk47;F)Lk47;

    move-result-object v12

    if-eqz p6, :cond_3d

    move-object v13, v12

    const/4 v12, 0x0

    move/from16 v16, v14

    const/16 v14, 0x1c

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object v4, v13

    move/from16 v21, v16

    move-object/from16 v43, v17

    move-object/from16 v0, v18

    move-object/from16 v2, v37

    move-object/from16 v6, v38

    move-object/from16 v13, p6

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v3, v27

    move-object/from16 v1, v31

    move-object/from16 v5, v36

    .line 115
    invoke-static/range {v7 .. v14}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    move-result-object v8

    move-object v9, v7

    move-object v7, v8

    goto :goto_36

    :cond_3d
    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v43, v9

    move-object v0, v11

    move-object v4, v12

    move/from16 v21, v14

    move-object/from16 v3, v27

    move-object/from16 v1, v31

    move-object/from16 v5, v36

    move-object/from16 v2, v37

    move-object/from16 v6, v38

    move-object v9, v7

    .line 116
    :goto_36
    invoke-interface {v4, v7}, Lk47;->e(Lk47;)Lk47;

    move-result-object v4

    .line 117
    invoke-virtual {v0, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 118
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3e

    move-object/from16 v7, v20

    if-ne v8, v7, :cond_3f

    goto :goto_37

    :cond_3e
    move-object/from16 v7, v20

    .line 119
    :goto_37
    new-instance v27, Lmf;

    const/16 v34, 0x5

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move-object/from16 v28, v15

    invoke-direct/range {v27 .. v34}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v27

    .line 120
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    :cond_3f
    check-cast v8, Lzh4;

    invoke-static {v4, v8}, Lqq;->F(Lk47;Lzh4;)Lk47;

    move-result-object v1

    .line 122
    sget-object v2, Lwq1;->f:Lov0;

    const/4 v3, 0x0

    .line 123
    invoke-static {v2, v3}, La01;->c(Lug;Z)Liw6;

    move-result-object v2

    .line 124
    iget-wide v4, v0, Lsk4;->T:J

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 126
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    move-result-object v5

    .line 127
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 128
    sget-object v6, Li12;->k:Laz4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 130
    iget-boolean v6, v0, Lsk4;->S:Z

    if-eqz v6, :cond_40

    .line 131
    sget-object v6, La46;->u0:Lu36;

    invoke-virtual {v0, v6}, Lsk4;->p(Lxh4;)V

    goto :goto_38

    .line 132
    :cond_40
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 133
    :goto_38
    sget-object v6, Laz4;->f:Lta;

    .line 134
    invoke-static {v0, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    sget-object v2, Laz4;->e:Lta;

    .line 136
    invoke-static {v0, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 138
    sget-object v4, Laz4;->H:Lta;

    .line 139
    invoke-static {v0, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 141
    sget-object v2, Laz4;->d:Lta;

    .line 142
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move/from16 v10, p2

    .line 143
    invoke-static {v9, v10}, Lxra;->p(Lk47;F)Lk47;

    move-result-object v11

    move/from16 v1, v39

    const/16 v6, 0x100

    if-ne v1, v6, :cond_41

    const/4 v5, 0x1

    goto :goto_39

    :cond_41
    move v5, v3

    :goto_39
    and-int/lit8 v1, v26, 0x70

    const/16 v6, 0x20

    if-ne v1, v6, :cond_42

    const/4 v1, 0x1

    goto :goto_3a

    :cond_42
    move v1, v3

    :goto_3a
    or-int/2addr v5, v1

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, v42

    invoke-virtual {v0, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v12, v16

    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 144
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_43

    if-eq v13, v7, :cond_43

    move-object v10, v0

    move-object v0, v13

    const/4 v12, 0x1

    move v13, v3

    goto :goto_3b

    :cond_43
    move-object/from16 v18, v0

    .line 145
    new-instance v0, Le17;

    move-object v7, v1

    move-object v5, v2

    move v13, v3

    move-object v3, v4

    move v1, v10

    move-object v4, v12

    move-object/from16 v10, v18

    const/4 v12, 0x1

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Le17;-><init>(FLot1;Lew;Lew;Ln6b;Ln6b;Ln6b;Ln6b;)V

    .line 146
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    :goto_3b
    check-cast v0, Lzh4;

    invoke-static {v13, v10, v0, v11}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 148
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    move-object v5, v9

    move/from16 v4, v21

    goto :goto_3c

    :cond_44
    move-object v10, v13

    .line 149
    invoke-virtual {v10}, Lsk4;->w0()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    .line 150
    :goto_3c
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Lf17;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lf17;-><init>(Lsq1;Lot1;FILk47;ZLxh4;JJFFFFIIIILn2c;I)V

    move-object/from16 v1, v44

    .line 151
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_45
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lk47;Ls0a;FJLzh4;Lq12;II)V
    .locals 24

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v14, p6

    .line 4
    .line 5
    check-cast v14, Lsk4;

    .line 6
    .line 7
    const v0, -0x6e7e8380

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p8, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v7, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v14, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v7

    .line 43
    :goto_1
    and-int/lit8 v4, p8, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v5, v7, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-virtual {v14, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v6

    .line 70
    :goto_3
    and-int/lit8 v6, p8, 0x4

    .line 71
    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move/from16 v8, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v8, v7, 0x180

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    move/from16 v8, p2

    .line 84
    .line 85
    invoke-virtual {v14, v8}, Lsk4;->f(F)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v9

    .line 97
    :goto_5
    and-int/lit8 v9, p8, 0x8

    .line 98
    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    and-int/lit16 v10, v7, 0xc00

    .line 105
    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    move-wide/from16 v10, p3

    .line 109
    .line 110
    invoke-virtual {v14, v10, v11}, Lsk4;->h(J)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_a

    .line 115
    .line 116
    const/16 v12, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/16 v12, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v3, v12

    .line 122
    :cond_b
    :goto_7
    and-int/lit8 v12, p8, 0x10

    .line 123
    .line 124
    if-eqz v12, :cond_d

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 127
    .line 128
    :cond_c
    move-object/from16 v13, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v13, v7, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_c

    .line 134
    .line 135
    move-object/from16 v13, p5

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_e

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v15, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v3, v15

    .line 149
    :goto_9
    and-int/lit16 v15, v3, 0x2493

    .line 150
    .line 151
    const/16 v1, 0x2492

    .line 152
    .line 153
    move/from16 v16, v0

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    if-eq v15, v1, :cond_f

    .line 157
    .line 158
    move v1, v0

    .line 159
    goto :goto_a

    .line 160
    :cond_f
    const/4 v1, 0x0

    .line 161
    :goto_a
    and-int/lit8 v15, v3, 0x1

    .line 162
    .line 163
    invoke-virtual {v14, v15, v1}, Lsk4;->t0(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_20

    .line 168
    .line 169
    if-eqz v16, :cond_10

    .line 170
    .line 171
    sget-object v1, Lh47;->b:Lh47;

    .line 172
    .line 173
    move-object v11, v1

    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move-object v11, v2

    .line 176
    :goto_b
    if-eqz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :cond_11
    if-eqz v6, :cond_12

    .line 180
    .line 181
    const/high16 v2, 0x41c00000    # 24.0f

    .line 182
    .line 183
    move/from16 v22, v2

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_12
    move/from16 v22, v8

    .line 187
    .line 188
    :goto_c
    if-eqz v9, :cond_13

    .line 189
    .line 190
    sget-wide v8, Lls1;->n:J

    .line 191
    .line 192
    move-wide/from16 v20, v8

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_13
    move-wide/from16 v20, p3

    .line 196
    .line 197
    :goto_d
    sget-object v2, Lo12;->a:Lwq1;

    .line 198
    .line 199
    if-eqz v12, :cond_15

    .line 200
    .line 201
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v2, :cond_14

    .line 206
    .line 207
    new-instance v4, Lvx9;

    .line 208
    .line 209
    const/16 v6, 0x8

    .line 210
    .line 211
    invoke-direct {v4, v6}, Lvx9;-><init>(B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_14
    check-cast v4, Lzh4;

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_15
    move-object v4, v13

    .line 221
    :goto_e
    if-nez v5, :cond_18

    .line 222
    .line 223
    const v6, 0x37148446

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v6}, Lsk4;->E0(I)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lz22;->h:Ljl3;

    .line 230
    .line 231
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, La23;

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-interface {v6, v8}, La23;->B0(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v14, v6}, Lsk4;->g(I)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-nez v8, :cond_16

    .line 251
    .line 252
    if-ne v9, v2, :cond_17

    .line 253
    .line 254
    :cond_16
    new-instance v9, Lr0a;

    .line 255
    .line 256
    invoke-direct {v9, v6}, Lr0a;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_17
    check-cast v9, Lr0a;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    move-object v8, v9

    .line 269
    goto :goto_f

    .line 270
    :cond_18
    const/4 v6, 0x0

    .line 271
    const v8, 0x37148085

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v8}, Lsk4;->E0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 278
    .line 279
    .line 280
    move-object v8, v5

    .line 281
    :goto_f
    const/16 v6, 0x36

    .line 282
    .line 283
    const/4 v9, 0x4

    .line 284
    invoke-static {v6, v9, v14, v0}, Lrzb;->d(IILq12;Z)Luzb;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v2, :cond_19

    .line 293
    .line 294
    invoke-static {v14}, Laq2;->H(Lq12;)Lhe2;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_19
    move-object/from16 v19, v0

    .line 302
    .line 303
    check-cast v19, Lhe2;

    .line 304
    .line 305
    sget-object v0, Lrq;->b:Ljl3;

    .line 306
    .line 307
    invoke-virtual {v14, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Landroid/content/Context;

    .line 312
    .line 313
    sget-object v6, Lle5;->a:Ljl3;

    .line 314
    .line 315
    invoke-virtual {v14, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/4 v12, 0x3

    .line 330
    if-ne v9, v2, :cond_1b

    .line 331
    .line 332
    if-eqz v6, :cond_1a

    .line 333
    .line 334
    const/high16 v6, 0x3f800000    # 1.0f

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v6, "audio"

    .line 341
    .line 342
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    check-cast v6, Landroid/media/AudioManager;

    .line 350
    .line 351
    invoke-virtual {v6, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    invoke-virtual {v6, v12}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    int-to-float v9, v9

    .line 360
    int-to-float v6, v6

    .line 361
    div-float v6, v9, v6

    .line 362
    .line 363
    :goto_10
    invoke-static {v6, v14}, Ldh2;->e(FLsk4;)Ls58;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    :cond_1b
    check-cast v9, Ls58;

    .line 368
    .line 369
    invoke-virtual {v10}, Luzb;->b()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v9}, Ls58;->h()F

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v14, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-nez v15, :cond_1c

    .line 394
    .line 395
    if-ne v1, v2, :cond_1d

    .line 396
    .line 397
    :cond_1c
    new-instance v1, Lyt0;

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    invoke-direct {v1, v10, v15, v12}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    check-cast v1, Lni4;

    .line 407
    .line 408
    invoke-static {v6, v13, v1, v14}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9}, Ls58;->h()F

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v14, v1}, Lsk4;->f(F)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v1, :cond_1e

    .line 424
    .line 425
    if-ne v6, v2, :cond_1f

    .line 426
    .line 427
    :cond_1e
    new-instance v1, Lt26;

    .line 428
    .line 429
    const/4 v2, 0x4

    .line 430
    invoke-direct {v1, v9, v2}, Lt26;-><init>(Ls58;B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Lxva;->b(Lxh4;)Lt23;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_1f
    check-cast v6, Ln6b;

    .line 441
    .line 442
    new-instance v1, Lqc;

    .line 443
    .line 444
    invoke-direct {v1, v4, v0, v9, v6}, Lqc;-><init>(Lzh4;Landroid/content/Context;Ls58;Ln6b;)V

    .line 445
    .line 446
    .line 447
    const v0, -0x751ef495

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    new-instance v17, Lvz4;

    .line 455
    .line 456
    move-object/from16 v23, v6

    .line 457
    .line 458
    move-object/from16 v18, v10

    .line 459
    .line 460
    invoke-direct/range {v17 .. v23}, Lvz4;-><init>(Luzb;Lhe2;JFLn6b;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v0, v17

    .line 464
    .line 465
    const v1, 0xe081983

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    shl-int/lit8 v3, v3, 0x9

    .line 473
    .line 474
    and-int/lit16 v3, v3, 0x1c00

    .line 475
    .line 476
    const v0, 0x6000030

    .line 477
    .line 478
    .line 479
    or-int v15, v3, v0

    .line 480
    .line 481
    const/16 v16, 0xf0

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    invoke-static/range {v8 .. v16}, Lrzb;->c(Ler8;Lgz1;Luzb;Lk47;ZLgz1;Lq12;II)V

    .line 485
    .line 486
    .line 487
    move-object v6, v4

    .line 488
    move-object v2, v5

    .line 489
    move-object v1, v11

    .line 490
    move-wide/from16 v4, v20

    .line 491
    .line 492
    move/from16 v3, v22

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_20
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 496
    .line 497
    .line 498
    move-object v1, v2

    .line 499
    move-object v2, v5

    .line 500
    move v3, v8

    .line 501
    move-object v6, v13

    .line 502
    move-wide/from16 v4, p3

    .line 503
    .line 504
    :goto_11
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    if-eqz v9, :cond_21

    .line 509
    .line 510
    new-instance v0, Lig1;

    .line 511
    .line 512
    move/from16 v8, p8

    .line 513
    .line 514
    invoke-direct/range {v0 .. v8}, Lig1;-><init>(Lk47;Ls0a;FJLzh4;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 518
    .line 519
    :cond_21
    return-void
.end method

.method public static final d(JJLuta;Lk47;Lq12;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    check-cast v8, Lsk4;

    .line 10
    .line 11
    const v0, -0x1d2fe133

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    move-wide/from16 v4, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v4, v5}, Lsk4;->h(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    const/16 v9, 0x20

    .line 39
    .line 40
    move-wide/from16 v10, p2

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8, v10, v11}, Lsk4;->h(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 56
    .line 57
    const/16 v12, 0x100

    .line 58
    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    and-int/lit16 v2, v7, 0x200

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    move v2, v12

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v2, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    :cond_6
    and-int/lit16 v2, v7, 0xc00

    .line 82
    .line 83
    if-nez v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v2, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 98
    .line 99
    const/16 v13, 0x492

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x1

    .line 103
    if-eq v2, v13, :cond_9

    .line 104
    .line 105
    move v2, v15

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v2, v14

    .line 108
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v13, v2}, Lsk4;->t0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_10

    .line 115
    .line 116
    const/high16 v2, 0x43700000    # 240.0f

    .line 117
    .line 118
    const/high16 v13, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-static {v6, v2, v13}, Lxra;->q(Lk47;FF)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    and-int/lit8 v2, v0, 0x70

    .line 125
    .line 126
    if-ne v2, v9, :cond_a

    .line 127
    .line 128
    move v2, v15

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move v2, v14

    .line 131
    :goto_7
    and-int/lit16 v9, v0, 0x380

    .line 132
    .line 133
    if-eq v9, v12, :cond_c

    .line 134
    .line 135
    and-int/lit16 v9, v0, 0x200

    .line 136
    .line 137
    if-eqz v9, :cond_b

    .line 138
    .line 139
    invoke-virtual {v8, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_c

    .line 144
    .line 145
    :cond_b
    move v9, v14

    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move v9, v15

    .line 148
    :goto_8
    or-int/2addr v2, v9

    .line 149
    and-int/lit8 v0, v0, 0xe

    .line 150
    .line 151
    if-eq v0, v1, :cond_d

    .line 152
    .line 153
    move v15, v14

    .line 154
    :cond_d
    or-int/2addr v2, v15

    .line 155
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-nez v2, :cond_e

    .line 160
    .line 161
    sget-object v1, Lo12;->a:Lwq1;

    .line 162
    .line 163
    if-ne v0, v1, :cond_f

    .line 164
    .line 165
    :cond_e
    new-instance v0, Ljx9;

    .line 166
    .line 167
    move-wide v1, v10

    .line 168
    invoke-direct/range {v0 .. v5}, Ljx9;-><init>(JLuta;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_f
    check-cast v0, Lzh4;

    .line 175
    .line 176
    invoke-static {v14, v8, v0, v13}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_10
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 181
    .line 182
    .line 183
    :goto_9
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_11

    .line 188
    .line 189
    new-instance v0, Lku2;

    .line 190
    .line 191
    move-wide/from16 v1, p0

    .line 192
    .line 193
    move-wide/from16 v3, p2

    .line 194
    .line 195
    move-object/from16 v5, p4

    .line 196
    .line 197
    invoke-direct/range {v0 .. v7}, Lku2;-><init>(JJLuta;Lk47;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v8, Lfg9;->d:Lni4;

    .line 201
    .line 202
    :cond_11
    return-void
.end method

.method public static final e(Lew;FLoy;Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lx17;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx17;

    .line 7
    .line 8
    iget v1, v0, Lx17;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx17;->I:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx17;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lyc2;-><init>(Lxc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Lx17;->H:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lx17;->I:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    sget-object v9, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v7, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :cond_2
    iget p0, v5, Lx17;->f:F

    .line 54
    .line 55
    iget p1, v5, Lx17;->e:F

    .line 56
    .line 57
    iget p2, v5, Lx17;->d:F

    .line 58
    .line 59
    iget v0, v5, Lx17;->c:F

    .line 60
    .line 61
    iget v1, v5, Lx17;->b:F

    .line 62
    .line 63
    iget-object v2, v5, Lx17;->a:Lew;

    .line 64
    .line 65
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v11, p0

    .line 69
    move p3, v0

    .line 70
    move-object p0, v2

    .line 71
    move v0, p1

    .line 72
    move p1, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lew;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    const/high16 v0, 0x43b40000    # 360.0f

    .line 88
    .line 89
    rem-float/2addr p3, v0

    .line 90
    const/4 v2, 0x0

    .line 91
    cmpg-float v3, p3, v2

    .line 92
    .line 93
    if-gez v3, :cond_4

    .line 94
    .line 95
    add-float/2addr p3, v0

    .line 96
    :cond_4
    rem-float v3, p1, v0

    .line 97
    .line 98
    cmpg-float v2, v3, v2

    .line 99
    .line 100
    if-gez v2, :cond_5

    .line 101
    .line 102
    add-float/2addr v3, v0

    .line 103
    :cond_5
    move v10, v3

    .line 104
    sub-float v2, v10, p3

    .line 105
    .line 106
    const/high16 v3, 0x43340000    # 180.0f

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-lez v3, :cond_6

    .line 111
    .line 112
    sub-float/2addr v2, v0

    .line 113
    :cond_6
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 114
    .line 115
    cmpg-float v3, v2, v3

    .line 116
    .line 117
    if-gez v3, :cond_7

    .line 118
    .line 119
    add-float/2addr v2, v0

    .line 120
    :cond_7
    move v0, v2

    .line 121
    invoke-virtual {p0}, Lew;->d()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-float v11, v2, v0

    .line 132
    .line 133
    new-instance v2, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v5, Lx17;->a:Lew;

    .line 139
    .line 140
    iput p1, v5, Lx17;->b:F

    .line 141
    .line 142
    iput p3, v5, Lx17;->c:F

    .line 143
    .line 144
    iput v10, v5, Lx17;->d:F

    .line 145
    .line 146
    iput v0, v5, Lx17;->e:F

    .line 147
    .line 148
    iput v11, v5, Lx17;->f:F

    .line 149
    .line 150
    iput v1, v5, Lx17;->I:I

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/16 v6, 0xc

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object v3, p2

    .line 157
    invoke-static/range {v1 .. v6}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eq p0, v9, :cond_8

    .line 162
    .line 163
    move-object p0, v1

    .line 164
    move p2, v10

    .line 165
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-direct {v1, p2}, Ljava/lang/Float;-><init>(F)V

    .line 168
    .line 169
    .line 170
    iput-object v8, v5, Lx17;->a:Lew;

    .line 171
    .line 172
    iput p1, v5, Lx17;->b:F

    .line 173
    .line 174
    iput p3, v5, Lx17;->c:F

    .line 175
    .line 176
    iput p2, v5, Lx17;->d:F

    .line 177
    .line 178
    iput v0, v5, Lx17;->e:F

    .line 179
    .line 180
    iput v11, v5, Lx17;->f:F

    .line 181
    .line 182
    iput v7, v5, Lx17;->I:I

    .line 183
    .line 184
    invoke-virtual {p0, v5, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v9, :cond_9

    .line 189
    .line 190
    :cond_8
    return-object v9

    .line 191
    :cond_9
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 192
    .line 193
    return-object p0
.end method

.method public static final f()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lp2i;->b:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Event"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lp68;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v6, v0}, Lp68;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x41500000    # 13.0f

    .line 43
    .line 44
    const/high16 v2, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-virtual {v6, v2, v0}, Lp68;->j(FF)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v11, -0x40800000    # -1.0f

    .line 55
    .line 56
    const/high16 v12, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const v7, -0x40f33333    # -0.55f

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/high16 v9, -0x40800000    # -1.0f

    .line 63
    .line 64
    const v10, 0x3ee66666    # 0.45f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const/high16 v0, 0x40400000    # 3.0f

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const v8, 0x3f0ccccd    # 0.55f

    .line 79
    .line 80
    .line 81
    const v9, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v10, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v12, -0x40800000    # -1.0f

    .line 93
    .line 94
    const v7, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const v10, -0x4119999a    # -0.45f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v11, -0x40800000    # -1.0f

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const v8, -0x40f33333    # -0.55f

    .line 115
    .line 116
    .line 117
    const v9, -0x4119999a    # -0.45f

    .line 118
    .line 119
    .line 120
    const/high16 v10, -0x40800000    # -1.0f

    .line 121
    .line 122
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lp68;->b()V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/high16 v2, 0x40400000    # 3.0f

    .line 131
    .line 132
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v0, 0x40800000    # 4.0f

    .line 141
    .line 142
    const/high16 v2, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x41000000    # 8.0f

    .line 148
    .line 149
    const/high16 v2, 0x40400000    # 3.0f

    .line 150
    .line 151
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 155
    .line 156
    .line 157
    const v0, 0x3ee66666    # 0.45f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v4, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40a00000    # 5.0f

    .line 173
    .line 174
    const/high16 v2, 0x40800000    # 4.0f

    .line 175
    .line 176
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 177
    .line 178
    .line 179
    const v11, -0x400147ae    # -1.99f

    .line 180
    .line 181
    .line 182
    const/high16 v12, 0x40000000    # 2.0f

    .line 183
    .line 184
    const v7, -0x4071eb85    # -1.11f

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const v9, -0x400147ae    # -1.99f

    .line 189
    .line 190
    .line 191
    const v10, 0x3f666666    # 0.9f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41a00000    # 20.0f

    .line 198
    .line 199
    const/high16 v2, 0x40400000    # 3.0f

    .line 200
    .line 201
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v11, 0x40000000    # 2.0f

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const v8, 0x3f8ccccd    # 1.1f

    .line 208
    .line 209
    .line 210
    const v9, 0x3f63d70a    # 0.89f

    .line 211
    .line 212
    .line 213
    const/high16 v10, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v0, 0x41600000    # 14.0f

    .line 219
    .line 220
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 221
    .line 222
    .line 223
    const/high16 v12, -0x40000000    # -2.0f

    .line 224
    .line 225
    const v7, 0x3f8ccccd    # 1.1f

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const/high16 v9, 0x40000000    # 2.0f

    .line 230
    .line 231
    const v10, -0x4099999a    # -0.9f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x41a80000    # 21.0f

    .line 238
    .line 239
    const/high16 v2, 0x40c00000    # 6.0f

    .line 240
    .line 241
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 242
    .line 243
    .line 244
    const/high16 v11, -0x40000000    # -2.0f

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const v8, -0x40733333    # -1.1f

    .line 248
    .line 249
    .line 250
    const v9, -0x4099999a    # -0.9f

    .line 251
    .line 252
    .line 253
    const/high16 v10, -0x40000000    # -2.0f

    .line 254
    .line 255
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, -0x40800000    # -1.0f

    .line 259
    .line 260
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, 0x41900000    # 18.0f

    .line 264
    .line 265
    const/high16 v2, 0x40400000    # 3.0f

    .line 266
    .line 267
    invoke-virtual {v6, v0, v2}, Lp68;->h(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v11, -0x40800000    # -1.0f

    .line 271
    .line 272
    const/high16 v12, -0x40800000    # -1.0f

    .line 273
    .line 274
    const v8, -0x40f33333    # -0.55f

    .line 275
    .line 276
    .line 277
    const v9, -0x4119999a    # -0.45f

    .line 278
    .line 279
    .line 280
    const/high16 v10, -0x40800000    # -1.0f

    .line 281
    .line 282
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 283
    .line 284
    .line 285
    const v0, 0x3ee66666    # 0.45f

    .line 286
    .line 287
    .line 288
    const/high16 v2, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v0, 0x41900000    # 18.0f

    .line 294
    .line 295
    const/high16 v2, 0x40c00000    # 6.0f

    .line 296
    .line 297
    const/high16 v4, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-static {v6, v0, v4, v2, v4}, Leg5;->o(Lp68;FFFF)V

    .line 300
    .line 301
    .line 302
    const v7, -0x40f33333    # -0.55f

    .line 303
    .line 304
    .line 305
    const/4 v8, 0x0

    .line 306
    const/high16 v9, -0x40800000    # -1.0f

    .line 307
    .line 308
    const v10, -0x4119999a    # -0.45f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41100000    # 9.0f

    .line 315
    .line 316
    const/high16 v2, 0x40a00000    # 5.0f

    .line 317
    .line 318
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 319
    .line 320
    .line 321
    const/high16 v0, 0x41600000    # 14.0f

    .line 322
    .line 323
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x41200000    # 10.0f

    .line 327
    .line 328
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v12, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const v8, 0x3f0ccccd    # 0.55f

    .line 335
    .line 336
    .line 337
    const v9, -0x4119999a    # -0.45f

    .line 338
    .line 339
    .line 340
    const/high16 v10, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Lp68;->b()V

    .line 346
    .line 347
    .line 348
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/high16 v5, 0x3f800000    # 1.0f

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x2

    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Lp2i;->b:Lm85;

    .line 365
    .line 366
    return-object v0
.end method

.method public static final g(Lk47;Lzh4;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Ljr7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljr7;-><init>(Lzh4;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final h(Lk47;FF)Lk47;
    .locals 1

    .line 1
    new-instance v0, Ler7;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ler7;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static i(Lk47;FFI)Lk47;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lp2i;->h(Lk47;FF)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lc0i;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    const-string p0, "google_app_id"

    .line 19
    .line 20
    const-string v1, "string"

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    return-object p1
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->flush()V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    move-object v1, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p0

    .line 52
    move-object v1, p0

    .line 53
    move-object p0, v0

    .line 54
    move-object v2, p0

    .line 55
    :goto_0
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V

    .line 63
    .line 64
    .line 65
    :cond_1
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    aget-object p0, p2, v1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

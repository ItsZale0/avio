.class public abstract Lkb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldd4;

.field public static final b:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/high16 v1, 0x7f090000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3, v0}, Lve1;->b(ILde4;II)Lhp9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Luc4;

    .line 13
    .line 14
    aput-object v0, v1, v3

    .line 15
    .line 16
    new-instance v0, Ldd4;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ldd4;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lkb6;->a:Ldd4;

    .line 29
    .line 30
    new-instance v0, Lef5;

    .line 31
    .line 32
    const/16 v1, 0xb

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lef5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljl3;

    .line 38
    .line 39
    invoke-direct {v1, v0, v3}, Ljl3;-><init>(Lxh4;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lkb6;->b:Ljl3;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lk47;Lrb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lob6;Lpb6;Lmb6;Lzh4;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;ZLq12;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p10

    move-object/from16 v5, p12

    move/from16 v0, p24

    move/from16 v3, p25

    .line 1
    move-object/from16 v6, p23

    check-cast v6, Lsk4;

    const v4, 0x5f870a01

    invoke-virtual {v6, v4}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v6, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v4, v15

    :cond_5
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v15, :cond_7

    move-object/from16 v15, p3

    invoke-virtual {v6, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v16

    goto :goto_4

    :cond_6
    move/from16 v18, v17

    :goto_4
    or-int v4, v4, v18

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_5

    :cond_8
    move/from16 v20, v18

    :goto_5
    or-int v4, v4, v20

    :cond_9
    const/high16 v20, 0x30000

    and-int v21, v0, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v10, p5

    if-nez v21, :cond_b

    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_6

    :cond_a
    move/from16 v24, v22

    :goto_6
    or-int v4, v4, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v25, v0, v24

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/16 v28, -0x1

    if-nez v25, :cond_e

    if-nez p6, :cond_c

    move/from16 v12, v28

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    move/from16 v12, v25

    :goto_7
    invoke-virtual {v6, v12}, Lsk4;->g(I)Z

    move-result v12

    if-eqz v12, :cond_d

    move/from16 v12, v27

    goto :goto_8

    :cond_d
    move/from16 v12, v26

    :goto_8
    or-int/2addr v4, v12

    :cond_e
    const/high16 v12, 0x36c00000

    or-int/2addr v4, v12

    and-int/lit8 v12, v3, 0x6

    if-nez v12, :cond_10

    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/4 v12, 0x4

    goto :goto_9

    :cond_f
    const/4 v12, 0x2

    :goto_9
    or-int/2addr v12, v3

    goto :goto_a

    :cond_10
    move v12, v3

    :goto_a
    and-int/lit8 v25, v3, 0x30

    if-nez v25, :cond_12

    move-object/from16 v13, p11

    invoke-virtual {v6, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_11

    const/16 v29, 0x20

    goto :goto_b

    :cond_11
    const/16 v29, 0x10

    :goto_b
    or-int v12, v12, v29

    :cond_12
    and-int/lit16 v14, v3, 0x180

    if-nez v14, :cond_15

    if-nez v5, :cond_13

    :goto_c
    move/from16 v14, v28

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v28

    goto :goto_c

    :goto_d
    invoke-virtual {v6, v14}, Lsk4;->g(I)Z

    move-result v14

    if-eqz v14, :cond_14

    const/16 v25, 0x100

    goto :goto_e

    :cond_14
    const/16 v25, 0x80

    :goto_e
    or-int v12, v12, v25

    :cond_15
    and-int/lit16 v14, v3, 0xc00

    if-nez v14, :cond_17

    move-object/from16 v14, p13

    invoke-virtual {v6, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v12, v12, v16

    :cond_17
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_19

    move/from16 v7, p14

    invoke-virtual {v6, v7}, Lsk4;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v12, v12, v18

    :cond_19
    and-int v17, v3, v20

    if-nez v17, :cond_1b

    move/from16 v13, p15

    invoke-virtual {v6, v13}, Lsk4;->j(Z)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v12, v12, v22

    :cond_1b
    and-int v17, v3, v24

    if-nez v17, :cond_1d

    move-object/from16 v13, p16

    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v26, v27

    :cond_1c
    or-int v12, v12, v26

    :cond_1d
    const/high16 v17, 0xc00000

    and-int v17, v3, v17

    if-nez v17, :cond_1f

    move-object/from16 v13, p17

    invoke-virtual {v6, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    const/high16 v17, 0x800000

    goto :goto_f

    :cond_1e
    const/high16 v17, 0x400000

    :goto_f
    or-int v12, v12, v17

    :cond_1f
    const/high16 v17, 0x6000000

    and-int v17, v3, v17

    if-nez v17, :cond_21

    move-object/from16 v13, p18

    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    const/high16 v17, 0x4000000

    goto :goto_10

    :cond_20
    const/high16 v17, 0x2000000

    :goto_10
    or-int v12, v12, v17

    :cond_21
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    if-nez v17, :cond_23

    move-object/from16 v13, p19

    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    const/high16 v17, 0x20000000

    goto :goto_11

    :cond_22
    const/high16 v17, 0x10000000

    :goto_11
    or-int v12, v12, v17

    :cond_23
    and-int/lit8 v17, p26, 0x6

    if-nez v17, :cond_25

    move-object/from16 v13, p20

    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_24

    const/16 v17, 0x4

    goto :goto_12

    :cond_24
    const/16 v17, 0x2

    :goto_12
    or-int v17, p26, v17

    goto :goto_13

    :cond_25
    move/from16 v17, p26

    :goto_13
    and-int/lit8 v18, p26, 0x30

    if-nez v18, :cond_27

    move-object/from16 v13, p21

    invoke-virtual {v6, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    const/16 v21, 0x20

    goto :goto_14

    :cond_26
    const/16 v21, 0x10

    :goto_14
    or-int v17, v17, v21

    :cond_27
    move/from16 v0, v17

    or-int/lit16 v0, v0, 0x180

    const v17, 0x12492493

    and-int v3, v4, v17

    move/from16 p23, v4

    const v4, 0x12492492

    const/4 v13, 0x1

    if-ne v3, v4, :cond_28

    and-int v12, v12, v17

    if-ne v12, v4, :cond_28

    and-int/lit16 v0, v0, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_28

    const/4 v0, 0x0

    goto :goto_15

    :cond_28
    move v0, v13

    :goto_15
    and-int/lit8 v4, p23, 0x1

    invoke-virtual {v6, v4, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v6}, Lsk4;->y0()V

    and-int/lit8 v0, p24, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Lsk4;->R()Z

    move-result v0

    if-nez v0, :cond_29

    .line 2
    invoke-virtual {v6}, Lsk4;->w0()V

    move-object/from16 v0, p7

    move-object/from16 v25, p8

    move-object/from16 v26, p9

    move/from16 v9, p22

    goto :goto_16

    .line 3
    :cond_29
    const-string v0, "13:49.56"

    const-string v3, "31/3/2026"

    const-string v4, "Tuesday"

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move v9, v13

    .line 4
    :goto_16
    invoke-virtual {v6}, Lsk4;->y()V

    .line 5
    sget-object v3, Lb40;->a:Ljl3;

    .line 6
    invoke-virtual {v6, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 8
    sget-object v12, Lkb6;->b:Ljl3;

    .line 9
    invoke-virtual {v6, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v12

    .line 10
    check-cast v12, Ljava/lang/Boolean;

    if-nez v12, :cond_2a

    const v12, -0x6612dc28

    invoke-virtual {v6, v12}, Lsk4;->E0(I)V

    .line 11
    sget-object v12, Ls48;->a:Ljl3;

    .line 12
    invoke-virtual {v6, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v12

    .line 13
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    xor-int/2addr v12, v13

    const/4 v13, 0x0

    .line 14
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    move-object/from16 p7, v0

    goto :goto_17

    :cond_2a
    move-object/from16 p7, v0

    const/4 v13, 0x0

    const v0, -0x6612e100

    .line 15
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 16
    invoke-virtual {v6, v13}, Lsk4;->x(Z)V

    .line 17
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    .line 18
    :goto_17
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    .line 19
    sget-object v13, Lo12;->a:Lwq1;

    if-ne v0, v13, :cond_2b

    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lt21;->a(F)Lew;

    move-result-object v0

    .line 21
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 22
    :cond_2b
    check-cast v0, Lew;

    .line 23
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    .line 24
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v17, :cond_2c

    if-eq v7, v13, :cond_2c

    move/from16 p8, v9

    goto :goto_18

    .line 25
    :cond_2c
    new-instance v7, Lc71;

    move/from16 p8, v9

    const/4 v9, 0x1

    invoke-direct {v7, v0, v8, v9}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 26
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 27
    :goto_18
    check-cast v7, Lni4;

    invoke-static {v6, v7, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v7, v13, :cond_2d

    .line 29
    invoke-static {v9}, Lt21;->a(F)Lew;

    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 31
    :cond_2d
    check-cast v7, Lew;

    .line 32
    invoke-virtual {v6, v4}, Lsk4;->j(Z)Z

    move-result v17

    invoke-virtual {v6, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move/from16 p9, v9

    .line 33
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_2e

    if-eq v9, v13, :cond_2e

    move-object/from16 p22, v0

    goto :goto_19

    .line 34
    :cond_2e
    new-instance v9, Ljb4;

    move-object/from16 p22, v0

    const/4 v0, 0x1

    invoke-direct {v9, v4, v7, v8, v0}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 35
    invoke-virtual {v6, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 36
    :goto_19
    check-cast v9, Lni4;

    invoke-static {v3, v5, v9, v6}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 37
    iget-boolean v0, v11, Lob6;->s:Z

    if-eqz v0, :cond_30

    if-nez v4, :cond_30

    if-eqz v12, :cond_30

    const v0, -0x5c2fc7e9

    .line 38
    invoke-virtual {v6, v0}, Lsk4;->E0(I)V

    .line 39
    const-string v0, "alertBlink"

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    move-result-object v12

    .line 40
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2f

    .line 41
    new-instance v0, Lv56;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lv56;-><init>(B)V

    .line 42
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 43
    :cond_2f
    check-cast v0, Lzh4;

    .line 44
    new-instance v4, Lay5;

    new-instance v8, Lzx5;

    invoke-direct {v8}, Lzx5;-><init>()V

    invoke-interface {v0, v8}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v8}, Lay5;-><init>(Lzx5;)V

    .line 45
    sget-object v0, Lpn9;->a:Lpn9;

    const-wide/16 v8, 0x0

    const/4 v13, 0x4

    .line 46
    invoke-static {v4, v0, v8, v9, v13}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    move-result-object v0

    const/16 v18, 0x71b8

    const/16 v19, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    .line 47
    const-string v16, "alertBlinkAlpha"

    move-object v15, v0

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v19}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    move-result-object v0

    move-object/from16 v4, v17

    .line 48
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    :goto_1a
    move-object v6, v0

    move/from16 v0, p9

    goto :goto_1b

    :cond_30
    move-object v4, v6

    const/4 v3, 0x0

    const v0, -0x5c271236

    .line 49
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 50
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_31

    .line 51
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 52
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 54
    :cond_31
    check-cast v0, Lyb7;

    .line 55
    invoke-virtual {v4, v3}, Lsk4;->x(Z)V

    goto :goto_1a

    .line 56
    :goto_1b
    invoke-static {v1, v0}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v0

    .line 57
    iget-wide v8, v2, Lrb6;->a:J

    .line 58
    sget-object v3, Lwl7;->f:Lm15;

    .line 59
    invoke-static {v0, v8, v9, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    move-result-object v0

    .line 60
    new-instance v2, Lib6;

    move-object/from16 v3, p1

    move-object/from16 v12, p4

    move/from16 v9, p8

    move-object/from16 v15, p11

    move-object/from16 v24, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 p8, v0

    move-object v0, v4

    move-object v8, v7

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p6

    move-object/from16 v7, p22

    invoke-direct/range {v2 .. v24}, Lib6;-><init>(Lrb6;Lm5b;Lmb6;Ln6b;Lew;Lew;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lob6;Lpb6;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;Lzh4;)V

    const v3, 0x500937eb

    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p8

    move-object v6, v0

    .line 61
    invoke-static/range {v2 .. v8}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    move/from16 v23, v9

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    :goto_1c
    move-object/from16 v8, p7

    goto :goto_1d

    .line 62
    :cond_32
    invoke-virtual {v6}, Lsk4;->w0()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v23, p22

    goto :goto_1c

    .line 63
    :goto_1d
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v2, v0

    new-instance v0, Ljb6;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v30, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v26}, Ljb6;-><init>(Lk47;Lrb6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lob6;Lpb6;Lmb6;Lzh4;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;ZIII)V

    move-object/from16 v2, v30

    .line 64
    iput-object v0, v2, Lfg9;->d:Lni4;

    :cond_33
    return-void
.end method

.method public static final b(FFLmb6;Lzh4;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x4282cb78    # 65.3974f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lsk4;->f(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsk4;->f(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    invoke-virtual {v0, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    const/16 v2, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v2, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    and-int/lit16 v2, v1, 0x2491

    .line 73
    .line 74
    const/16 v3, 0x2490

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eq v2, v3, :cond_4

    .line 79
    .line 80
    move v2, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v2, v6

    .line 83
    :goto_4
    and-int/2addr v1, v5

    .line 84
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    sget-object v1, Lrq;->b:Ljl3;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/content/Context;

    .line 97
    .line 98
    const v11, 0x44cf8000    # 1660.0f

    .line 99
    .line 100
    .line 101
    const v12, 0x441c4000    # 625.0f

    .line 102
    .line 103
    .line 104
    const v9, 0x440fc000    # 575.0f

    .line 105
    .line 106
    .line 107
    const v10, 0x446d8000    # 950.0f

    .line 108
    .line 109
    .line 110
    move v7, p0

    .line 111
    move v8, p1

    .line 112
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lmb6;->a:Lmb6;

    .line 117
    .line 118
    invoke-static {v2, v1, p2, v4, v3}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 123
    .line 124
    .line 125
    const v11, 0x4406c000    # 539.0f

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x431f0000    # 159.0f

    .line 129
    .line 130
    const v9, 0x4513a000    # 2362.0f

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x42820000    # 65.0f

    .line 134
    .line 135
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v5, Lmb6;->b:Lmb6;

    .line 140
    .line 141
    invoke-static {v2, v1, p2, v4, v5}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 146
    .line 147
    .line 148
    const v9, 0x4537e000    # 2942.0f

    .line 149
    .line 150
    .line 151
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v5, Lmb6;->c:Lmb6;

    .line 156
    .line 157
    invoke-static {v2, v1, p2, v4, v5}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 162
    .line 163
    .line 164
    const v9, 0x4513a000    # 2362.0f

    .line 165
    .line 166
    .line 167
    const v10, 0x43848000    # 265.0f

    .line 168
    .line 169
    .line 170
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v1, p2, v4, v3}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 179
    .line 180
    .line 181
    const v9, 0x4537e000    # 2942.0f

    .line 182
    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lmb6;->d:Lmb6;

    .line 189
    .line 190
    invoke-static {v2, v1, p2, v4, v3}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 195
    .line 196
    .line 197
    const/high16 v11, 0x43f50000    # 490.0f

    .line 198
    .line 199
    const v12, 0x44428000    # 778.0f

    .line 200
    .line 201
    .line 202
    const/high16 v9, 0x40800000    # 4.0f

    .line 203
    .line 204
    const/high16 v10, 0x44160000    # 600.0f

    .line 205
    .line 206
    invoke-static/range {v7 .. v12}, Lkb6;->d(FFFFFF)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    sget-object v3, Lmb6;->e:Lmb6;

    .line 211
    .line 212
    invoke-static {v2, v1, p2, v4, v3}, Lkb6;->c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1, v0, v6}, La01;->a(Lk47;Lq12;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-eqz v7, :cond_6

    .line 228
    .line 229
    new-instance v0, Lgb6;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move v1, p0

    .line 233
    move v2, p1

    .line 234
    move-object v3, p2

    .line 235
    move/from16 v5, p5

    .line 236
    .line 237
    invoke-direct/range {v0 .. v6}, Lgb6;-><init>(FFLmb6;Lzh4;IB)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public static final c(Lk47;Landroid/content/Context;Lmb6;Lzh4;Lmb6;)Lk47;
    .locals 9

    .line 1
    invoke-static {p4}, Lwvh;->c(Lmb6;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v6, Lov9;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {v6, p1}, Lov9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lhb6;

    .line 16
    .line 17
    invoke-direct {v7, p4, p2, p3, p1}, Lhb6;-><init>(Lmb6;Lmb6;Lzh4;B)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x4

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lqk5;->F(Lk47;Lqa7;Lnv9;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final d(FFFFFF)Lk47;
    .locals 1

    .line 1
    mul-float/2addr p2, p0

    .line 2
    mul-float/2addr p3, p1

    .line 3
    sget-object v0, Lh47;->b:Lh47;

    .line 4
    .line 5
    invoke-static {v0, p2, p3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    mul-float/2addr p4, p0

    .line 10
    mul-float/2addr p5, p1

    .line 11
    invoke-static {p2, p4, p5}, Lxra;->q(Lk47;FF)Lk47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

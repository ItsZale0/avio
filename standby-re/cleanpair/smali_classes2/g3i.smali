.class public abstract Lg3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:F

.field public static final c:Lft1;

.field public static final d:Lft1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->I:Lft1;

    .line 2
    .line 3
    sput-object v0, Lg3i;->a:Lft1;

    .line 4
    .line 5
    const v1, 0x3ec28f5c    # 0.38f

    .line 6
    .line 7
    .line 8
    sput v1, Lg3i;->b:F

    .line 9
    .line 10
    sput-object v0, Lg3i;->c:Lft1;

    .line 11
    .line 12
    sget-object v0, Lft1;->L:Lft1;

    .line 13
    .line 14
    sput-object v0, Lg3i;->d:Lft1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Loi8;Lrj8;Ltj8;Lwi8;Lxj8;ZLqj8;Lzh4;Lk47;Lfq6;ZLzh4;Lzh4;ZLrr6;Lxh4;Lxh4;Lq12;II)V
    .locals 49

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v1, p5

    move-object/from16 v0, p9

    move/from16 v2, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p14

    move-object/from16 v8, p16

    move/from16 v9, p18

    move/from16 v10, p19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v15, p17

    check-cast v15, Lsk4;

    const v11, -0x4ce4e363

    invoke-virtual {v15, v11}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_1

    move-object/from16 v11, p0

    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v9

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    and-int/lit8 v16, v9, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    move-object/from16 v13, p1

    invoke-virtual {v15, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v14, v14, v16

    :cond_3
    and-int/lit16 v12, v9, 0x180

    const/16 v19, 0x80

    if-nez v12, :cond_5

    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    move/from16 v12, v19

    :goto_3
    or-int/2addr v14, v12

    :cond_5
    and-int/lit16 v12, v9, 0xc00

    const/16 v21, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v21

    :goto_4
    or-int/2addr v14, v12

    :cond_7
    and-int/lit16 v12, v9, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    const v24, 0x8000

    if-nez v12, :cond_a

    and-int v12, v9, v24

    if-nez v12, :cond_8

    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_5

    :cond_8
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v12

    :goto_5
    if-eqz v12, :cond_9

    move/from16 v12, v23

    goto :goto_6

    :cond_9
    move/from16 v12, v22

    :goto_6
    or-int/2addr v14, v12

    :cond_a
    const/high16 v12, 0x30000

    and-int v25, v9, v12

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    if-nez v25, :cond_c

    invoke-virtual {v15, v1}, Lsk4;->j(Z)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v25, v26

    goto :goto_7

    :cond_b
    move/from16 v25, v27

    :goto_7
    or-int v14, v14, v25

    :cond_c
    const/high16 v25, 0x180000

    and-int v28, v9, v25

    const/high16 v29, 0x80000

    move/from16 v30, v14

    if-nez v28, :cond_e

    move-object/from16 v14, p6

    invoke-virtual {v15, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d

    const/high16 v31, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v31, v29

    :goto_8
    or-int v30, v30, v31

    :cond_e
    const/high16 v31, 0xc00000

    and-int v31, v9, v31

    if-nez v31, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v15, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v31, 0x400000

    :goto_9
    or-int v30, v30, v31

    :cond_10
    const/high16 v31, 0x6000000

    or-int v30, v30, v31

    const/high16 v31, 0x30000000

    and-int v31, v9, v31

    const/high16 v32, 0x40000000    # 2.0f

    if-nez v31, :cond_13

    and-int v31, v9, v32

    if-nez v31, :cond_11

    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v31

    goto :goto_a

    :cond_11
    invoke-virtual {v15, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v31

    :goto_a
    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v31, 0x10000000

    :goto_b
    or-int v30, v30, v31

    :cond_13
    and-int/lit8 v31, v10, 0x6

    if-nez v31, :cond_15

    invoke-virtual {v15, v2}, Lsk4;->j(Z)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v10, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v10

    :goto_d
    and-int/lit8 v31, v10, 0x30

    if-nez v31, :cond_17

    move-object/from16 v14, p11

    invoke-virtual {v15, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    :cond_17
    move/from16 v17, v12

    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v15, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    const/16 v19, 0x100

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_1b

    move/from16 v12, p13

    invoke-virtual {v15, v12}, Lsk4;->j(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_1e

    and-int v13, v10, v24

    if-nez v13, :cond_1c

    invoke-virtual {v15, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_e

    :cond_1c
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v13

    :goto_e
    if-eqz v13, :cond_1d

    move/from16 v22, v23

    :cond_1d
    or-int v16, v16, v22

    :cond_1e
    and-int v13, v10, v17

    if-nez v13, :cond_20

    move-object/from16 v13, p15

    invoke-virtual {v15, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1f

    move/from16 v26, v27

    :cond_1f
    or-int v16, v16, v26

    :cond_20
    and-int v17, v10, v25

    if-nez v17, :cond_22

    invoke-virtual {v15, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    const/high16 v29, 0x100000

    :cond_21
    or-int v16, v16, v29

    :cond_22
    move/from16 v13, v16

    const v16, 0x12492493

    and-int v2, v30, v16

    const v3, 0x12492492

    move/from16 v16, v13

    if-ne v2, v3, :cond_23

    const v2, 0x92493

    and-int v2, v16, v2

    const v3, 0x92492

    if-ne v2, v3, :cond_23

    const/4 v2, 0x0

    goto :goto_f

    :cond_23
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v30, 0x1

    invoke-virtual {v15, v3, v2}, Lsk4;->t0(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v15}, Lsk4;->y0()V

    and-int/lit8 v2, v9, 0x1

    sget-object v3, Lh47;->b:Lh47;

    if-eqz v2, :cond_24

    invoke-virtual {v15}, Lsk4;->R()Z

    move-result v2

    if-nez v2, :cond_24

    .line 2
    invoke-virtual {v15}, Lsk4;->w0()V

    move-object/from16 v2, p8

    goto :goto_10

    :cond_24
    move-object v2, v3

    :goto_10
    invoke-virtual {v15}, Lsk4;->y()V

    .line 3
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v13

    .line 4
    sget-object v14, Lo12;->a:Lwq1;

    if-ne v13, v14, :cond_25

    .line 5
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    invoke-static {v13}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v13

    .line 7
    invoke-virtual {v15, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 8
    :cond_25
    check-cast v13, Lyb7;

    .line 9
    sget-object v5, Lp40;->a:Ljl3;

    .line 10
    invoke-virtual {v15, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo40;

    .line 11
    iget-boolean v5, v5, Lo40;->f0:Z

    if-eqz v5, :cond_26

    .line 12
    iget-boolean v5, v4, Lwi8;->g:Z

    if-eqz v5, :cond_26

    .line 13
    invoke-static {v13}, Lg3i;->b(Lyb7;)Z

    move-result v5

    if-nez v5, :cond_26

    invoke-virtual/range {p1 .. p1}, Lrj8;->b()Z

    move-result v5

    if-eqz v5, :cond_26

    if-nez v1, :cond_26

    const/4 v5, 0x1

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    :goto_11
    if-nez v1, :cond_27

    if-nez p10, :cond_27

    const/16 v21, 0x1

    :goto_12
    move/from16 p8, v5

    goto :goto_13

    :cond_27
    const/16 v21, 0x0

    goto :goto_12

    .line 14
    :goto_13
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_28

    const/4 v5, 0x0

    .line 15
    invoke-static {v5, v15}, Lwn7;->e(ILsk4;)Lt58;

    move-result-object v22

    move-object/from16 v5, v22

    .line 16
    :cond_28
    check-cast v5, Lt58;

    move-object/from16 v22, v5

    .line 17
    invoke-static/range {p6 .. p6}, Llnh;->d(Lqj8;)Ljava/lang/String;

    move-result-object v5

    .line 18
    sget-object v6, Lb40;->a:Ljl3;

    .line 19
    invoke-virtual {v15, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    shr-int/lit8 v23, v16, 0x9

    and-int/lit8 v23, v23, 0x70

    move/from16 v24, v6

    shr-int/lit8 v6, v30, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int v6, v23, v6

    .line 20
    invoke-static {v15}, Lnnh;->e(Lq12;)Z

    move-result v23

    .line 21
    sget-object v8, Lz22;->h:Ljl3;

    .line 22
    invoke-virtual {v15, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v8

    .line 23
    check-cast v8, La23;

    .line 24
    sget-object v9, Lz22;->n:Ljl3;

    .line 25
    invoke-virtual {v15, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v9

    .line 26
    sget-object v10, Ld36;->b:Ld36;

    if-ne v9, v10, :cond_29

    const/4 v9, 0x1

    goto :goto_14

    :cond_29
    const/4 v9, 0x0

    .line 27
    :goto_14
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v25, v9

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 v26, v10

    const/16 v10, 0x800

    if-le v9, v10, :cond_2a

    invoke-virtual {v15, v1}, Lsk4;->j(Z)Z

    move-result v9

    if-nez v9, :cond_2b

    :cond_2a
    and-int/lit16 v6, v6, 0xc00

    if-ne v6, v10, :cond_2c

    :cond_2b
    const/4 v6, 0x1

    goto :goto_15

    :cond_2c
    const/4 v6, 0x0

    :goto_15
    or-int v10, v26, v6

    .line 28
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_2d

    if-ne v6, v14, :cond_3b

    .line 29
    :cond_2d
    sget-object v6, Lr0c;->c:Lr0c;

    sget-object v9, Lr0c;->a:Lr0c;

    sget-object v10, Lr0c;->d:Lr0c;

    if-eqz v24, :cond_2e

    move-object v11, v10

    goto :goto_16

    :cond_2e
    if-eqz v7, :cond_31

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v26

    .line 31
    iget-wide v11, v7, Lrr6;->b:J

    sub-long v26, v26, v11

    const-wide/16 v11, 0x7d0

    cmp-long v11, v26, v11

    if-gez v11, :cond_31

    .line 32
    iget-object v11, v7, Lrr6;->a:Lesa;

    .line 33
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_30

    const/4 v12, 0x1

    if-ne v11, v12, :cond_2f

    .line 34
    sget-object v11, Lr0c;->b:Lr0c;

    goto :goto_16

    .line 35
    :cond_2f
    invoke-static {}, Lfh2;->d()V

    return-void

    :cond_30
    move-object v11, v9

    goto :goto_16

    :cond_31
    move-object v11, v6

    :goto_16
    const/high16 v17, 0x40c00000    # 6.0f

    if-eqz v1, :cond_32

    move/from16 v12, v17

    goto :goto_17

    :cond_32
    const/high16 v18, 0x41400000    # 12.0f

    move/from16 v12, v18

    .line 36
    :goto_17
    invoke-interface {v8, v12}, La23;->B0(F)I

    move-result v12

    const/16 v18, -0x1

    if-nez v23, :cond_34

    if-eq v11, v10, :cond_34

    if-eq v11, v6, :cond_34

    if-ne v11, v9, :cond_33

    const/4 v6, 0x1

    goto :goto_18

    :cond_33
    move/from16 v6, v18

    goto :goto_18

    :cond_34
    const/4 v6, 0x0

    :goto_18
    if-nez v25, :cond_35

    const/16 v18, 0x1

    :cond_35
    mul-int v6, v6, v18

    if-nez v23, :cond_37

    if-eq v11, v10, :cond_37

    if-eqz v1, :cond_36

    const/high16 v17, 0x40800000    # 4.0f

    :cond_36
    move/from16 v9, v17

    .line 37
    invoke-interface {v8, v9}, La23;->B0(F)I

    move-result v9

    move/from16 v37, v9

    goto :goto_19

    :cond_37
    const/16 v37, 0x0

    :goto_19
    mul-int v35, v12, v6

    if-ne v11, v10, :cond_38

    const/16 v9, 0x384

    :goto_1a
    move/from16 v36, v9

    goto :goto_1b

    :cond_38
    const/16 v9, 0x1c2

    goto :goto_1a

    :goto_1b
    if-eqz v1, :cond_39

    const/high16 v9, 0x41000000    # 8.0f

    .line 38
    invoke-interface {v8, v9}, La23;->B0(F)I

    move-result v8

    mul-int/2addr v6, v8

    move/from16 v38, v6

    goto :goto_1c

    :cond_39
    const/16 v38, 0x0

    :goto_1c
    if-ne v11, v10, :cond_3a

    const/16 v6, 0xaf0

    move/from16 v40, v6

    const/16 v39, 0x0

    goto :goto_1d

    :cond_3a
    const/16 v6, 0x3c

    const/16 v8, 0x578

    move/from16 v39, v6

    move/from16 v40, v8

    .line 39
    :goto_1d
    new-instance v33, Ls0c;

    move-object/from16 v34, v11

    invoke-direct/range {v33 .. v40}, Ls0c;-><init>(Lr0c;IIIIII)V

    move-object/from16 v6, v33

    .line 40
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    :cond_3b
    check-cast v6, Ls0c;

    .line 42
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_3c

    .line 43
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object v8

    .line 44
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 45
    :cond_3c
    check-cast v8, Lyb7;

    .line 46
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v9

    const-wide/16 v10, 0x320

    invoke-virtual {v15, v10, v11}, Lsk4;->h(J)Z

    move-result v10

    or-int/2addr v9, v10

    .line 47
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v9, :cond_3d

    if-ne v10, v14, :cond_3e

    .line 48
    :cond_3d
    new-instance v10, Ly54;

    const/16 v9, 0x1b

    invoke-direct {v10, v5, v8, v11, v9}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 49
    invoke-virtual {v15, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    :cond_3e
    check-cast v10, Lni4;

    invoke-static {v15, v10, v5}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 51
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v2, v9}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v10

    .line 53
    sget-object v12, Lwq1;->f:Lov0;

    const/4 v9, 0x0

    .line 54
    invoke-static {v12, v9}, La01;->c(Lug;Z)Liw6;

    move-result-object v12

    move-object/from16 v17, v12

    .line 55
    iget-wide v11, v15, Lsk4;->T:J

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 57
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    move-result-object v12

    .line 58
    invoke-static {v15, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v10

    .line 59
    sget-object v23, Li12;->k:Laz4;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 61
    iget-boolean v9, v15, Lsk4;->S:Z

    if-eqz v9, :cond_3f

    .line 62
    sget-object v9, La46;->u0:Lu36;

    invoke-virtual {v15, v9}, Lsk4;->p(Lxh4;)V

    goto :goto_1e

    .line 63
    :cond_3f
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 64
    :goto_1e
    sget-object v9, Laz4;->f:Lta;

    move-object/from16 v1, v17

    .line 65
    invoke-static {v15, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 66
    sget-object v1, Laz4;->e:Lta;

    .line 67
    invoke-static {v15, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 68
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 69
    sget-object v9, Laz4;->H:Lta;

    .line 70
    invoke-static {v15, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 71
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 72
    sget-object v1, Laz4;->d:Lta;

    .line 73
    invoke-static {v15, v1, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 74
    invoke-virtual/range {p1 .. p1}, Lrj8;->b()Z

    move-result v1

    shr-int/lit8 v9, v30, 0xc

    and-int/lit8 v9, v9, 0x70

    if-eqz v1, :cond_40

    if-eqz p5, :cond_41

    const v1, 0x3f8ccccd    # 1.1f

    :goto_1f
    move v11, v1

    goto :goto_20

    :cond_40
    if-nez p5, :cond_41

    if-nez p5, :cond_41

    const v1, 0x3f666666    # 0.9f

    goto :goto_1f

    :cond_41
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_20
    const/16 v1, 0x514

    const/4 v10, 0x6

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    .line 75
    invoke-static {v1, v2, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v1

    move/from16 v17, v16

    const/16 v16, 0x30

    move/from16 v23, v17

    const/16 v17, 0x1c

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 p17, v5

    move-object/from16 v41, v26

    const/16 v24, 0x1

    move v5, v2

    move-object v2, v12

    move-object v12, v1

    move-object/from16 v1, v25

    .line 76
    invoke-static/range {v11 .. v17}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v11

    .line 77
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    .line 78
    invoke-virtual/range {p1 .. p1}, Lrj8;->b()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_42

    .line 79
    iget-boolean v12, v4, Lwi8;->b:Z

    if-eqz v12, :cond_42

    move v12, v11

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_42
    move v12, v11

    move v11, v13

    :goto_21
    const/16 v14, 0x3e8

    .line 80
    invoke-static {v14, v5, v2, v10}, Lqri;->J(IILtl3;I)Lg4c;

    move-result-object v2

    const/16 v16, 0x30

    const/16 v17, 0x1c

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v48, v12

    move-object v12, v2

    move/from16 v2, v48

    .line 81
    invoke-static/range {v11 .. v17}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v3, v12}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v13

    if-eqz p5, :cond_43

    .line 83
    invoke-static {v3, v2, v2}, Lg4i;->h(Lk47;FF)Lk47;

    move-result-object v8

    .line 84
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v14, 0x41800000    # 16.0f

    mul-float/2addr v11, v14

    .line 85
    sget-object v14, Lwl7;->f:Lm15;

    .line 86
    invoke-static {v8, v11, v11, v14}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    move-result-object v8

    .line 87
    invoke-interface {v13, v8}, Lk47;->e(Lk47;)Lk47;

    move-result-object v13

    .line 88
    iget-short v8, v6, Ls0c;->c:S

    move-object/from16 v12, p17

    goto :goto_22

    .line 89
    :cond_43
    iget-short v11, v6, Ls0c;->g:S

    move-object v12, v8

    move v8, v11

    :goto_22
    and-int/lit8 v11, v30, 0xe

    or-int/2addr v11, v9

    shr-int/lit8 v9, v23, 0x3

    and-int/lit16 v9, v9, 0x380

    or-int v14, v11, v9

    move-object v9, v15

    const/16 v15, 0x20

    const/4 v11, 0x0

    move-object v7, v13

    move-object v13, v9

    move-object v9, v7

    move/from16 v7, p5

    move/from16 v16, v2

    move-object/from16 v17, v6

    move v10, v8

    move-object/from16 v6, p0

    move/from16 v8, p13

    move-object/from16 v2, p16

    .line 90
    invoke-static/range {v6 .. v15}, Ldg;->b(Loi8;ZZLk47;IFLjava/lang/Object;Lq12;II)V

    move-object v15, v13

    if-eqz p5, :cond_4a

    const v6, -0x28b5f2cf

    .line 91
    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 92
    instance-of v6, v0, Lbq6;

    if-nez v6, :cond_49

    const v6, -0x28b530d1

    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 93
    invoke-static {v1}, Lg3i;->b(Lyb7;)Z

    move-result v7

    const/high16 v6, 0x70000000

    and-int v6, v30, v6

    const/high16 v8, 0x20000000

    if-eq v6, v8, :cond_45

    and-int v32, v30, v32

    if-eqz v32, :cond_44

    .line 94
    invoke-virtual {v15, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    :cond_44
    move v13, v5

    goto :goto_23

    :cond_45
    move/from16 v13, v24

    :goto_23
    const/high16 v6, 0x380000

    and-int v6, v23, v6

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_46

    move/from16 v6, v24

    goto :goto_24

    :cond_46
    move v6, v5

    :goto_24
    or-int/2addr v13, v6

    .line 95
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_47

    move-object/from16 v13, v41

    if-ne v6, v13, :cond_48

    goto :goto_25

    :cond_47
    move-object/from16 v13, v41

    .line 96
    :goto_25
    new-instance v6, Lct0;

    invoke-direct {v6, v0, v2, v1, v5}, Lct0;-><init>(Lfq6;Lxh4;Lyb7;B)V

    .line 97
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 98
    :cond_48
    move-object v8, v6

    check-cast v8, Lxh4;

    .line 99
    sget-object v6, Lwq1;->d:Lov0;

    .line 100
    sget-object v9, Lf01;->a:Lf01;

    invoke-virtual {v9, v3, v6}, Lf01;->a(Lk47;Lug;)Lk47;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0x9

    const/16 v32, 0x0

    const/high16 v33, 0x41400000    # 12.0f

    move/from16 v34, v33

    .line 101
    invoke-static/range {v31 .. v36}, Lt21;->K(Lk47;FFFFI)Lk47;

    move-result-object v9

    shr-int/lit8 v6, v30, 0x1b

    and-int/lit8 v11, v6, 0xe

    const/4 v12, 0x0

    move-object v6, v0

    move-object v10, v15

    .line 102
    invoke-static/range {v6 .. v12}, Lup6;->a(Lfq6;ZLxh4;Lk47;Lq12;II)V

    move-object v0, v10

    .line 103
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    goto :goto_26

    :cond_49
    move-object v0, v15

    move-object/from16 v13, v41

    const v6, -0x28ac5575

    .line 104
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 105
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    .line 106
    :goto_26
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    goto :goto_27

    :cond_4a
    move-object v0, v15

    move-object/from16 v13, v41

    const v6, -0x28ac2eb5

    .line 107
    invoke-virtual {v0, v6}, Lsk4;->E0(I)V

    .line 108
    invoke-virtual {v0, v5}, Lsk4;->x(Z)V

    :goto_27
    if-eqz p10, :cond_4b

    if-nez p5, :cond_4b

    move/from16 v25, v24

    goto :goto_28

    :cond_4b
    move/from16 v25, v5

    :goto_28
    if-nez p5, :cond_4c

    if-nez p10, :cond_4c

    const/high16 v6, 0x42400000    # 48.0f

    :goto_29
    const/4 v7, 0x2

    const/4 v10, 0x0

    goto :goto_2a

    :cond_4c
    const/high16 v6, 0x41c00000    # 24.0f

    goto :goto_29

    .line 109
    :goto_2a
    invoke-static {v3, v6, v10, v7}, Lt21;->I(Lk47;FFI)Lk47;

    move-result-object v26

    move-object v15, v0

    .line 110
    new-instance v0, Ldt0;

    move-object/from16 v7, p2

    move-object/from16 v18, p4

    move/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v14, p12

    move-object/from16 v20, p15

    move-object v12, v1

    move-object v11, v2

    move-object/from16 v44, v3

    move-object v8, v4

    move-object/from16 v45, v13

    move-object/from16 v42, v15

    move/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v15, v22

    move/from16 v43, v23

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move/from16 v1, p5

    move-object/from16 v16, p6

    move/from16 v3, p10

    move-object/from16 v17, p11

    move/from16 v23, v5

    move-object/from16 v22, v19

    move-object/from16 v19, p7

    move-object/from16 v5, p17

    invoke-direct/range {v0 .. v20}, Ldt0;-><init>(ZFZLoi8;Ljava/lang/String;Ls0c;Ltj8;Lwi8;Lfq6;ZLxh4;Lyb7;Lrj8;Lzh4;Lt58;Lqj8;Lzh4;Lxj8;Lzh4;Lxh4;)V

    move-object/from16 v17, v6

    move-object v14, v15

    const v1, 0x53994593

    move-object/from16 v3, v42

    invoke-static {v1, v0, v3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v24

    .line 111
    new-instance v0, Ldt0;

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v15, p6

    move-object/from16 v16, p11

    move v1, v2

    move-object/from16 v46, v3

    move-object v7, v5

    move v11, v10

    move-object v13, v12

    move-object/from16 v8, v17

    move/from16 v17, v21

    move-object/from16 v3, p3

    move-object/from16 v10, p9

    move/from16 v2, p10

    move-object/from16 v5, p12

    move-object/from16 v12, p16

    invoke-direct/range {v0 .. v20}, Ldt0;-><init>(FZLwi8;Lrj8;Lzh4;Loi8;Ljava/lang/String;Ls0c;Ltj8;Lfq6;ZLxh4;Lyb7;Lt58;Lqj8;Lzh4;ZLxj8;Lzh4;Lxh4;)V

    move-object v15, v5

    move-object v12, v9

    move-object v14, v10

    move-object v1, v13

    move-object v13, v3

    const v2, -0x24f76304

    move-object/from16 v9, v46

    invoke-static {v2, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v7

    const/high16 v10, 0xd80000

    const/16 v11, 0x13c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 p8, v1

    move-object/from16 v6, v24

    move/from16 v1, v25

    move-object/from16 v0, v26

    .line 112
    invoke-static/range {v0 .. v11}, Lioh;->a(Lk47;ZLpd0;Lnv0;Lsd0;Lmv0;Lgz1;Lgz1;Lgz1;Lq12;II)V

    .line 113
    invoke-static/range {p8 .. p8}, Lg3i;->b(Lyb7;)Z

    move-result v0

    if-eqz v0, :cond_4d

    instance-of v0, v14, Lbq6;

    if-nez v0, :cond_4d

    const/4 v1, 0x1

    goto :goto_2b

    :cond_4d
    move/from16 v1, v23

    .line 114
    :goto_2b
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v45

    if-ne v0, v2, :cond_4e

    .line 115
    new-instance v0, Lm9;

    const/16 v3, 0xd

    move-object/from16 v4, p8

    invoke-direct {v0, v4, v3}, Lm9;-><init>(Lyb7;B)V

    .line 116
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 117
    :cond_4e
    check-cast v0, Lxh4;

    move-object/from16 v3, v44

    const/high16 v4, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v3, v4}, Lxra;->e(Lk47;F)Lk47;

    move-result-object v3

    .line 119
    iget-wide v5, v12, Ltj8;->b:J

    .line 120
    iget-boolean v7, v13, Lwi8;->f:Z

    .line 121
    iget-object v8, v13, Lwi8;->i:Lph4;

    move/from16 v4, v43

    and-int/lit16 v4, v4, 0x380

    const/16 v10, 0x100

    if-ne v4, v10, :cond_4f

    const/16 v23, 0x1

    .line 122
    :cond_4f
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-nez v23, :cond_50

    if-ne v4, v2, :cond_51

    .line 123
    :cond_50
    new-instance v4, Ln9;

    const/16 v2, 0x12

    invoke-direct {v4, v15, v2}, Ln9;-><init>(Lzh4;B)V

    .line 124
    invoke-virtual {v9, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 125
    :cond_51
    check-cast v4, Lzh4;

    shr-int/lit8 v2, v30, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xd80

    const v10, 0xe000

    shr-int/lit8 v30, v30, 0x3

    and-int v30, v30, v10

    or-int v11, v2, v30

    move-object v2, v0

    move-object v10, v9

    move-object v0, v14

    move-object v9, v4

    move/from16 v4, p5

    .line 126
    invoke-static/range {v0 .. v11}, Lup6;->d(Lfq6;ZLxh4;Lk47;ZJZLph4;Lzh4;Lq12;I)V

    move-object v9, v10

    const/4 v0, 0x1

    .line 127
    invoke-virtual {v9, v0}, Lsk4;->x(Z)V

    goto :goto_2c

    :cond_52
    move-object/from16 v12, p2

    move-object v13, v4

    move-object v9, v15

    move-object v15, v6

    .line 128
    invoke-virtual {v9}, Lsk4;->w0()V

    move-object/from16 v22, p8

    .line 129
    :goto_2c
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Let0;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v47, v1

    move-object v3, v12

    move-object v4, v13

    move-object v13, v15

    move-object/from16 v9, v22

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v19}, Let0;-><init>(Loi8;Lrj8;Ltj8;Lwi8;Lxj8;ZLqj8;Lzh4;Lk47;Lfq6;ZLzh4;Lzh4;ZLrr6;Lxh4;Lxh4;II)V

    move-object/from16 v1, v47

    .line 130
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_53
    return-void
.end method

.method public static final b(Lyb7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(ILq12;Lk47;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lsk4;

    .line 6
    .line 7
    const v1, 0x58e65435

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p0, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p0

    .line 30
    .line 31
    :goto_1
    or-int/lit16 v1, v1, 0x1b0

    .line 32
    .line 33
    and-int/lit16 v2, v1, 0x93

    .line 34
    .line 35
    const/16 v4, 0x92

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v5

    .line 43
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v4, v2}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget-object v2, Lwq1;->f:Lov0;

    .line 52
    .line 53
    invoke-static {v2, v5}, La01;->c(Lug;Z)Liw6;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v7, v0, Lsk4;->T:J

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v0, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Li12;->k:Laz4;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v10, v0, Lsk4;->S:Z

    .line 80
    .line 81
    sget-object v11, La46;->u0:Lu36;

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 90
    .line 91
    .line 92
    :goto_3
    sget-object v10, Laz4;->f:Lta;

    .line 93
    .line 94
    invoke-static {v0, v10, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Laz4;->e:Lta;

    .line 98
    .line 99
    invoke-static {v0, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Laz4;->H:Lta;

    .line 107
    .line 108
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Laz4;->d:Lta;

    .line 115
    .line 116
    invoke-static {v0, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x3

    .line 120
    shr-int/2addr v1, v9

    .line 121
    and-int/lit8 v1, v1, 0x7e

    .line 122
    .line 123
    const-string v12, ""

    .line 124
    .line 125
    invoke-static {v12, v0}, Le3i;->f(Ljava/lang/String;Lq12;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 130
    .line 131
    const-string v15, "EEEE, MMM dd"

    .line 132
    .line 133
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v14, v15, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 138
    .line 139
    .line 140
    shr-int/2addr v1, v9

    .line 141
    and-int/lit8 v1, v1, 0xe

    .line 142
    .line 143
    invoke-static {v12, v14, v0, v1, v5}, Ljsh;->n(Ljava/lang/String;Ljava/text/SimpleDateFormat;Lq12;II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v6, Lh47;->b:Lh47;

    .line 151
    .line 152
    sget-object v14, Lf01;->a:Lf01;

    .line 153
    .line 154
    invoke-virtual {v14, v6, v2}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v6, Lig2;->c:Lnd0;

    .line 159
    .line 160
    sget-object v14, Lwq1;->O:Lmv0;

    .line 161
    .line 162
    invoke-static {v6, v14, v0, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v14, v0, Lsk4;->T:J

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v0, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v0, Lsk4;->S:Z

    .line 184
    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-static {v0, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v4, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v0, v8, v0}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v2, ","

    .line 207
    .line 208
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v2, v12

    .line 213
    sget-object v12, Lde4;->M:Lde4;

    .line 214
    .line 215
    sget-object v5, Li7c;->a:Ljl3;

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lg7c;

    .line 222
    .line 223
    iget-object v13, v6, Lg7c;->h:Lxpb;

    .line 224
    .line 225
    new-instance v6, Lhla;

    .line 226
    .line 227
    const/high16 v7, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    invoke-direct {v6, v10, v11, v7, v9}, Lhla;-><init>(JFI)V

    .line 232
    .line 233
    .line 234
    const/16 v31, 0x0

    .line 235
    .line 236
    const v32, 0xffdfff

    .line 237
    .line 238
    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const-wide/16 v22, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const-wide/16 v28, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    move-object/from16 v25, v6

    .line 264
    .line 265
    invoke-static/range {v13 .. v32}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    sget-object v6, Lgt1;->a:Ljl3;

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Let1;

    .line 276
    .line 277
    iget-wide v7, v7, Let1;->o:J

    .line 278
    .line 279
    const/16 v28, 0x6000

    .line 280
    .line 281
    const v29, 0x1bfba

    .line 282
    .line 283
    .line 284
    move-object v10, v5

    .line 285
    const/4 v5, 0x0

    .line 286
    move-object v11, v6

    .line 287
    move-wide v6, v7

    .line 288
    const/4 v8, 0x0

    .line 289
    move v14, v9

    .line 290
    move-object v13, v10

    .line 291
    const-wide/16 v9, 0x0

    .line 292
    .line 293
    move-object v15, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move-object/from16 v16, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move/from16 v18, v14

    .line 299
    .line 300
    move-object/from16 v17, v15

    .line 301
    .line 302
    const-wide/16 v14, 0x0

    .line 303
    .line 304
    move-object/from16 v19, v16

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    move-object/from16 v20, v17

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    move/from16 v22, v18

    .line 313
    .line 314
    move-object/from16 v21, v19

    .line 315
    .line 316
    const-wide/16 v18, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v20

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object/from16 v24, v21

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    move/from16 v26, v22

    .line 327
    .line 328
    const/16 v22, 0x1

    .line 329
    .line 330
    move-object/from16 v27, v23

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    move-object/from16 v30, v24

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    move-object/from16 v31, v27

    .line 339
    .line 340
    const/high16 v27, 0x180000

    .line 341
    .line 342
    move-object/from16 p1, v1

    .line 343
    .line 344
    move/from16 v1, v26

    .line 345
    .line 346
    move-object/from16 v26, v0

    .line 347
    .line 348
    move-object/from16 v0, v30

    .line 349
    .line 350
    move-object/from16 v30, v2

    .line 351
    .line 352
    move-object/from16 v2, v31

    .line 353
    .line 354
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v4, v26

    .line 358
    .line 359
    const v5, 0x7f110aed

    .line 360
    .line 361
    .line 362
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v5, v6, v4}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lg7c;

    .line 375
    .line 376
    iget-object v6, v0, Lg7c;->i:Lxpb;

    .line 377
    .line 378
    new-instance v0, Lhla;

    .line 379
    .line 380
    const/high16 v7, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const-wide/16 v8, 0x0

    .line 383
    .line 384
    invoke-direct {v0, v8, v9, v7, v1}, Lhla;-><init>(JFI)V

    .line 385
    .line 386
    .line 387
    const v25, 0xffdfff

    .line 388
    .line 389
    .line 390
    const-wide/16 v7, 0x0

    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const-wide/16 v15, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const-wide/16 v21, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v18, v0

    .line 405
    .line 406
    invoke-static/range {v6 .. v25}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    invoke-virtual {v4, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Let1;

    .line 415
    .line 416
    iget-wide v0, v0, Let1;->o:J

    .line 417
    .line 418
    const v2, 0x3f333333    # 0.7f

    .line 419
    .line 420
    .line 421
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    const v29, 0x1bffa

    .line 426
    .line 427
    .line 428
    move-object v4, v5

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const-wide/16 v14, 0x0

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const-wide/16 v18, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x1

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    invoke-static/range {v4 .. v29}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v4, v26

    .line 449
    .line 450
    const/4 v0, 0x1

    .line 451
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v0}, Lsk4;->x(Z)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v5, v30

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_5
    move-object v4, v0

    .line 461
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v30, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    :goto_5
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-eqz v6, :cond_6

    .line 473
    .line 474
    new-instance v0, Lgj8;

    .line 475
    .line 476
    const/4 v1, 0x4

    .line 477
    move/from16 v2, p0

    .line 478
    .line 479
    move-object/from16 v4, v30

    .line 480
    .line 481
    invoke-direct/range {v0 .. v5}, Lgj8;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 485
    .line 486
    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/Object;Lla1;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lqz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhfc;

    .line 7
    .line 8
    invoke-static {v0}, Lid5;->e(Lhfc;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lg3i;->i(Lla1;)Ld16;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lg3i;->o(Ld16;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0, p1}, Lg3i;->j(Ljava/lang/Class;Lla1;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    return-object p0
.end method

.method public static f(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static final g(Lwa1;Lhj4;Z)Lwa1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lid5;->a(Lhj4;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    invoke-interface {p1}, Lja1;->a0()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/util/Collection;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lv46;

    .line 48
    .line 49
    invoke-virtual {v1}, Lv46;->getType()Ld16;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lid5;->f(Lpv2;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v1, v2

    .line 69
    :goto_0
    if-eqz v1, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-interface {p1}, Lja1;->L()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Ljava/lang/Iterable;

    .line 80
    .line 81
    instance-of v1, v0, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Ljava/util/Collection;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lzec;

    .line 109
    .line 110
    invoke-virtual {v1}, Lifc;->getType()Ld16;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {v1}, Lid5;->f(Lpv2;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    move v1, v2

    .line 133
    :goto_1
    if-eqz v1, :cond_5

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-interface {p1}, Lja1;->getReturnType()Ld16;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x1

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-static {v0}, Lid5;->c(Ld16;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eq v0, v1, :cond_b

    .line 148
    .line 149
    :cond_8
    invoke-static {p1}, Lg3i;->i(Lla1;)Ld16;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0}, Ld16;->O()Lt4c;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-static {v0}, Lid5;->f(Lpv2;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :cond_9
    if-eq v2, v1, :cond_b

    .line 170
    .line 171
    :cond_a
    return-object p0

    .line 172
    :cond_b
    :goto_2
    new-instance v0, Lpec;

    .line 173
    .line 174
    invoke-direct {v0, p0, p1, p2}, Lpec;-><init>(Lwa1;Lhj4;Z)V

    .line 175
    .line 176
    .line 177
    return-object v0
.end method

.method public static final i(Lla1;)Ld16;
    .locals 3

    .line 1
    invoke-interface {p0}, Lja1;->V()Lv46;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lja1;->R()Lv46;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lv46;->getType()Ld16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    instance-of v2, p0, Lab2;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lv46;->getType()Ld16;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v1, p0, Lu47;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast p0, Lu47;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p0, v0

    .line 40
    :goto_0
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lu47;->Z()Ljqa;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v0
.end method

.method public static final j(Ljava/lang/Class;Lla1;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "unbox-impl"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    new-instance v0, Lle2;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "No unbox method found in inline class: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " (calling "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x29

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static final k(Ljqa;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, Le4h;->c(Ld16;)Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lg3i;->l(Ljqa;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "unbox-impl-"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast p0, Lu47;

    .line 69
    .line 70
    invoke-static {p0}, Lidc;->j(Lu47;)Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v2, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    return-object v0

    .line 111
    :cond_2
    return-object v1
.end method

.method public static final l(Ljqa;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-static {p0}, Lid5;->g(Ld16;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Lu47;

    .line 20
    .line 21
    sget v0, Ln33;->a:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lu47;->q0()Lqec;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Lb87;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, Lb87;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, v1, Lb87;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ll48;

    .line 59
    .line 60
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lne7;

    .line 63
    .line 64
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljqa;

    .line 67
    .line 68
    invoke-static {v1}, Lg3i;->l(Ljqa;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v4, 0xa

    .line 77
    .line 78
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-virtual {v2}, Lne7;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v6, 0x2d

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v2}, Lne7;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-static {v0, v3}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    return-object v0

    .line 141
    :cond_4
    return-object v1
.end method

.method public static m([B[B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    array-length v2, p1

    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static final n(Lpv2;)Ljava/lang/Class;
    .locals 4

    .line 1
    instance-of v0, p0, Lu47;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lid5;->b(Lpv2;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lu47;

    .line 13
    .line 14
    invoke-static {v0}, Lidc;->j(Lu47;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v1, Lle2;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Class object for the class "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lpv2;->getName()Lne7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    check-cast p0, Luk1;

    .line 38
    .line 39
    invoke-static {p0}, Ln33;->f(Luk1;)Lck1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, " cannot be found (classId="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x29

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static final o(Ld16;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt4c;->a()Luk1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lg3i;->n(Lpv2;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ld6c;->e(Ld16;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lid5;->h(Ld16;)Ljqa;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Ld6c;->e(Ld16;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lr06;->E(Ld16;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    :cond_0
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final p(Lvk1;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ln33;->f(Luk1;)Lck1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lck1;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lhk1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Lw3i;Ljava/lang/Integer;)La4i;
    .locals 10

    .line 1
    const-string v0, "XWING"

    .line 2
    .line 3
    iget-object v1, p0, Lw3i;->a:Lm3i;

    .line 4
    .line 5
    sget-object v2, Lm3i;->f:Lm3i;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x13

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    invoke-static {v0}, Leki;->a(I)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aget-byte v1, v0, v4

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x7

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, v0, v4

    .line 28
    .line 29
    const/16 v1, 0x1f

    .line 30
    .line 31
    aget-byte v2, v0, v1

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x3f

    .line 34
    .line 35
    int-to-byte v4, v2

    .line 36
    aput-byte v4, v0, v1

    .line 37
    .line 38
    or-int/lit16 v2, v2, 0x80

    .line 39
    .line 40
    int-to-byte v2, v2

    .line 41
    aput-byte v2, v0, v1

    .line 42
    .line 43
    new-instance v1, Ldi7;

    .line 44
    .line 45
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v1, v2, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Leaf;->h([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    sget-object v2, Lm3i;->c:Lm3i;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    sget-object v7, Lm3i;->e:Lm3i;

    .line 70
    .line 71
    sget-object v8, Lm3i;->d:Lm3i;

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    if-eq v1, v8, :cond_4

    .line 76
    .line 77
    if-eq v1, v7, :cond_4

    .line 78
    .line 79
    sget-object p0, Lm3i;->g:Lm3i;

    .line 80
    .line 81
    if-ne v1, p0, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lloh;->k()Ljava/security/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0, p0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v0, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-class v0, Libi;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_1

    .line 112
    .line 113
    throw v6

    .line 114
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    const-string p1, "Can\'t generate X-Wing key"

    .line 122
    .line 123
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :cond_2
    const-string p0, "Can\'t generate X-Wing key as Conscrypt is not available"

    .line 128
    .line 129
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :cond_3
    const-string p0, "Unknown KEM ID"

    .line 134
    .line 135
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :cond_4
    sget-object v0, Lpbi;->a:[B

    .line 140
    .line 141
    if-ne v1, v2, :cond_5

    .line 142
    .line 143
    sget-object v0, Lkdd;->a:Lkdd;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    if-ne v1, v8, :cond_6

    .line 147
    .line 148
    sget-object v0, Lkdd;->b:Lkdd;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    if-ne v1, v7, :cond_7

    .line 152
    .line 153
    sget-object v0, Lkdd;->c:Lkdd;

    .line 154
    .line 155
    :goto_0
    invoke-static {v0}, Ltke;->h(Lkdd;)Ljava/security/spec/ECParameterSpec;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    sget-object v5, Lzvf;->f:Lzvf;

    .line 162
    .line 163
    const-string v6, "EC"

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/security/KeyPairGenerator;

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/security/interfaces/ECPublicKey;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v0}, Ltke;->h(Lkdd;)Ljava/security/spec/ECParameterSpec;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v5, v0}, Ldei;->f(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ldei;->d(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 204
    .line 205
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/lit8 v0, v0, 0x7

    .line 214
    .line 215
    div-int/lit8 v0, v0, 0x8

    .line 216
    .line 217
    add-int/lit8 v6, v0, 0x1

    .line 218
    .line 219
    shl-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    new-array v7, v0, [B

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Lr3i;->n(Ljava/math/BigInteger;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v5}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Lr3i;->n(Ljava/math/BigInteger;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    array-length v9, v5

    .line 242
    sub-int/2addr v0, v9

    .line 243
    invoke-static {v5, v4, v7, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    array-length v0, v8

    .line 247
    sub-int/2addr v6, v0

    .line 248
    invoke-static {v8, v4, v7, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x4

    .line 252
    aput-byte v0, v7, v4

    .line 253
    .line 254
    invoke-static {v7}, Lued;->a([B)Lued;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v1}, Lpbi;->b(Lm3i;)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v2, v1}, Lr3i;->o(Ljava/math/BigInteger;I)[B

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    new-instance v2, Ldi7;

    .line 277
    .line 278
    invoke-static {v1}, Lued;->a([B)Lued;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v2, v1, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    move-object v1, v2

    .line 286
    :goto_1
    invoke-static {p0, v0, p1}, Ly4i;->m(Lw3i;Lued;Ljava/lang/Integer;)Ly4i;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0, v1}, La4i;->n(Ly4i;Ldi7;)La4i;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :cond_7
    const-string p0, "Unrecognized NIST HPKE KEM identifier"

    .line 296
    .line 297
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-object v6
.end method


# virtual methods
.method public e(Ll47;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(Ll47;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

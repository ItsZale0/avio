.class public abstract Lpqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfvb;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfvb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpqc;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Li95;Lgz1;ILk47;Lq40;ZZZZZZZLzh4;Lxh4;Ld88;Lzh4;Lxh4;Lxh4;Lq12;III)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v0, p20

    move/from16 v2, p21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v3, p18

    check-cast v3, Lsk4;

    const v4, -0x5bc2dec5

    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p19, v4

    and-int/lit8 v7, p19, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v4, v10

    :goto_2
    move/from16 v10, p2

    goto :goto_3

    :cond_2
    move-object/from16 v7, p1

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v10}, Lsk4;->g(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_4

    :cond_3
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    move-object/from16 v11, p3

    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x800

    if-eqz v14, :cond_4

    move/from16 v14, v16

    goto :goto_5

    :cond_4
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v4, v14

    and-int/lit8 v14, v2, 0x10

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    const/16 v19, -0x1

    if-nez v14, :cond_6

    if-nez p4, :cond_5

    move/from16 v14, v19

    goto :goto_6

    :cond_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_6
    invoke-virtual {v3, v14}, Lsk4;->g(I)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v18

    goto :goto_7

    :cond_6
    move/from16 v14, v17

    :goto_7
    or-int/2addr v4, v14

    and-int/lit8 v14, v2, 0x20

    const/4 v5, 0x0

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    const/high16 v22, 0x30000

    if-eqz v14, :cond_7

    or-int v4, v4, v22

    goto :goto_9

    :cond_7
    invoke-virtual {v3, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    move/from16 v14, v21

    goto :goto_8

    :cond_8
    move/from16 v14, v20

    :goto_8
    or-int/2addr v4, v14

    :goto_9
    and-int/lit8 v14, v2, 0x40

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    const/high16 v25, 0x180000

    if-eqz v14, :cond_9

    or-int v4, v4, v25

    move/from16 v5, p5

    goto :goto_b

    :cond_9
    move/from16 v5, p5

    invoke-virtual {v3, v5}, Lsk4;->j(Z)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v24

    goto :goto_a

    :cond_a
    move/from16 v27, v23

    :goto_a
    or-int v4, v4, v27

    :goto_b
    const/high16 v27, 0x12400000

    or-int v4, v4, v27

    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_b

    or-int/lit8 v28, v0, 0x6

    move/from16 v9, p9

    move/from16 v29, v28

    goto :goto_d

    :cond_b
    and-int/lit8 v28, v0, 0x6

    move/from16 v9, p9

    if-nez v28, :cond_d

    invoke-virtual {v3, v9}, Lsk4;->j(Z)Z

    move-result v29

    if-eqz v29, :cond_c

    const/16 v29, 0x4

    goto :goto_c

    :cond_c
    const/16 v29, 0x2

    :goto_c
    or-int v29, v0, v29

    goto :goto_d

    :cond_d
    move/from16 v29, v0

    :goto_d
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_f

    or-int/lit8 v29, v29, 0x30

    move/from16 v13, p10

    :cond_e
    :goto_e
    move/from16 v15, v29

    goto :goto_10

    :cond_f
    and-int/lit8 v30, v0, 0x30

    move/from16 v13, p10

    if-nez v30, :cond_e

    invoke-virtual {v3, v13}, Lsk4;->j(Z)Z

    move-result v31

    if-eqz v31, :cond_10

    const/16 v27, 0x20

    goto :goto_f

    :cond_10
    const/16 v27, 0x10

    :goto_f
    or-int v29, v29, v27

    goto :goto_e

    :goto_10
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_11

    or-int/lit16 v15, v15, 0x180

    move/from16 v29, v4

    goto :goto_12

    :cond_11
    move/from16 v29, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_13

    move/from16 v4, p11

    invoke-virtual {v3, v4}, Lsk4;->j(Z)Z

    move-result v31

    if-eqz v31, :cond_12

    const/16 v30, 0x100

    goto :goto_11

    :cond_12
    const/16 v30, 0x80

    :goto_11
    or-int v15, v15, v30

    :cond_13
    :goto_12
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_15

    move-object/from16 v4, p12

    invoke-virtual {v3, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_14

    move/from16 v27, v16

    goto :goto_13

    :cond_14
    const/16 v27, 0x400

    :goto_13
    or-int v15, v15, v27

    :cond_15
    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_16

    or-int/lit16 v15, v15, 0x6000

    goto :goto_14

    :cond_16
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_18

    move-object/from16 v2, p13

    invoke-virtual {v3, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v17, v18

    :cond_17
    or-int v15, v15, v17

    :cond_18
    :goto_14
    const v16, 0x8000

    and-int v16, p21, v16

    if-eqz v16, :cond_19

    or-int v15, v15, v22

    goto :goto_17

    :cond_19
    and-int v17, v0, v22

    if-nez v17, :cond_1c

    if-nez p14, :cond_1a

    move/from16 v0, v19

    goto :goto_15

    :cond_1a
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v0, v17

    :goto_15
    invoke-virtual {v3, v0}, Lsk4;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v0, v21

    goto :goto_16

    :cond_1b
    move/from16 v0, v20

    :goto_16
    or-int/2addr v15, v0

    :cond_1c
    :goto_17
    and-int v0, p21, v20

    if-eqz v0, :cond_1d

    or-int v15, v15, v25

    move/from16 p18, v0

    goto :goto_18

    :cond_1d
    and-int v17, p20, v25

    move/from16 p18, v0

    if-nez v17, :cond_1f

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v15, v15, v23

    :cond_1f
    :goto_18
    and-int v17, p21, v21

    const/high16 v18, 0xc00000

    if-nez v17, :cond_21

    and-int v18, p20, v18

    if-nez v18, :cond_22

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    const/high16 v18, 0x800000

    goto :goto_19

    :cond_20
    const/high16 v18, 0x400000

    :cond_21
    :goto_19
    or-int v15, v15, v18

    :cond_22
    const/high16 v18, 0x6000000

    and-int v18, p20, v18

    if-nez v18, :cond_24

    move-object/from16 v0, p17

    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_23

    const/high16 v18, 0x4000000

    goto :goto_1a

    :cond_23
    const/high16 v18, 0x2000000

    :goto_1a
    or-int v15, v15, v18

    :cond_24
    const v18, 0x12492493

    and-int v0, v29, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    const/16 v20, 0x0

    if-ne v0, v2, :cond_25

    const v0, 0x2492493

    and-int/2addr v15, v0

    const v0, 0x2492492

    if-ne v15, v0, :cond_25

    move/from16 v0, v20

    goto :goto_1b

    :cond_25
    move/from16 v0, v18

    :goto_1b
    and-int/lit8 v2, v29, 0x1

    invoke-virtual {v3, v2, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Lsk4;->y0()V

    and-int/lit8 v0, p19, 0x1

    const v15, -0xe001

    const v21, -0x7fc00001

    sget-object v2, Lo12;->a:Lwq1;

    if-eqz v0, :cond_27

    invoke-virtual {v3}, Lsk4;->R()Z

    move-result v0

    if-nez v0, :cond_27

    .line 2
    invoke-virtual {v3}, Lsk4;->w0()V

    and-int/lit8 v0, p21, 0x10

    if-eqz v0, :cond_26

    and-int v4, v29, v15

    goto :goto_1c

    :cond_26
    move/from16 v4, v29

    :goto_1c
    and-int v4, v4, v21

    move/from16 v12, p7

    move/from16 v0, p8

    move/from16 v27, p11

    move-object/from16 v23, p13

    move-object/from16 v24, p15

    move-object/from16 v25, p16

    move/from16 v28, v5

    move/from16 v21, v13

    move/from16 v13, p6

    move v5, v4

    move-object/from16 v4, p14

    :goto_1d
    move-object/from16 v29, p4

    move/from16 v8, v20

    const/4 v6, 0x4

    move/from16 v20, v9

    goto/16 :goto_25

    :cond_27
    and-int/lit8 v0, p21, 0x10

    if-eqz v0, :cond_28

    .line 3
    sget-object v0, Lpi6;->a:Ljl3;

    .line 4
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq40;

    and-int v15, v29, v15

    move/from16 v29, v15

    goto :goto_1e

    :cond_28
    move-object/from16 v0, p4

    :goto_1e
    if-eqz v14, :cond_29

    move/from16 v5, v20

    .line 5
    :cond_29
    sget-object v14, Lp40;->a:Ljl3;

    .line 6
    invoke-virtual {v3, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo40;

    .line 7
    iget-boolean v15, v15, Lo40;->P:Z

    move-object/from16 p4, v0

    .line 8
    sget-object v0, Lit8;->a:Ljl3;

    .line 9
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 10
    invoke-virtual {v3, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo40;

    .line 11
    iget-boolean v14, v14, Lo40;->h0:Z

    and-int v21, v29, v21

    if-eqz v8, :cond_2a

    move/from16 v9, v20

    :cond_2a
    if-eqz v12, :cond_2b

    move/from16 v13, v20

    :cond_2b
    if-eqz v6, :cond_2c

    move/from16 v6, v20

    goto :goto_1f

    :cond_2c
    move/from16 v6, p11

    :goto_1f
    if-eqz v4, :cond_2e

    .line 12
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    .line 13
    new-instance v4, Lfvb;

    const/16 v8, 0x18

    invoke-direct {v4, v8}, Lfvb;-><init>(B)V

    .line 14
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 15
    :cond_2d
    check-cast v4, Lxh4;

    goto :goto_20

    :cond_2e
    move-object/from16 v4, p13

    :goto_20
    if-eqz v16, :cond_2f

    const/16 v26, 0x0

    goto :goto_21

    :cond_2f
    move-object/from16 v26, p14

    :goto_21
    if-eqz p18, :cond_31

    .line 16
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_30

    .line 17
    new-instance v8, Linc;

    const/16 v12, 0xa

    invoke-direct {v8, v12}, Linc;-><init>(B)V

    .line 18
    invoke-virtual {v3, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 19
    :cond_30
    check-cast v8, Lzh4;

    goto :goto_22

    :cond_31
    move-object/from16 v8, p15

    :goto_22
    if-eqz v17, :cond_33

    .line 20
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_32

    .line 21
    new-instance v12, Lfvb;

    move/from16 p5, v0

    const/16 v0, 0x19

    invoke-direct {v12, v0}, Lfvb;-><init>(B)V

    .line 22
    invoke-virtual {v3, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_32
    move/from16 p5, v0

    .line 23
    :goto_23
    move-object v0, v12

    check-cast v0, Lxh4;

    goto :goto_24

    :cond_33
    move/from16 p5, v0

    move-object/from16 v0, p16

    :goto_24
    move/from16 v12, p5

    move-object/from16 v25, v0

    move-object/from16 v23, v4

    move/from16 v28, v5

    move/from16 v27, v6

    move-object/from16 v24, v8

    move v0, v14

    move/from16 v5, v21

    move-object/from16 v4, v26

    move/from16 v21, v13

    move v13, v15

    goto/16 :goto_1d

    .line 24
    :goto_25
    invoke-virtual {v3}, Lsk4;->y()V

    and-int/lit8 v5, v5, 0xe

    if-ne v5, v6, :cond_34

    move/from16 v5, v18

    goto :goto_26

    :cond_34
    move v5, v8

    .line 25
    :goto_26
    invoke-virtual {v3, v0}, Lsk4;->j(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 26
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_35

    if-ne v6, v2, :cond_37

    :cond_35
    if-eqz v0, :cond_36

    const v2, 0x7f1104cf

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v6, v2

    goto :goto_27

    :cond_36
    move-object v6, v1

    .line 28
    :goto_27
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 29
    :cond_37
    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    if-eqz v0, :cond_38

    .line 30
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v19, v2, -0x1

    :cond_38
    move/from16 v16, v19

    if-eqz v4, :cond_39

    .line 31
    sget-object v2, Ld88;->a:Ld88;

    if-eq v4, v2, :cond_39

    move/from16 v14, v18

    goto :goto_28

    :cond_39
    move v14, v8

    :goto_28
    if-eqz v14, :cond_3a

    .line 32
    invoke-static {}, Ln3b;->e()Lg4c;

    move-result-object v2

    const v5, 0x3d23d70a    # 0.04f

    goto :goto_29

    .line 33
    :cond_3a
    invoke-static {}, Ln3b;->f()Lg4c;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_29
    const/16 v6, 0xc00

    const/16 v8, 0x14

    .line 34
    const-string v9, "peekContent"

    const/4 v15, 0x0

    move-object/from16 p5, v2

    move-object/from16 p8, v3

    move/from16 p4, v5

    move/from16 p9, v6

    move/from16 p10, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v15

    invoke-static/range {p4 .. p10}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    move-result-object v15

    move-object/from16 v2, p8

    .line 35
    sget-object v3, Lnb2;->a:Ljl3;

    .line 36
    sget-object v5, Lgt1;->a:Ljl3;

    .line 37
    invoke-virtual {v2, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v5

    .line 38
    check-cast v5, Let1;

    .line 39
    iget-wide v5, v5, Let1;->q:J

    .line 40
    invoke-static {v5, v6, v3}, Lk36;->h(JLjl3;)Li59;

    move-result-object v3

    .line 41
    new-instance v10, Lmqc;

    move/from16 v18, p2

    move-object/from16 v19, p12

    move-object/from16 v26, p17

    move-object/from16 v22, v4

    move-object/from16 v30, v7

    invoke-direct/range {v10 .. v30}, Lmqc;-><init>(Lk47;ZZZLn6b;ILjava/util/List;ILzh4;ZZLd88;Lxh4;Lzh4;Lxh4;Lxh4;ZZLq40;Lgz1;)V

    const v4, -0x2724eb85

    invoke-static {v4, v10, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v3, v4, v2, v5}, Lqq;->f(Li59;Lni4;Lq12;I)V

    move v9, v0

    move v8, v12

    move v7, v13

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    move/from16 v12, v27

    move/from16 v6, v28

    move-object/from16 v5, v29

    goto :goto_2a

    :cond_3b
    move-object v2, v3

    .line 42
    invoke-virtual {v2}, Lsk4;->w0()V

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v6, v5

    move v10, v9

    move v11, v13

    move-object/from16 v5, p4

    move/from16 v9, p8

    .line 43
    :goto_2a
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v2, v0

    new-instance v0, Lnqc;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p12

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v32, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lnqc;-><init>(Li95;Lgz1;ILk47;Lq40;ZZZZZZZLzh4;Lxh4;Ld88;Lzh4;Lxh4;Lxh4;III)V

    move-object/from16 v2, v32

    .line 44
    iput-object v0, v2, Lfg9;->d:Lni4;

    :cond_3c
    return-void
.end method

.method public static final b(Lk47;ZLn6b;)Lk47;
    .locals 2

    .line 1
    new-instance v0, Lop6;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lop6;-><init>(Ln6b;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget p2, Lz62;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p1, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    sget-object p2, Ly62;->b:Ly62;

    .line 23
    .line 24
    invoke-static {p0, p1, p2}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final c(Li95;Lgz1;Lk47;Lq40;Lzh4;Lqqc;Lov0;ZFZLzh4;Lzh4;ZLd88;Lxh4;Lq12;II)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    move-object/from16 v10, p10

    .line 12
    .line 13
    move-object/from16 v9, p11

    .line 14
    .line 15
    move/from16 v2, p16

    .line 16
    .line 17
    move/from16 v4, p17

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v15, p15

    .line 23
    .line 24
    check-cast v15, Lsk4;

    .line 25
    .line 26
    const v5, 0x6ef5517a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v5}, Lsk4;->G0(I)Lsk4;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v5, v2, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    invoke-virtual {v15, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    const/4 v12, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v12, 0x2

    .line 47
    :goto_0
    or-int/2addr v12, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v12, v2

    .line 50
    :goto_1
    and-int/lit8 v13, v2, 0x30

    .line 51
    .line 52
    if-nez v13, :cond_3

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    invoke-virtual {v15, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    if-eqz v16, :cond_2

    .line 61
    .line 62
    const/16 v16, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v16, 0x10

    .line 66
    .line 67
    :goto_2
    or-int v12, v12, v16

    .line 68
    .line 69
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 70
    .line 71
    const/16 v16, 0x80

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move/from16 v7, v16

    .line 85
    .line 86
    :goto_3
    or-int/2addr v12, v7

    .line 87
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 88
    .line 89
    const/16 v19, -0x1

    .line 90
    .line 91
    if-nez v7, :cond_8

    .line 92
    .line 93
    if-nez p3, :cond_6

    .line 94
    .line 95
    move/from16 v7, v19

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    :goto_4
    invoke-virtual {v15, v7}, Lsk4;->g(I)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v12, v7

    .line 114
    :cond_8
    and-int/lit16 v7, v2, 0x6000

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    if-nez v7, :cond_a

    .line 118
    .line 119
    invoke-virtual {v15, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    const/16 v7, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/16 v7, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v12, v7

    .line 131
    :cond_a
    const/high16 v7, 0x30000

    .line 132
    .line 133
    and-int v21, v2, v7

    .line 134
    .line 135
    const/high16 v22, 0x10000

    .line 136
    .line 137
    const/high16 v23, 0x20000

    .line 138
    .line 139
    if-nez v21, :cond_c

    .line 140
    .line 141
    move/from16 v21, v7

    .line 142
    .line 143
    move-object/from16 v7, p4

    .line 144
    .line 145
    invoke-virtual {v15, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v24

    .line 149
    if-eqz v24, :cond_b

    .line 150
    .line 151
    move/from16 v24, v23

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    move/from16 v24, v22

    .line 155
    .line 156
    :goto_7
    or-int v12, v12, v24

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    move/from16 v21, v7

    .line 160
    .line 161
    :goto_8
    const/high16 v24, 0x180000

    .line 162
    .line 163
    and-int v24, v2, v24

    .line 164
    .line 165
    if-nez v24, :cond_f

    .line 166
    .line 167
    if-nez v6, :cond_d

    .line 168
    .line 169
    :goto_9
    move/from16 v14, v19

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_d
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    goto :goto_9

    .line 177
    :goto_a
    invoke-virtual {v15, v14}, Lsk4;->g(I)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_e

    .line 182
    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_e
    const/high16 v14, 0x80000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v12, v14

    .line 189
    :cond_f
    const/high16 v14, 0xc00000

    .line 190
    .line 191
    and-int/2addr v14, v2

    .line 192
    if-nez v14, :cond_11

    .line 193
    .line 194
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_10

    .line 199
    .line 200
    const/high16 v14, 0x800000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    const/high16 v14, 0x400000

    .line 204
    .line 205
    :goto_c
    or-int/2addr v12, v14

    .line 206
    :cond_11
    const/high16 v14, 0x6000000

    .line 207
    .line 208
    and-int/2addr v14, v2

    .line 209
    move/from16 v19, v14

    .line 210
    .line 211
    if-nez v19, :cond_13

    .line 212
    .line 213
    invoke-virtual {v15, v8}, Lsk4;->j(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_12

    .line 218
    .line 219
    const/high16 v19, 0x4000000

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_12
    const/high16 v19, 0x2000000

    .line 223
    .line 224
    :goto_d
    or-int v12, v12, v19

    .line 225
    .line 226
    :cond_13
    const/high16 v19, 0x30000000

    .line 227
    .line 228
    and-int v19, v2, v19

    .line 229
    .line 230
    if-nez v19, :cond_15

    .line 231
    .line 232
    invoke-virtual {v15, v1}, Lsk4;->f(F)Z

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    if-eqz v19, :cond_14

    .line 237
    .line 238
    const/high16 v19, 0x20000000

    .line 239
    .line 240
    goto :goto_e

    .line 241
    :cond_14
    const/high16 v19, 0x10000000

    .line 242
    .line 243
    :goto_e
    or-int v12, v12, v19

    .line 244
    .line 245
    :cond_15
    move/from16 v19, v12

    .line 246
    .line 247
    and-int/lit8 v12, v4, 0x6

    .line 248
    .line 249
    if-nez v12, :cond_17

    .line 250
    .line 251
    move/from16 v12, p9

    .line 252
    .line 253
    invoke-virtual {v15, v12}, Lsk4;->j(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v26

    .line 257
    if-eqz v26, :cond_16

    .line 258
    .line 259
    const/16 v26, 0x4

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_16
    const/16 v26, 0x2

    .line 263
    .line 264
    :goto_f
    or-int v26, v4, v26

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_17
    move/from16 v26, v4

    .line 268
    .line 269
    :goto_10
    and-int/lit8 v27, v4, 0x30

    .line 270
    .line 271
    if-nez v27, :cond_19

    .line 272
    .line 273
    invoke-virtual {v15, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v27

    .line 277
    if-eqz v27, :cond_18

    .line 278
    .line 279
    const/16 v27, 0x20

    .line 280
    .line 281
    goto :goto_11

    .line 282
    :cond_18
    const/16 v27, 0x10

    .line 283
    .line 284
    :goto_11
    or-int v26, v26, v27

    .line 285
    .line 286
    :cond_19
    and-int/lit16 v14, v4, 0x180

    .line 287
    .line 288
    if-nez v14, :cond_1b

    .line 289
    .line 290
    invoke-virtual {v15, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_1a

    .line 295
    .line 296
    const/16 v16, 0x100

    .line 297
    .line 298
    :cond_1a
    or-int v26, v26, v16

    .line 299
    .line 300
    :cond_1b
    move/from16 v14, v26

    .line 301
    .line 302
    and-int/lit16 v11, v4, 0xc00

    .line 303
    .line 304
    if-nez v11, :cond_1c

    .line 305
    .line 306
    or-int/lit16 v14, v14, 0x400

    .line 307
    .line 308
    :cond_1c
    or-int/lit16 v14, v14, 0x6000

    .line 309
    .line 310
    and-int v11, v4, v21

    .line 311
    .line 312
    if-nez v11, :cond_1e

    .line 313
    .line 314
    move-object/from16 v11, p14

    .line 315
    .line 316
    invoke-virtual {v15, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    if-eqz v21, :cond_1d

    .line 321
    .line 322
    move/from16 v22, v23

    .line 323
    .line 324
    :cond_1d
    or-int v14, v14, v22

    .line 325
    .line 326
    :cond_1e
    const v21, 0x12492493

    .line 327
    .line 328
    .line 329
    and-int v2, v19, v21

    .line 330
    .line 331
    const v4, 0x12492492

    .line 332
    .line 333
    .line 334
    if-ne v2, v4, :cond_1f

    .line 335
    .line 336
    const v2, 0x12493

    .line 337
    .line 338
    .line 339
    and-int/2addr v2, v14

    .line 340
    const v4, 0x12492

    .line 341
    .line 342
    .line 343
    if-ne v2, v4, :cond_1f

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    goto :goto_12

    .line 347
    :cond_1f
    const/4 v2, 0x1

    .line 348
    :goto_12
    and-int/lit8 v4, v19, 0x1

    .line 349
    .line 350
    invoke-virtual {v15, v4, v2}, Lsk4;->t0(IZ)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_3c

    .line 355
    .line 356
    invoke-virtual {v15}, Lsk4;->y0()V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v2, p16, 0x1

    .line 360
    .line 361
    sget-object v4, Ld88;->a:Ld88;

    .line 362
    .line 363
    if-eqz v2, :cond_20

    .line 364
    .line 365
    invoke-virtual {v15}, Lsk4;->R()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_20

    .line 370
    .line 371
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 372
    .line 373
    .line 374
    and-int/lit16 v14, v14, -0x1c01

    .line 375
    .line 376
    move/from16 v2, p12

    .line 377
    .line 378
    move-object/from16 v22, p13

    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_20
    sget-object v2, Lp40;->a:Ljl3;

    .line 382
    .line 383
    invoke-virtual {v15, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Lo40;

    .line 388
    .line 389
    iget-boolean v2, v2, Lo40;->i0:Z

    .line 390
    .line 391
    and-int/lit16 v14, v14, -0x1c01

    .line 392
    .line 393
    move-object/from16 v22, v4

    .line 394
    .line 395
    :goto_13
    invoke-virtual {v15}, Lsk4;->y()V

    .line 396
    .line 397
    .line 398
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v15, v5}, Lsk4;->g(I)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    move/from16 p12, v2

    .line 407
    .line 408
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move/from16 p13, v14

    .line 413
    .line 414
    sget-object v14, Lo12;->a:Lwq1;

    .line 415
    .line 416
    if-nez v5, :cond_21

    .line 417
    .line 418
    if-ne v2, v14, :cond_22

    .line 419
    .line 420
    :cond_21
    const/4 v2, 0x0

    .line 421
    invoke-static {v2, v15}, Lwn7;->e(ILsk4;)Lt58;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    move-object v2, v5

    .line 426
    :cond_22
    check-cast v2, Lt58;

    .line 427
    .line 428
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    if-ne v5, v14, :cond_23

    .line 433
    .line 434
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_23
    check-cast v5, Lyb7;

    .line 444
    .line 445
    move-object/from16 v26, v2

    .line 446
    .line 447
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-ne v2, v14, :cond_24

    .line 452
    .line 453
    invoke-static/range {v22 .. v22}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_24
    check-cast v2, Lyb7;

    .line 461
    .line 462
    move-object/from16 v27, v5

    .line 463
    .line 464
    sget-object v5, Lrq;->a:Ljl3;

    .line 465
    .line 466
    invoke-virtual {v15, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Landroid/content/res/Configuration;

    .line 471
    .line 472
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 473
    .line 474
    const/4 v7, 0x2

    .line 475
    if-ne v5, v7, :cond_25

    .line 476
    .line 477
    const/4 v5, 0x1

    .line 478
    goto :goto_14

    .line 479
    :cond_25
    const/4 v5, 0x0

    .line 480
    :goto_14
    const/high16 v16, 0x380000

    .line 481
    .line 482
    and-int v7, v19, v16

    .line 483
    .line 484
    move/from16 v28, v5

    .line 485
    .line 486
    const/high16 v5, 0x100000

    .line 487
    .line 488
    if-ne v7, v5, :cond_26

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    goto :goto_15

    .line 492
    :cond_26
    const/4 v5, 0x0

    .line 493
    :goto_15
    move/from16 v16, v5

    .line 494
    .line 495
    and-int/lit8 v5, p13, 0x70

    .line 496
    .line 497
    const/16 v11, 0x20

    .line 498
    .line 499
    if-ne v5, v11, :cond_27

    .line 500
    .line 501
    const/16 v17, 0x1

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :cond_27
    const/16 v17, 0x0

    .line 505
    .line 506
    :goto_16
    or-int v16, v16, v17

    .line 507
    .line 508
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    if-nez v16, :cond_28

    .line 513
    .line 514
    if-ne v11, v14, :cond_29

    .line 515
    .line 516
    :cond_28
    new-instance v11, Lfp8;

    .line 517
    .line 518
    const/16 v12, 0x19

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-direct {v11, v6, v10, v13, v12}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_29
    check-cast v11, Lni4;

    .line 528
    .line 529
    invoke-static {v15, v11, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/high16 v11, 0x100000

    .line 533
    .line 534
    if-ne v7, v11, :cond_2a

    .line 535
    .line 536
    const/4 v7, 0x1

    .line 537
    goto :goto_17

    .line 538
    :cond_2a
    const/4 v7, 0x0

    .line 539
    :goto_17
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    if-nez v7, :cond_2b

    .line 544
    .line 545
    if-ne v11, v14, :cond_2c

    .line 546
    .line 547
    :cond_2b
    new-instance v11, Loqc;

    .line 548
    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-direct {v11, v6, v2, v13, v7}, Loqc;-><init>(Ljava/lang/Object;Ln6b;Lxc2;B)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v15, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_2c
    check-cast v11, Lni4;

    .line 558
    .line 559
    invoke-static {v15, v11, v6}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v11, Lqqc;->c:Lqqc;

    .line 563
    .line 564
    if-ne v6, v11, :cond_2d

    .line 565
    .line 566
    const v12, 0x3f733333    # 0.95f

    .line 567
    .line 568
    .line 569
    goto :goto_18

    .line 570
    :cond_2d
    const v12, 0x3f4ccccd    # 0.8f

    .line 571
    .line 572
    .line 573
    :goto_18
    const v13, 0x3f666666    # 0.9f

    .line 574
    .line 575
    .line 576
    const/high16 v7, 0x43480000    # 200.0f

    .line 577
    .line 578
    move-object/from16 v29, v2

    .line 579
    .line 580
    move-object/from16 v16, v11

    .line 581
    .line 582
    const/4 v2, 0x0

    .line 583
    const/4 v11, 0x4

    .line 584
    invoke-static {v13, v7, v2, v11}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move-object/from16 v11, v16

    .line 589
    .line 590
    const/16 v16, 0xc30

    .line 591
    .line 592
    const/16 v17, 0x14

    .line 593
    .line 594
    const-string v13, "overlayAlpha"

    .line 595
    .line 596
    move-object/from16 v30, v14

    .line 597
    .line 598
    const/4 v14, 0x0

    .line 599
    move v2, v12

    .line 600
    move-object v12, v7

    .line 601
    move-object v7, v11

    .line 602
    move v11, v2

    .line 603
    move/from16 v2, p13

    .line 604
    .line 605
    move-object/from16 v31, v30

    .line 606
    .line 607
    invoke-static/range {v11 .. v17}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 608
    .line 609
    .line 610
    move-result-object v20

    .line 611
    invoke-interface/range {v29 .. v29}, Ln6b;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    check-cast v11, Ld88;

    .line 616
    .line 617
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const/high16 v12, 0x3f800000    # 1.0f

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    if-eq v11, v4, :cond_2e

    .line 624
    .line 625
    if-eqz p12, :cond_2e

    .line 626
    .line 627
    move v11, v13

    .line 628
    goto :goto_19

    .line 629
    :cond_2e
    move v11, v12

    .line 630
    :goto_19
    invoke-interface/range {v29 .. v29}, Ln6b;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    check-cast v14, Ld88;

    .line 635
    .line 636
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    if-eq v14, v4, :cond_2f

    .line 640
    .line 641
    invoke-static {}, Ln3b;->e()Lg4c;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    goto :goto_1a

    .line 646
    :cond_2f
    invoke-static {}, Ln3b;->f()Lg4c;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    :goto_1a
    const/16 v16, 0xc00

    .line 651
    .line 652
    const/16 v17, 0x14

    .line 653
    .line 654
    const-string v13, "peekSurface"

    .line 655
    .line 656
    const/4 v14, 0x0

    .line 657
    move-object v12, v4

    .line 658
    invoke-static/range {v11 .. v17}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    move-object v12, v15

    .line 663
    const/high16 v13, 0x41800000    # 16.0f

    .line 664
    .line 665
    invoke-static {v3, v13}, Lt21;->G(Lk47;F)Lk47;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    sget-object v14, Ld6e;->i:Linc;

    .line 670
    .line 671
    invoke-static {v13, v14}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    sget-object v14, Lwq1;->b:Lov0;

    .line 676
    .line 677
    const/4 v15, 0x0

    .line 678
    invoke-static {v14, v15}, La01;->c(Lug;Z)Liw6;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    move/from16 p13, v5

    .line 683
    .line 684
    iget-wide v4, v12, Lsk4;->T:J

    .line 685
    .line 686
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-static {v12, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    sget-object v16, Li12;->k:Laz4;

    .line 699
    .line 700
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 704
    .line 705
    .line 706
    iget-boolean v15, v12, Lsk4;->S:Z

    .line 707
    .line 708
    if-eqz v15, :cond_30

    .line 709
    .line 710
    sget-object v15, La46;->u0:Lu36;

    .line 711
    .line 712
    invoke-virtual {v12, v15}, Lsk4;->p(Lxh4;)V

    .line 713
    .line 714
    .line 715
    goto :goto_1b

    .line 716
    :cond_30
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 717
    .line 718
    .line 719
    :goto_1b
    sget-object v15, Laz4;->f:Lta;

    .line 720
    .line 721
    invoke-static {v12, v15, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    sget-object v14, Laz4;->e:Lta;

    .line 725
    .line 726
    invoke-static {v12, v14, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget-object v5, Laz4;->H:Lta;

    .line 734
    .line 735
    invoke-static {v12, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 739
    .line 740
    .line 741
    sget-object v4, Laz4;->d:Lta;

    .line 742
    .line 743
    invoke-static {v12, v4, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    sget-object v4, Lqqc;->a:Lqqc;

    .line 747
    .line 748
    sget-object v5, Lh47;->b:Lh47;

    .line 749
    .line 750
    sget-object v13, Lf01;->a:Lf01;

    .line 751
    .line 752
    if-ne v6, v7, :cond_36

    .line 753
    .line 754
    const v7, -0x69854393

    .line 755
    .line 756
    .line 757
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 758
    .line 759
    .line 760
    const/high16 v15, 0x3f800000    # 1.0f

    .line 761
    .line 762
    invoke-static {v5, v15}, Lxra;->e(Lk47;F)Lk47;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    const/high16 v14, 0xe000000

    .line 767
    .line 768
    and-int v14, v19, v14

    .line 769
    .line 770
    const/high16 v15, 0x4000000

    .line 771
    .line 772
    if-ne v14, v15, :cond_31

    .line 773
    .line 774
    const/4 v14, 0x1

    .line 775
    goto :goto_1c

    .line 776
    :cond_31
    const/4 v14, 0x0

    .line 777
    :goto_1c
    and-int/lit16 v2, v2, 0x380

    .line 778
    .line 779
    const/16 v15, 0x100

    .line 780
    .line 781
    if-ne v2, v15, :cond_32

    .line 782
    .line 783
    const/4 v2, 0x1

    .line 784
    goto :goto_1d

    .line 785
    :cond_32
    const/4 v2, 0x0

    .line 786
    :goto_1d
    or-int/2addr v14, v2

    .line 787
    move/from16 v2, p13

    .line 788
    .line 789
    const/16 v15, 0x20

    .line 790
    .line 791
    if-ne v2, v15, :cond_33

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    goto :goto_1e

    .line 795
    :cond_33
    const/4 v2, 0x0

    .line 796
    :goto_1e
    or-int/2addr v14, v2

    .line 797
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    if-nez v14, :cond_34

    .line 802
    .line 803
    move-object/from16 v14, v31

    .line 804
    .line 805
    if-ne v2, v14, :cond_35

    .line 806
    .line 807
    :cond_34
    new-instance v2, Ltc;

    .line 808
    .line 809
    const/4 v14, 0x3

    .line 810
    invoke-direct {v2, v8, v9, v10, v14}, Ltc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v12, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_35
    check-cast v2, Lxh4;

    .line 817
    .line 818
    invoke-static {v7, v2}, Lkif;->c(Lk47;Lxh4;)Lk47;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const/4 v15, 0x0

    .line 823
    invoke-static {v2, v12, v15}, La01;->a(Lk47;Lq12;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_20

    .line 830
    :cond_36
    move/from16 v2, p13

    .line 831
    .line 832
    move-object/from16 v14, v31

    .line 833
    .line 834
    const/16 v15, 0x20

    .line 835
    .line 836
    if-ne v6, v4, :cond_3a

    .line 837
    .line 838
    const v7, -0x697d90e5

    .line 839
    .line 840
    .line 841
    invoke-virtual {v12, v7}, Lsk4;->E0(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v13, v5, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-static {v7, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    invoke-static {v7, v1}, Lxra;->c(Lk47;F)Lk47;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    if-ne v2, v15, :cond_37

    .line 857
    .line 858
    const/4 v2, 0x1

    .line 859
    goto :goto_1f

    .line 860
    :cond_37
    const/4 v2, 0x0

    .line 861
    :goto_1f
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    if-nez v2, :cond_38

    .line 866
    .line 867
    if-ne v15, v14, :cond_39

    .line 868
    .line 869
    :cond_38
    new-instance v15, Lx3a;

    .line 870
    .line 871
    const/16 v2, 0x18

    .line 872
    .line 873
    invoke-direct {v15, v10, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_39
    check-cast v15, Lxh4;

    .line 880
    .line 881
    invoke-static {v7, v15}, Lkif;->c(Lk47;Lxh4;)Lk47;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const/4 v15, 0x0

    .line 886
    invoke-static {v2, v12, v15}, La01;->a(Lk47;Lq12;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_20

    .line 893
    :cond_3a
    const/4 v15, 0x0

    .line 894
    const v2, -0x69772ff2

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v15}, Lsk4;->x(Z)V

    .line 901
    .line 902
    .line 903
    :goto_20
    invoke-virtual {v13, v5, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-eq v6, v4, :cond_3b

    .line 908
    .line 909
    const/16 v25, 0x1

    .line 910
    .line 911
    goto :goto_21

    .line 912
    :cond_3b
    const/16 v25, 0x0

    .line 913
    .line 914
    :goto_21
    const v4, 0x3f333333    # 0.7f

    .line 915
    .line 916
    .line 917
    const/high16 v5, 0x43960000    # 300.0f

    .line 918
    .line 919
    const/4 v7, 0x4

    .line 920
    const/4 v13, 0x0

    .line 921
    invoke-static {v4, v5, v13, v7}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    const-wide/16 v14, 0x0

    .line 926
    .line 927
    const v5, 0x3f4ccccd    # 0.8f

    .line 928
    .line 929
    .line 930
    invoke-static {v4, v5, v14, v15, v7}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    const/16 v5, 0xc8

    .line 935
    .line 936
    const/4 v7, 0x6

    .line 937
    const/4 v14, 0x0

    .line 938
    invoke-static {v5, v14, v13, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 939
    .line 940
    .line 941
    move-result-object v15

    .line 942
    const/4 v5, 0x2

    .line 943
    invoke-static {v15, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 944
    .line 945
    .line 946
    move-result-object v15

    .line 947
    invoke-virtual {v4, v15}, Lsq3;->a(Lsq3;)Lsq3;

    .line 948
    .line 949
    .line 950
    move-result-object v23

    .line 951
    const/16 v4, 0x15e

    .line 952
    .line 953
    invoke-static {v4, v14, v13, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    const-wide/16 v5, 0x0

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    invoke-static {v4, v15, v5, v6, v7}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    const/16 v5, 0xc8

    .line 965
    .line 966
    invoke-static {v5, v14, v13, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    const/4 v7, 0x2

    .line 971
    invoke-static {v5, v7}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v4, v5}, Lhu3;->a(Lhu3;)Lhu3;

    .line 976
    .line 977
    .line 978
    move-result-object v24

    .line 979
    new-instance v4, Ljqc;

    .line 980
    .line 981
    move-object/from16 v15, p0

    .line 982
    .line 983
    move-object/from16 v16, p1

    .line 984
    .line 985
    move-object/from16 v17, p3

    .line 986
    .line 987
    move-object/from16 v13, p4

    .line 988
    .line 989
    move-object/from16 v7, p5

    .line 990
    .line 991
    move/from16 v19, p9

    .line 992
    .line 993
    move/from16 v14, p12

    .line 994
    .line 995
    move/from16 v18, v8

    .line 996
    .line 997
    move-object v6, v11

    .line 998
    move-object v0, v12

    .line 999
    move-object/from16 v5, v20

    .line 1000
    .line 1001
    move-object/from16 v11, v26

    .line 1002
    .line 1003
    move-object/from16 v12, v27

    .line 1004
    .line 1005
    move/from16 v8, v28

    .line 1006
    .line 1007
    move-object/from16 v21, v29

    .line 1008
    .line 1009
    const/4 v1, 0x1

    .line 1010
    move-object/from16 v20, p14

    .line 1011
    .line 1012
    invoke-direct/range {v4 .. v21}, Ljqc;-><init>(Ln6b;Ln6b;Lqqc;ZLzh4;Lzh4;Lt58;Lyb7;Lzh4;ZLi95;Lgz1;Lq40;ZZLxh4;Lyb7;)V

    .line 1013
    .line 1014
    .line 1015
    const v5, 0x18ed87dc

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v5, v4, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    const v11, 0x30d80

    .line 1023
    .line 1024
    .line 1025
    const/16 v12, 0x10

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    move-object v10, v0

    .line 1029
    move-object v5, v2

    .line 1030
    move-object/from16 v6, v23

    .line 1031
    .line 1032
    move-object/from16 v7, v24

    .line 1033
    .line 1034
    move/from16 v4, v25

    .line 1035
    .line 1036
    invoke-static/range {v4 .. v12}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 1037
    .line 1038
    .line 1039
    move-object v15, v10

    .line 1040
    invoke-virtual {v15, v1}, Lsk4;->x(Z)V

    .line 1041
    .line 1042
    .line 1043
    move v13, v14

    .line 1044
    move-object/from16 v14, v22

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_3c
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v13, p12

    .line 1051
    .line 1052
    move-object/from16 v14, p13

    .line 1053
    .line 1054
    :goto_22
    invoke-virtual {v15}, Lsk4;->F()Lfg9;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-eqz v0, :cond_3d

    .line 1059
    .line 1060
    move-object v1, v0

    .line 1061
    new-instance v0, Lkqc;

    .line 1062
    .line 1063
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v4, p3

    .line 1066
    .line 1067
    move-object/from16 v5, p4

    .line 1068
    .line 1069
    move-object/from16 v6, p5

    .line 1070
    .line 1071
    move-object/from16 v7, p6

    .line 1072
    .line 1073
    move/from16 v8, p7

    .line 1074
    .line 1075
    move/from16 v9, p8

    .line 1076
    .line 1077
    move/from16 v10, p9

    .line 1078
    .line 1079
    move-object/from16 v11, p10

    .line 1080
    .line 1081
    move-object/from16 v12, p11

    .line 1082
    .line 1083
    move-object/from16 v15, p14

    .line 1084
    .line 1085
    move/from16 v16, p16

    .line 1086
    .line 1087
    move/from16 v17, p17

    .line 1088
    .line 1089
    move-object/from16 v32, v1

    .line 1090
    .line 1091
    move-object/from16 v1, p0

    .line 1092
    .line 1093
    invoke-direct/range {v0 .. v17}, Lkqc;-><init>(Li95;Lgz1;Lk47;Lq40;Lzh4;Lqqc;Lov0;ZFZLzh4;Lzh4;ZLd88;Lxh4;II)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v1, v32

    .line 1097
    .line 1098
    iput-object v0, v1, Lfg9;->d:Lni4;

    .line 1099
    .line 1100
    :cond_3d
    return-void
.end method

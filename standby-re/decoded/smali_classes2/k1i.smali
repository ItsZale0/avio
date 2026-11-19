.class public abstract Lk1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lft1;

.field public static final c:F

.field public static final d:Ltla;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->S:Lft1;

    .line 2
    .line 3
    sput-object v0, Lk1i;->b:Lft1;

    .line 4
    .line 5
    const/high16 v0, 0x40400000    # 3.0f

    .line 6
    .line 7
    sput v0, Lk1i;->c:F

    .line 8
    .line 9
    sget-object v0, Ltla;->c:Ltla;

    .line 10
    .line 11
    sput-object v0, Lk1i;->d:Ltla;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lk1i;->a:B

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput-byte p1, p0, Lk1i;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v0, p27

    move/from16 v2, p28

    move/from16 v3, p29

    move/from16 v4, p30

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p26

    check-cast v5, Lsk4;

    const v6, 0x4d4b8503    # 2.1340574E8f

    invoke-virtual {v5, v6}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x20

    goto :goto_2

    :cond_4
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v6, v13

    :goto_3
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_5

    or-int/lit16 v6, v6, 0x180

    move/from16 v16, v9

    move-wide/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0x180

    move/from16 v16, v9

    move-wide/from16 v8, p2

    if-nez v7, :cond_7

    invoke-virtual {v5, v8, v9}, Lsk4;->h(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v6, v6, v17

    :cond_7
    :goto_5
    and-int/lit8 v17, v4, 0x8

    if-eqz v17, :cond_8

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/16 v19, 0x800

    goto :goto_6

    :cond_9
    const/16 v19, 0x400

    :goto_6
    or-int v6, v6, v19

    :cond_a
    :goto_7
    or-int/lit16 v10, v6, 0x6000

    const/high16 v20, 0x30000

    and-int v20, v0, v20

    if-nez v20, :cond_b

    const v10, 0x16000

    or-int/2addr v10, v6

    :cond_b
    const/high16 v6, 0x180000

    or-int/2addr v6, v10

    and-int/lit16 v11, v4, 0x80

    const/high16 v21, 0x800000

    const/high16 v22, 0xc00000

    const/high16 v23, 0x400000

    if-eqz v11, :cond_c

    const/high16 v6, 0xd80000

    or-int/2addr v6, v10

    move-wide/from16 v14, p9

    goto :goto_9

    :cond_c
    and-int v10, v0, v22

    move-wide/from16 v14, p9

    if-nez v10, :cond_e

    invoke-virtual {v5, v14, v15}, Lsk4;->h(J)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v21

    goto :goto_8

    :cond_d
    move/from16 v25, v23

    :goto_8
    or-int v6, v6, v25

    :cond_e
    :goto_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v26, 0x6000000

    if-eqz v10, :cond_10

    or-int v6, v6, v26

    :cond_f
    move/from16 v27, v6

    goto :goto_b

    :cond_10
    and-int v27, v0, v26

    if-nez v27, :cond_f

    move/from16 v27, v6

    move-wide/from16 v6, p11

    invoke-virtual {v5, v6, v7}, Lsk4;->h(J)Z

    move-result v28

    if-eqz v28, :cond_11

    const/high16 v28, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v28, 0x2000000

    :goto_a
    or-int v27, v27, v28

    :goto_b
    const/high16 v28, 0x30000000

    or-int v27, v27, v28

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_12

    or-int/lit8 v18, v2, 0x6

    move/from16 v28, v0

    goto :goto_d

    :cond_12
    and-int/lit8 v28, v2, 0x6

    if-nez v28, :cond_14

    move/from16 v28, v0

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_13

    const/16 v18, 0x4

    goto :goto_c

    :cond_13
    const/16 v18, 0x2

    :goto_c
    or-int v18, v2, v18

    goto :goto_d

    :cond_14
    move/from16 v28, v0

    move/from16 v18, v2

    :goto_d
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_15

    or-int/lit8 v18, v18, 0x30

    move/from16 v29, v0

    :goto_e
    move/from16 v0, v18

    goto :goto_10

    :cond_15
    move/from16 v29, v0

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/16 v30, 0x20

    goto :goto_f

    :cond_16
    const/16 v30, 0x10

    :goto_f
    or-int v18, v18, v30

    goto :goto_e

    :goto_10
    or-int/lit16 v6, v0, 0xd80

    and-int/lit16 v7, v4, 0x4000

    if-eqz v7, :cond_17

    or-int/lit16 v6, v0, 0x6d80

    goto :goto_12

    :cond_17
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_19

    move-object/from16 v0, p17

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v18, 0x4000

    goto :goto_11

    :cond_18
    const/16 v18, 0x2000

    :goto_11
    or-int v6, v6, v18

    :cond_19
    :goto_12
    const/high16 v18, 0x1b0000

    or-int v18, v6, v18

    const/high16 v30, 0x20000

    and-int v30, v4, v30

    if-eqz v30, :cond_1b

    const/high16 v18, 0xdb0000

    or-int v18, v6, v18

    :cond_1a
    move/from16 v6, p20

    goto :goto_13

    :cond_1b
    and-int v6, v2, v22

    if-nez v6, :cond_1a

    move/from16 v6, p20

    invoke-virtual {v5, v6}, Lsk4;->g(I)Z

    move-result v22

    if-nez v22, :cond_1c

    move/from16 v21, v23

    :cond_1c
    or-int v18, v18, v21

    :goto_13
    or-int v26, v18, v26

    const/high16 v21, 0x80000

    and-int v21, v4, v21

    if-eqz v21, :cond_1d

    const/high16 v22, 0x36000000

    or-int v18, v18, v22

    goto :goto_15

    :cond_1d
    move-object/from16 v0, p22

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    const/high16 v18, 0x20000000

    goto :goto_14

    :cond_1e
    const/high16 v18, 0x10000000

    :goto_14
    or-int v18, v26, v18

    :goto_15
    or-int/lit8 v22, v3, 0x6

    and-int/lit8 v26, v3, 0x30

    const/high16 v31, 0x200000

    if-nez v26, :cond_20

    and-int v26, v4, v31

    if-nez v26, :cond_1f

    move-object/from16 v0, p24

    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1f

    const/16 v19, 0x20

    goto :goto_16

    :cond_1f
    const/16 v19, 0x10

    :goto_16
    or-int v22, v22, v19

    :cond_20
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_22

    and-int v0, v4, v23

    if-nez v0, :cond_21

    move/from16 v0, p25

    invoke-virtual {v5, v0}, Lsk4;->f(F)Z

    move-result v19

    if-eqz v19, :cond_21

    const/16 v24, 0x100

    goto :goto_17

    :cond_21
    const/16 v24, 0x80

    :goto_17
    or-int v22, v22, v24

    :cond_22
    move/from16 v0, v22

    or-int/lit16 v0, v0, 0xc00

    const v19, 0x12492493

    and-int v2, v27, v19

    const v3, 0x12492492

    const/16 v20, 0x1

    if-ne v2, v3, :cond_23

    and-int v2, v18, v19

    if-ne v2, v3, :cond_23

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_23

    const/4 v2, 0x0

    goto :goto_18

    :cond_23
    move/from16 v2, v20

    :goto_18
    and-int/lit8 v3, v27, 0x1

    invoke-virtual {v5, v3, v2}, Lsk4;->t0(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v5}, Lsk4;->y0()V

    and-int/lit8 v2, p27, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_26

    invoke-virtual {v5}, Lsk4;->R()Z

    move-result v2

    if-nez v2, :cond_26

    .line 2
    invoke-virtual {v5}, Lsk4;->w0()V

    and-int v27, v27, v3

    and-int v2, v4, v31

    if-eqz v2, :cond_24

    and-int/lit8 v0, v0, -0x71

    :cond_24
    and-int v2, v4, v23

    if-eqz v2, :cond_25

    and-int/lit16 v0, v0, -0x381

    :cond_25
    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-wide/from16 v16, p11

    move-object/from16 v19, p14

    move-wide/from16 v20, p15

    move-object/from16 v22, p17

    move/from16 v23, p18

    move/from16 v24, p19

    move/from16 v26, p21

    move-object/from16 v29, p23

    move-object/from16 v30, p24

    move/from16 v31, p25

    move/from16 v25, v6

    move-wide v7, v8

    move-object v6, v12

    move/from16 v3, v18

    move/from16 v2, v27

    move-object/from16 v9, p4

    move-wide/from16 v12, p7

    move-object/from16 v18, p13

    move-object/from16 v27, p22

    goto/16 :goto_24

    :cond_26
    if-eqz v16, :cond_27

    .line 3
    sget-object v2, Lh47;->b:Lh47;

    goto :goto_19

    :cond_27
    move-object v2, v12

    :goto_19
    if-eqz v13, :cond_28

    .line 4
    sget-wide v8, Lls1;->n:J

    :cond_28
    if-eqz v17, :cond_29

    const/4 v13, 0x0

    goto :goto_1a

    :cond_29
    move-object/from16 v13, p4

    :goto_1a
    shr-int/lit8 v16, v27, 0xc

    and-int/lit8 v16, v16, 0xe

    move/from16 p26, v3

    or-int/lit8 v3, v16, 0x30

    .line 5
    sget-object v16, Lrcb;->a:Lyg1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Liua;->b:Liua;

    invoke-static {v12, v5, v3}, Lyg1;->k(Li95;Lq12;I)Lrcb;

    move-result-object v3

    and-int v27, v27, p26

    .line 6
    sget-wide v16, Lbqb;->c:J

    if-eqz v11, :cond_2a

    move-wide/from16 v14, v16

    :cond_2a
    if-eqz v10, :cond_2b

    move-wide/from16 v10, v16

    goto :goto_1b

    :cond_2b
    move-wide/from16 v10, p11

    :goto_1b
    if-eqz v28, :cond_2c

    const/16 v19, 0x0

    goto :goto_1c

    :cond_2c
    move-object/from16 v19, p13

    :goto_1c
    if-eqz v29, :cond_2d

    const/16 v22, 0x0

    goto :goto_1d

    :cond_2d
    move-object/from16 v22, p14

    :goto_1d
    if-eqz v7, :cond_2e

    .line 7
    sget-object v7, Lwq1;->b:Lov0;

    goto :goto_1e

    :cond_2e
    move-object/from16 v7, p17

    :goto_1e
    if-eqz v30, :cond_2f

    move/from16 v6, v20

    :cond_2f
    if-eqz v21, :cond_30

    const/16 v21, 0x0

    :goto_1f
    move/from16 v24, v0

    goto :goto_20

    :cond_30
    move-object/from16 v21, p22

    goto :goto_1f

    .line 8
    :goto_20
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p1, v2

    .line 9
    sget-object v2, Lo12;->a:Lwq1;

    if-ne v0, v2, :cond_31

    .line 10
    new-instance v0, Lmv;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lmv;-><init>(B)V

    .line 11
    invoke-virtual {v5, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 12
    :cond_31
    check-cast v0, Lzh4;

    and-int v2, v4, v31

    if-eqz v2, :cond_32

    .line 13
    sget-object v2, Lapb;->a:Ljl3;

    .line 14
    invoke-virtual {v5, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxpb;

    and-int/lit8 v24, v24, -0x71

    :goto_21
    move-object/from16 p2, v0

    move/from16 v0, v24

    goto :goto_22

    :cond_32
    move-object/from16 v2, p24

    goto :goto_21

    :goto_22
    and-int v23, v4, v23

    if-eqz v23, :cond_33

    move-object/from16 p3, v3

    .line 15
    iget-object v3, v2, Lxpb;->b:Ly48;

    .line 16
    iget-wide v3, v3, Ly48;->c:J

    .line 17
    invoke-static {v3, v4}, Lbqb;->c(J)F

    move-result v3

    .line 18
    iget-object v4, v2, Lxpb;->a:Lj1b;

    move-object/from16 v23, v2

    move/from16 p4, v3

    .line 19
    iget-wide v2, v4, Lj1b;->b:J

    .line 20
    invoke-static {v2, v3}, Lbqb;->c(J)F

    move-result v2

    div-float v2, p4, v2

    and-int/lit16 v0, v0, -0x381

    goto :goto_23

    :cond_33
    move-object/from16 v23, v2

    move-object/from16 p3, v3

    move/from16 v2, p25

    :goto_23
    move-object/from16 v29, p2

    move/from16 v31, v2

    move/from16 v25, v6

    move/from16 v3, v18

    move-object/from16 v18, v19

    move/from16 v24, v20

    move/from16 v26, v24

    move-object/from16 v19, v22

    move-object/from16 v30, v23

    move/from16 v2, v27

    move-object/from16 v6, p1

    move-object/from16 v22, v7

    move-wide v7, v8

    move-object v9, v13

    move/from16 v23, v26

    move-object/from16 v27, v21

    move-wide/from16 v20, v16

    move-wide/from16 v16, v10

    move-object v10, v12

    move-wide/from16 v12, v20

    move-object/from16 v11, p3

    .line 21
    :goto_24
    invoke-virtual {v5}, Lsk4;->y()V

    move-object/from16 v32, v5

    .line 22
    new-instance v5, Lcz;

    invoke-direct {v5, v1}, Lcz;-><init>(Ljava/lang/String;)V

    const v4, 0x7ffffff0

    and-int v33, v2, v4

    const v2, 0x7ffffffe

    and-int v34, v3, v2

    shl-int/lit8 v0, v0, 0x3

    const v2, 0xfff0

    and-int v35, v0, v2

    const/high16 v36, 0x100000

    const/16 v28, 0x0

    .line 23
    invoke-static/range {v5 .. v36}, Lk1i;->b(Lcz;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lla8;Lzh4;Lxpb;FLq12;IIII)V

    move-object v2, v6

    move-wide v3, v7

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-wide v8, v12

    move-wide v10, v14

    move-wide/from16 v12, v16

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-wide/from16 v16, v20

    move-object/from16 v18, v22

    move/from16 v19, v23

    move/from16 v20, v24

    move/from16 v21, v25

    move/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v24, v29

    move-object/from16 v25, v30

    move/from16 v26, v31

    goto :goto_25

    :cond_34
    move-object/from16 v32, v5

    .line 24
    invoke-virtual/range {v32 .. v32}, Lsk4;->w0()V

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v21, v6

    move-wide v3, v8

    move-object v2, v12

    move-wide v10, v14

    move-object/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 25
    :goto_25
    invoke-virtual/range {v32 .. v32}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object/from16 v27, v0

    new-instance v0, Luk0;

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v37, v27

    move/from16 v27, p27

    invoke-direct/range {v0 .. v30}, Luk0;-><init>(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FIIII)V

    move-object v1, v0

    move-object/from16 v0, v37

    .line 26
    iput-object v1, v0, Lfg9;->d:Lni4;

    :cond_35
    return-void
.end method

.method public static final b(Lcz;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lla8;Lzh4;Lxpb;FLq12;IIII)V
    .locals 54

    move-object/from16 v5, p25

    move/from16 v0, p28

    move/from16 v1, p29

    move/from16 v2, p30

    move/from16 v3, p31

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v4, p27

    check-cast v4, Lsk4;

    const v6, -0x608c00e3

    invoke-virtual {v4, v6}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v6, v0, 0x6

    move-object/from16 v11, p0

    if-nez v6, :cond_1

    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v13, v0, 0x30

    if-nez v13, :cond_2

    move-object/from16 v13, p1

    invoke-virtual {v4, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v6, v14

    :goto_3
    and-int/lit8 v14, v3, 0x4

    const/16 v16, 0x100

    if-eqz v14, :cond_5

    or-int/lit16 v6, v6, 0x180

    move/from16 v17, v9

    move-wide/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0x180

    move/from16 v17, v9

    move-wide/from16 v8, p2

    if-nez v7, :cond_7

    invoke-virtual {v4, v8, v9}, Lsk4;->h(J)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v16

    goto :goto_4

    :cond_6
    const/16 v18, 0x80

    :goto_4
    or-int v6, v6, v18

    :cond_7
    :goto_5
    and-int/lit8 v18, v3, 0x8

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v18, :cond_8

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_9

    move/from16 v22, v20

    goto :goto_6

    :cond_9
    move/from16 v22, v19

    :goto_6
    or-int v6, v6, v22

    :cond_a
    :goto_7
    and-int/lit8 v22, v3, 0x10

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-eqz v22, :cond_c

    or-int/lit16 v6, v6, 0x6000

    :cond_b
    move-object/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v4, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    move/from16 v26, v24

    goto :goto_8

    :cond_d
    move/from16 v26, v23

    :goto_8
    or-int v6, v6, v26

    :goto_9
    const/high16 v26, 0x30000

    and-int v27, v0, v26

    const/high16 v28, 0x20000

    const/high16 v29, 0x10000

    if-nez v27, :cond_10

    and-int/lit8 v27, v3, 0x20

    if-nez v27, :cond_f

    if-nez p6, :cond_e

    const/16 v27, -0x1

    :goto_a
    move/from16 v12, v27

    goto :goto_b

    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v12}, Lsk4;->g(I)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v12, v28

    goto :goto_c

    :cond_f
    move/from16 v12, v29

    :goto_c
    or-int/2addr v6, v12

    :cond_10
    and-int/lit8 v12, v3, 0x40

    const/high16 v27, 0x100000

    const/high16 v31, 0x80000

    const/high16 v32, 0x180000

    if-eqz v12, :cond_12

    or-int v6, v6, v32

    :cond_11
    move/from16 v33, v6

    goto :goto_e

    :cond_12
    and-int v33, v0, v32

    if-nez v33, :cond_11

    move/from16 v33, v6

    move-wide/from16 v6, p7

    invoke-virtual {v4, v6, v7}, Lsk4;->h(J)Z

    move-result v34

    if-eqz v34, :cond_13

    move/from16 v34, v27

    goto :goto_d

    :cond_13
    move/from16 v34, v31

    :goto_d
    or-int v33, v33, v34

    :goto_e
    and-int/lit16 v15, v3, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v15, :cond_14

    or-int v33, v33, v37

    goto :goto_10

    :cond_14
    and-int v38, v0, v37

    if-nez v38, :cond_16

    move-wide/from16 v6, p9

    invoke-virtual {v4, v6, v7}, Lsk4;->h(J)Z

    move-result v38

    if-eqz v38, :cond_15

    move/from16 v38, v36

    goto :goto_f

    :cond_15
    move/from16 v38, v35

    :goto_f
    or-int v33, v33, v38

    :cond_16
    :goto_10
    and-int/lit16 v0, v3, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0x6000000

    if-eqz v0, :cond_17

    or-int v33, v33, v40

    goto :goto_12

    :cond_17
    and-int v41, p28, v40

    if-nez v41, :cond_19

    move-wide/from16 v6, p11

    invoke-virtual {v4, v6, v7}, Lsk4;->h(J)Z

    move-result v41

    if-eqz v41, :cond_18

    move/from16 v41, v39

    goto :goto_11

    :cond_18
    move/from16 v41, v38

    :goto_11
    or-int v33, v33, v41

    :cond_19
    :goto_12
    move/from16 v41, v0

    and-int/lit16 v0, v3, 0x200

    const/high16 v42, 0x10000000

    const/high16 v43, 0x20000000

    const/high16 v44, 0x30000000

    move/from16 v45, v0

    const/4 v0, 0x0

    if-eqz v45, :cond_1a

    or-int v33, v33, v44

    goto :goto_14

    :cond_1a
    and-int v45, p28, v44

    if-nez v45, :cond_1c

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_1b

    move/from16 v45, v43

    goto :goto_13

    :cond_1b
    move/from16 v45, v42

    :goto_13
    or-int v33, v33, v45

    :cond_1c
    :goto_14
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v21, v1, 0x6

    move/from16 v46, v0

    goto :goto_16

    :cond_1d
    and-int/lit8 v46, v1, 0x6

    if-nez v46, :cond_1f

    move/from16 v46, v0

    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_1e

    const/16 v21, 0x4

    goto :goto_15

    :cond_1e
    const/16 v21, 0x2

    :goto_15
    or-int v21, v1, v21

    goto :goto_16

    :cond_1f
    move/from16 v46, v0

    move/from16 v21, v1

    :goto_16
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v21, v21, 0x30

    :cond_20
    move/from16 v47, v0

    :goto_17
    move/from16 v0, v21

    goto :goto_19

    :cond_21
    and-int/lit8 v47, v1, 0x30

    if-nez v47, :cond_20

    move/from16 v47, v0

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_22

    const/16 v48, 0x20

    goto :goto_18

    :cond_22
    const/16 v48, 0x10

    :goto_18
    or-int v21, v21, v48

    goto :goto_17

    :goto_19
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_23

    or-int/lit16 v0, v0, 0x180

    move/from16 v21, v6

    goto :goto_1b

    :cond_23
    and-int/lit16 v7, v1, 0x180

    move/from16 v21, v6

    if-nez v7, :cond_25

    move-wide/from16 v6, p15

    invoke-virtual {v4, v6, v7}, Lsk4;->h(J)Z

    move-result v48

    if-eqz v48, :cond_24

    move/from16 v48, v16

    goto :goto_1a

    :cond_24
    const/16 v48, 0x80

    :goto_1a
    or-int v0, v0, v48

    :cond_25
    :goto_1b
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1d

    :cond_26
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_28

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    move/from16 v6, v20

    goto :goto_1c

    :cond_27
    move/from16 v6, v19

    :goto_1c
    or-int/2addr v0, v6

    :cond_28
    :goto_1d
    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_2a

    or-int/lit16 v0, v0, 0x6000

    :cond_29
    move-object/from16 v7, p17

    goto :goto_1f

    :cond_2a
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_29

    move-object/from16 v7, p17

    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_2b

    move/from16 v48, v24

    goto :goto_1e

    :cond_2b
    move/from16 v48, v23

    :goto_1e
    or-int v0, v0, v48

    :goto_1f
    const v48, 0x8000

    and-int v48, v3, v48

    if-eqz v48, :cond_2c

    or-int v0, v0, v26

    move/from16 v26, v0

    goto :goto_20

    :cond_2c
    and-int v26, v1, v26

    move/from16 p27, v0

    if-nez v26, :cond_2e

    move/from16 v0, p18

    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    move-result v26

    if-nez v26, :cond_2d

    move/from16 v28, v29

    :cond_2d
    or-int v26, p27, v28

    goto :goto_20

    :cond_2e
    move/from16 v26, p27

    :goto_20
    and-int v28, v3, v29

    if-eqz v28, :cond_2f

    or-int v26, v26, v32

    goto :goto_21

    :cond_2f
    and-int v29, v1, v32

    if-nez v29, :cond_31

    move/from16 v0, p19

    invoke-virtual {v4, v0}, Lsk4;->j(Z)Z

    move-result v29

    if-nez v29, :cond_30

    move/from16 v27, v31

    :cond_30
    or-int v26, v26, v27

    :cond_31
    :goto_21
    and-int v27, v1, v37

    if-nez v27, :cond_33

    move/from16 v0, p20

    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    move-result v27

    if-eqz v27, :cond_32

    move/from16 v35, v36

    :cond_32
    or-int v26, v26, v35

    :cond_33
    const/high16 v27, 0x40000

    and-int v27, v3, v27

    if-eqz v27, :cond_34

    or-int v26, v26, v40

    goto :goto_22

    :cond_34
    and-int v29, v1, v40

    if-nez v29, :cond_36

    move/from16 v0, p21

    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    move-result v29

    if-eqz v29, :cond_35

    move/from16 v38, v39

    :cond_35
    or-int v26, v26, v38

    :cond_36
    :goto_22
    and-int v29, v3, v31

    if-eqz v29, :cond_37

    or-int v26, v26, v44

    goto :goto_23

    :cond_37
    and-int v31, v1, v44

    if-nez v31, :cond_39

    move-object/from16 v0, p22

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_38

    move/from16 v42, v43

    :cond_38
    or-int v26, v26, v42

    :cond_39
    :goto_23
    or-int/lit8 v31, v2, 0x6

    const/high16 v32, 0x200000

    and-int v32, v3, v32

    if-eqz v32, :cond_3a

    or-int/lit8 v31, v2, 0x36

    goto :goto_25

    :cond_3a
    and-int/lit8 v35, v2, 0x30

    if-nez v35, :cond_3c

    move-object/from16 v0, p24

    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_3b

    const/16 v25, 0x20

    goto :goto_24

    :cond_3b
    const/16 v25, 0x10

    :goto_24
    or-int v31, v31, v25

    :cond_3c
    :goto_25
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3e

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/16 v16, 0x80

    :cond_3d
    or-int v31, v31, v16

    :cond_3e
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_40

    and-int v0, v3, v36

    if-nez v0, :cond_3f

    move/from16 v0, p26

    invoke-virtual {v4, v0}, Lsk4;->f(F)Z

    move-result v16

    if-eqz v16, :cond_3f

    move/from16 v19, v20

    :cond_3f
    or-int v31, v31, v19

    :cond_40
    move/from16 v0, v31

    const/high16 v16, 0x1000000

    and-int v16, v3, v16

    if-eqz v16, :cond_41

    or-int/lit16 v0, v0, 0x6000

    goto :goto_26

    :cond_41
    move/from16 v16, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_43

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_42

    move/from16 v23, v24

    :cond_42
    or-int v16, v16, v23

    :cond_43
    move/from16 v0, v16

    :goto_26
    const v16, 0x12492493

    and-int v1, v33, v16

    const v2, 0x12492492

    const/16 v19, 0x1

    if-ne v1, v2, :cond_44

    and-int v1, v26, v16

    if-ne v1, v2, :cond_44

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_44

    const/4 v0, 0x0

    goto :goto_27

    :cond_44
    move/from16 v0, v19

    :goto_27
    and-int/lit8 v1, v33, 0x1

    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4}, Lsk4;->y0()V

    and-int/lit8 v0, p28, 0x1

    if-eqz v0, :cond_45

    invoke-virtual {v4}, Lsk4;->R()Z

    move-result v0

    if-nez v0, :cond_45

    .line 2
    invoke-virtual {v4}, Lsk4;->w0()V

    move-object/from16 v20, p4

    move-object/from16 v26, p6

    move-wide/from16 v18, p7

    move-wide/from16 v14, p9

    move-wide/from16 v16, p11

    move-object/from16 v6, p13

    move-wide/from16 v21, p15

    move/from16 v0, p18

    move/from16 v23, p21

    move-object/from16 v45, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object v2, v7

    move-object/from16 v27, v10

    move-object v1, v13

    move-object/from16 v7, p14

    move/from16 v13, p19

    move/from16 v10, p26

    goto/16 :goto_39

    :cond_45
    if-eqz v17, :cond_46

    .line 3
    sget-object v0, Lh47;->b:Lh47;

    goto :goto_28

    :cond_46
    move-object v0, v13

    :goto_28
    if-eqz v14, :cond_47

    .line 4
    sget-wide v1, Lls1;->n:J

    goto :goto_29

    :cond_47
    move-wide v1, v8

    :goto_29
    if-eqz v18, :cond_48

    const/4 v8, 0x0

    goto :goto_2a

    :cond_48
    move-object/from16 v8, p4

    :goto_2a
    if-eqz v22, :cond_49

    .line 5
    sget-object v9, Liua;->b:Liua;

    goto :goto_2b

    :cond_49
    move-object v9, v10

    :goto_2b
    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_4a

    shr-int/lit8 v33, v33, 0xc

    and-int/lit8 v33, v33, 0xe

    or-int/lit8 v10, v33, 0x30

    .line 6
    sget-object v13, Lrcb;->a:Lyg1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v10}, Lyg1;->k(Li95;Lq12;I)Lrcb;

    move-result-object v10

    goto :goto_2c

    :cond_4a
    move-object/from16 v10, p6

    :goto_2c
    if-eqz v12, :cond_4b

    .line 7
    sget-wide v12, Lbqb;->c:J

    goto :goto_2d

    :cond_4b
    move-wide/from16 v12, p7

    :goto_2d
    if-eqz v15, :cond_4c

    .line 8
    sget-wide v14, Lbqb;->c:J

    goto :goto_2e

    :cond_4c
    move-wide/from16 v14, p9

    :goto_2e
    if-eqz v41, :cond_4d

    .line 9
    sget-wide v16, Lbqb;->c:J

    goto :goto_2f

    :cond_4d
    move-wide/from16 v16, p11

    :goto_2f
    if-eqz v46, :cond_4e

    const/16 v18, 0x0

    goto :goto_30

    :cond_4e
    move-object/from16 v18, p13

    :goto_30
    if-eqz v47, :cond_4f

    const/16 v20, 0x0

    goto :goto_31

    :cond_4f
    move-object/from16 v20, p14

    :goto_31
    if-eqz v21, :cond_50

    .line 10
    sget-wide v21, Lbqb;->c:J

    goto :goto_32

    :cond_50
    move-wide/from16 v21, p15

    :goto_32
    if-eqz v6, :cond_51

    .line 11
    sget-object v6, Lwq1;->b:Lov0;

    goto :goto_33

    :cond_51
    move-object v6, v7

    :goto_33
    if-eqz v48, :cond_52

    move/from16 v7, v19

    goto :goto_34

    :cond_52
    move/from16 v7, p18

    :goto_34
    if-eqz v28, :cond_53

    move/from16 v23, v19

    goto :goto_35

    :cond_53
    move/from16 v23, p19

    :goto_35
    if-nez v27, :cond_54

    move/from16 v19, p21

    :cond_54
    if-eqz v29, :cond_55

    const/16 v45, 0x0

    goto :goto_36

    :cond_55
    move-object/from16 v45, p22

    .line 12
    :goto_36
    sget-object v24, Lla8;->d:Lla8;

    .line 13
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v0

    if-eqz v32, :cond_57

    .line 14
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 p2, v1

    .line 15
    sget-object v1, Lo12;->a:Lwq1;

    if-ne v0, v1, :cond_56

    .line 16
    new-instance v0, Lmv;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 17
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 18
    :cond_56
    check-cast v0, Lzh4;

    goto :goto_37

    :cond_57
    move-wide/from16 p2, v1

    move-object/from16 v0, p24

    :goto_37
    and-int v1, v3, v36

    if-eqz v1, :cond_58

    .line 19
    iget-object v1, v5, Lxpb;->b:Ly48;

    .line 20
    iget-wide v1, v1, Ly48;->c:J

    .line 21
    invoke-static {v1, v2}, Lbqb;->c(J)F

    move-result v1

    .line 22
    iget-object v2, v5, Lxpb;->a:Lj1b;

    move-object/from16 p4, v0

    move/from16 p5, v1

    .line 23
    iget-wide v0, v2, Lj1b;->b:J

    .line 24
    invoke-static {v0, v1}, Lbqb;->c(J)F

    move-result v0

    div-float v0, p5, v0

    goto :goto_38

    :cond_58
    move-object/from16 p4, v0

    move/from16 v0, p26

    :goto_38
    move-object/from16 v1, p1

    move-object/from16 v25, p4

    move-object v2, v6

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v6, v18

    move v10, v0

    move v0, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v8

    move-wide/from16 v8, p2

    move/from16 v52, v23

    move/from16 v23, v19

    move-wide/from16 v18, v12

    move/from16 v13, v52

    .line 25
    :goto_39
    invoke-virtual {v4}, Lsk4;->y()V

    .line 26
    sget-object v12, Lz22;->h:Ljl3;

    .line 27
    invoke-virtual {v4, v12}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, La23;

    move/from16 p1, v0

    .line 28
    invoke-interface/range {v28 .. v28}, La23;->a()F

    move-result v0

    move-object/from16 p2, v1

    .line 29
    new-instance v1, Ld23;

    move-object/from16 p3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, Ld23;-><init>(FF)V

    .line 30
    invoke-virtual {v12, v1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    move-result-object v0

    move-object v1, v0

    .line 31
    new-instance v0, Lvk0;

    move-object/from16 v2, p3

    move/from16 v12, p20

    move-object/from16 v50, v1

    move-object/from16 v49, v4

    move-wide v3, v8

    move-wide/from16 v8, v21

    move-object/from16 v21, v45

    move/from16 v22, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v27}, Lvk0;-><init>(Lk47;Lov0;JLxpb;Lde4;Lzc4;JFLcz;IZJJJLr11;Ljlb;IILla8;Lzh4;Lrcb;Liua;)V

    const v5, -0x28a91c23

    move-object/from16 v11, v49

    invoke-static {v5, v0, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v0

    const/16 v5, 0x38

    move-object/from16 v12, v50

    .line 32
    invoke-static {v12, v0, v11, v5}, Lqq;->f(Li59;Lni4;Lq12;I)V

    move-object/from16 v5, v20

    move/from16 v20, v13

    move-wide/from16 v12, v16

    move-wide/from16 v16, v8

    move-wide/from16 v8, v18

    move/from16 v19, v22

    move/from16 v22, v23

    move-object/from16 v18, v2

    move-object/from16 v23, v21

    move-object v2, v1

    move-wide/from16 v52, v14

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move/from16 v27, v10

    move-wide/from16 v10, v52

    goto :goto_3a

    :cond_59
    move-object v11, v4

    .line 33
    invoke-virtual {v11}, Lsk4;->w0()V

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v27, p26

    move-object/from16 v18, v7

    move-wide v3, v8

    move-object v6, v10

    move-object/from16 v49, v11

    move-object v2, v13

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    .line 34
    :goto_3a
    invoke-virtual/range {v49 .. v49}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_5a

    move-object v1, v0

    new-instance v0, Lwk0;

    move/from16 v21, p20

    move-object/from16 v26, p25

    move/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move/from16 v31, p31

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v31}, Lwk0;-><init>(Lcz;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lla8;Lzh4;Lxpb;FIIII)V

    move-object/from16 v1, v51

    .line 35
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_5a
    return-void
.end method

.method public static final c(IILq12;Lk47;)V
    .locals 12

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lsk4;

    .line 3
    .line 4
    const p2, -0x48fe3226

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p1, 0x1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v1, p0, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v8, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :goto_0
    or-int/2addr v1, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, p0

    .line 34
    :goto_1
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v11, 0x1

    .line 38
    if-eq v2, v0, :cond_3

    .line 39
    .line 40
    move v0, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v3

    .line 43
    :goto_2
    and-int/2addr v1, v11

    .line 44
    invoke-virtual {v8, v1, v0}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    sget-object p3, Lh47;->b:Lh47;

    .line 53
    .line 54
    :cond_4
    sget-object p2, Lwq1;->f:Lov0;

    .line 55
    .line 56
    invoke-static {p2, v3}, La01;->c(Lug;Z)Liw6;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-wide v0, v8, Lsk4;->T:J

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v8, p3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Li12;->k:Laz4;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v3, v8, Lsk4;->S:Z

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    sget-object v3, La46;->u0:Lu36;

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lsk4;->p(Lxh4;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 93
    .line 94
    .line 95
    :goto_3
    sget-object v3, Laz4;->f:Lta;

    .line 96
    .line 97
    invoke-static {v8, v3, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Laz4;->e:Lta;

    .line 101
    .line 102
    invoke-static {v8, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Laz4;->H:Lta;

    .line 110
    .line 111
    invoke-static {v8, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 115
    .line 116
    .line 117
    sget-object p2, Laz4;->d:Lta;

    .line 118
    .line 119
    invoke-static {v8, p2, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/16 v10, 0x3f

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v0 .. v10}, Lbz8;->a(Lk47;JFJIFLq12;II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    new-instance v0, Lwp4;

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-direct {v0, v1, p0, p1, p3}, Lwp4;-><init>(BIILk47;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public static final g(Lkh5;Lzh4;Lzh4;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkh5;->a:I

    .line 2
    .line 3
    iget v1, p0, Lkh5;->c:I

    .line 4
    .line 5
    div-int/2addr v0, v1

    .line 6
    iget v2, p0, Lkh5;->b:I

    .line 7
    .line 8
    div-int/2addr v2, v1

    .line 9
    :goto_0
    if-gt v0, v2, :cond_1

    .line 10
    .line 11
    sub-int v3, v2, v0

    .line 12
    .line 13
    div-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    add-int/2addr v3, v0

    .line 16
    mul-int v4, v3, v1

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {p1, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {p2, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, v3, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    mul-int/2addr v2, v1

    .line 45
    iget p0, p0, Lkh5;->a:I

    .line 46
    .line 47
    mul-int/2addr p0, v1

    .line 48
    if-ge v2, p0, :cond_2

    .line 49
    .line 50
    move v2, p0

    .line 51
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final h(Lu47;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqn5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ln33;->g(Lpv2;)Lof4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lof4;->i()Lpf4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lqn5;->g(Lpf4;)Lck1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Las5;->b(Lck1;)Las5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Las5;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lhvh;->l(Lu47;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x2e

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static i(Ljava/lang/String;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-ltz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-gt v0, v3, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x80

    .line 27
    .line 28
    const-wide/16 v7, 0x1

    .line 29
    .line 30
    if-ge v5, v6, :cond_0

    .line 31
    .line 32
    add-long/2addr v1, v7

    .line 33
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v6, 0x800

    .line 37
    .line 38
    if-ge v5, v6, :cond_1

    .line 39
    .line 40
    const-wide/16 v5, 0x2

    .line 41
    .line 42
    :goto_2
    add-long/2addr v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v6, 0xd800

    .line 45
    .line 46
    .line 47
    if-lt v5, v6, :cond_4

    .line 48
    .line 49
    const v6, 0xdfff

    .line 50
    .line 51
    .line 52
    if-gt v5, v6, :cond_4

    .line 53
    .line 54
    add-int/lit8 v9, v4, 0x1

    .line 55
    .line 56
    if-ge v9, v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    move v10, v3

    .line 64
    :goto_3
    const v11, 0xdbff

    .line 65
    .line 66
    .line 67
    if-gt v5, v11, :cond_3

    .line 68
    .line 69
    const v5, 0xdc00

    .line 70
    .line 71
    .line 72
    if-lt v10, v5, :cond_3

    .line 73
    .line 74
    if-gt v10, v6, :cond_3

    .line 75
    .line 76
    const-wide/16 v5, 0x4

    .line 77
    .line 78
    add-long/2addr v1, v5

    .line 79
    add-int/lit8 v4, v4, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    add-long/2addr v1, v7

    .line 83
    move v4, v9

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const-wide/16 v5, 0x3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    return-wide v1

    .line 89
    :cond_6
    const-string v3, "endIndex > string.length: "

    .line 90
    .line 91
    const-string v4, " > "

    .line 92
    .line 93
    invoke-static {v3, v0, v4}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0, v0}, Llac;->c(ILjava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    return-wide v1

    .line 105
    :cond_7
    const-string p0, "endIndex < beginIndex: "

    .line 106
    .line 107
    const-string v3, " < 0"

    .line 108
    .line 109
    invoke-static {p0, v0, v3}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Llac;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-wide v1
.end method

.method public static final j([B[BILjavax/crypto/spec/SecretKeySpec;)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xc

    .line 4
    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    add-int/lit8 v3, p2, 0x10

    .line 9
    .line 10
    if-lt v0, v3, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, v2}, Ltnh;->a([BII)Ljavax/crypto/spec/GCMParameterSpec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Ltnh;->a:Liw3;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljavax/crypto/Cipher;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2, p3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 27
    .line 28
    .line 29
    sub-int/2addr v0, p2

    .line 30
    invoke-virtual {v1, p1, p2, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "ciphertext too short"

    .line 36
    .line 37
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string p0, "iv is wrong size"

    .line 42
    .line 43
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract e(Ljava/lang/Object;)I
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lk1i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lk1i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.class public abstract Lapb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu36;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu36;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lapb;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lxpb;Lni4;Lq12;I)V
    .locals 3

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, 0xe9e0ce

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, p3, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Lapb;->a:Ljl3;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lxpb;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lxpb;->g(Lxpb;)Lxpb;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    or-int/2addr v2, v0

    .line 73
    invoke-static {v1, p1, p2, v2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v0, Lxob;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p3}, Lxob;-><init>(Lxpb;Lni4;I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V
    .locals 43

    move/from16 v0, p23

    move/from16 v1, p24

    move/from16 v2, p25

    .line 1
    move-object/from16 v3, p22

    check-cast v3, Lsk4;

    const v4, 0x6bda414b

    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_7

    move-wide/from16 v5, p2

    invoke-virtual {v3, v5, v6}, Lsk4;->h(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_8
    move-object/from16 v9, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_8

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v20, v18

    goto :goto_6

    :cond_a
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v7, v7, 0x6000

    move-wide/from16 v13, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v10, v0, 0x6000

    move-wide/from16 v13, p5

    if-nez v10, :cond_d

    invoke-virtual {v3, v13, v14}, Lsk4;->h(J)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v7, v7, v25

    :cond_d
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x10000

    const/high16 v27, 0x30000

    const/high16 v28, 0x20000

    if-eqz v25, :cond_e

    or-int v7, v7, v27

    move-object/from16 v10, p7

    goto :goto_b

    :cond_e
    and-int v29, v0, v27

    move-object/from16 v10, p7

    if-nez v29, :cond_10

    invoke-virtual {v3, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v28

    goto :goto_a

    :cond_f
    move/from16 v30, v26

    :goto_a
    or-int v7, v7, v30

    :cond_10
    :goto_b
    and-int/lit8 v30, v2, 0x40

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    const/high16 v33, 0x180000

    if-eqz v30, :cond_11

    or-int v7, v7, v33

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v34, v0, v33

    move-object/from16 v15, p8

    if-nez v34, :cond_13

    invoke-virtual {v3, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v32

    goto :goto_c

    :cond_12
    move/from16 v35, v31

    :goto_c
    or-int v7, v7, v35

    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x800000

    const/high16 v37, 0xc00000

    if-eqz v0, :cond_15

    or-int v7, v7, v37

    :cond_14
    move/from16 v38, v0

    goto :goto_f

    :cond_15
    and-int v38, p23, v37

    if-nez v38, :cond_14

    move/from16 v38, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v36

    goto :goto_e

    :cond_16
    move/from16 v39, v35

    :goto_e
    or-int v7, v7, v39

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_17

    or-int v7, v7, v39

    goto :goto_11

    :cond_17
    and-int v39, p23, v39

    if-nez v39, :cond_19

    move-wide/from16 v4, p10

    invoke-virtual {v3, v4, v5}, Lsk4;->h(J)Z

    move-result v6

    if-eqz v6, :cond_18

    const/high16 v6, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v6, 0x2000000

    :goto_10
    or-int/2addr v7, v6

    :cond_19
    :goto_11
    and-int/lit16 v6, v2, 0x200

    const/high16 v39, 0x30000000

    if-eqz v6, :cond_1b

    or-int v7, v7, v39

    :cond_1a
    move/from16 v39, v0

    goto :goto_13

    :cond_1b
    and-int v39, p23, v39

    if-nez v39, :cond_1a

    move/from16 v39, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/high16 v40, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v40, 0x10000000

    :goto_12
    or-int v7, v7, v40

    :goto_13
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1d

    or-int/lit8 v34, v1, 0x6

    move/from16 v40, v0

    goto :goto_15

    :cond_1d
    and-int/lit8 v40, v1, 0x6

    if-nez v40, :cond_1f

    move/from16 v40, v0

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1e

    const/16 v34, 0x4

    goto :goto_14

    :cond_1e
    const/16 v34, 0x2

    :goto_14
    or-int v34, v1, v34

    goto :goto_15

    :cond_1f
    move/from16 v40, v0

    move/from16 v34, v1

    :goto_15
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v34, v34, 0x30

    :cond_20
    :goto_16
    move/from16 v19, v0

    move/from16 v0, v34

    goto :goto_18

    :cond_21
    and-int/lit8 v41, v1, 0x30

    if-nez v41, :cond_20

    move-wide/from16 v4, p14

    invoke-virtual {v3, v4, v5}, Lsk4;->h(J)Z

    move-result v41

    if-eqz v41, :cond_22

    const/16 v23, 0x20

    goto :goto_17

    :cond_22
    const/16 v23, 0x10

    :goto_17
    or-int v34, v34, v23

    goto :goto_16

    :goto_18
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_24

    or-int/lit16 v0, v0, 0x180

    :cond_23
    move/from16 v5, p16

    goto :goto_1a

    :cond_24
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_23

    move/from16 v5, p16

    invoke-virtual {v3, v5}, Lsk4;->g(I)Z

    move-result v23

    if-eqz v23, :cond_25

    const/16 v24, 0x100

    goto :goto_19

    :cond_25
    const/16 v24, 0x80

    :goto_19
    or-int v0, v0, v24

    :goto_1a
    move/from16 v23, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_26

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_26
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_28

    move/from16 v0, p17

    invoke-virtual {v3, v0}, Lsk4;->j(Z)Z

    move-result v29

    if-eqz v29, :cond_27

    move/from16 v17, v18

    :cond_27
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_1b

    :cond_28
    move/from16 v0, v24

    :goto_1b
    move/from16 v17, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_29

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    goto :goto_1c

    :cond_29
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_2b

    move/from16 v0, p18

    invoke-virtual {v3, v0}, Lsk4;->g(I)Z

    move-result v24

    if-eqz v24, :cond_2a

    move/from16 v21, v22

    :cond_2a
    or-int v18, v18, v21

    :cond_2b
    :goto_1c
    const v21, 0x8000

    and-int v21, v2, v21

    if-eqz v21, :cond_2c

    or-int v18, v18, v27

    goto :goto_1e

    :cond_2c
    and-int v22, v1, v27

    if-nez v22, :cond_2e

    move/from16 v0, p19

    invoke-virtual {v3, v0}, Lsk4;->g(I)Z

    move-result v22

    if-eqz v22, :cond_2d

    move/from16 v22, v28

    goto :goto_1d

    :cond_2d
    move/from16 v22, v26

    :goto_1d
    or-int v18, v18, v22

    :cond_2e
    :goto_1e
    and-int v22, v2, v26

    if-eqz v22, :cond_2f

    or-int v18, v18, v33

    goto :goto_1f

    :cond_2f
    and-int v24, v1, v33

    if-nez v24, :cond_31

    move-object/from16 v0, p20

    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_30

    move/from16 v31, v32

    :cond_30
    or-int v18, v18, v31

    :cond_31
    :goto_1f
    and-int v24, v1, v37

    if-nez v24, :cond_33

    and-int v24, v2, v28

    if-nez v24, :cond_32

    move-object/from16 v0, p21

    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_32

    move/from16 v35, v36

    :cond_32
    or-int v18, v18, v35

    :cond_33
    const v24, 0x12492493

    and-int v0, v7, v24

    const v1, 0x12492492

    const/16 v24, 0x0

    const/16 v26, 0x1

    if-ne v0, v1, :cond_34

    const v0, 0x492493

    and-int v0, v18, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_34

    move/from16 v0, v24

    goto :goto_20

    :cond_34
    move/from16 v0, v26

    :goto_20
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v3, v1, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3}, Lsk4;->y0()V

    and-int/lit8 v0, p23, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Lsk4;->R()Z

    move-result v0

    if-nez v0, :cond_36

    .line 2
    invoke-virtual {v3}, Lsk4;->w0()V

    and-int v0, v2, v28

    if-eqz v0, :cond_35

    and-int v18, v18, v1

    :cond_35
    move-wide/from16 v31, p2

    move-object/from16 v8, p9

    move-wide/from16 v29, p10

    move-object/from16 v6, p12

    move-wide/from16 v19, p14

    move/from16 v16, p17

    move/from16 v4, p18

    move/from16 v26, p19

    move-object/from16 v0, p20

    move-object/from16 v1, p21

    move-wide v12, v13

    move-object/from16 v14, p13

    goto/16 :goto_2a

    :cond_36
    if-eqz v8, :cond_37

    .line 3
    sget-object v0, Lh47;->b:Lh47;

    move-object v11, v0

    :cond_37
    if-eqz v12, :cond_38

    .line 4
    sget-wide v31, Lls1;->n:J

    goto :goto_21

    :cond_38
    move-wide/from16 v31, p2

    :goto_21
    const/4 v0, 0x0

    if-eqz v16, :cond_39

    move-object v9, v0

    :cond_39
    if-eqz v20, :cond_3a

    .line 5
    sget-wide v12, Lbqb;->c:J

    goto :goto_22

    :cond_3a
    move-wide v12, v13

    :goto_22
    if-eqz v25, :cond_3b

    move-object v10, v0

    :cond_3b
    if-eqz v30, :cond_3c

    move-object v15, v0

    :cond_3c
    if-eqz v38, :cond_3d

    move-object v8, v0

    goto :goto_23

    :cond_3d
    move-object/from16 v8, p9

    :goto_23
    if-eqz v39, :cond_3e

    .line 6
    sget-wide v29, Lbqb;->c:J

    goto :goto_24

    :cond_3e
    move-wide/from16 v29, p10

    :goto_24
    if-eqz v6, :cond_3f

    move-object v6, v0

    goto :goto_25

    :cond_3f
    move-object/from16 v6, p12

    :goto_25
    if-eqz v40, :cond_40

    move-object v14, v0

    goto :goto_26

    :cond_40
    move-object/from16 v14, p13

    :goto_26
    if-eqz v19, :cond_41

    .line 7
    sget-wide v19, Lbqb;->c:J

    goto :goto_27

    :cond_41
    move-wide/from16 v19, p14

    :goto_27
    if-eqz v23, :cond_42

    move/from16 v5, v26

    :cond_42
    if-eqz v17, :cond_43

    move/from16 v16, v26

    goto :goto_28

    :cond_43
    move/from16 v16, p17

    :goto_28
    if-eqz v4, :cond_44

    const v4, 0x7fffffff

    goto :goto_29

    :cond_44
    move/from16 v4, p18

    :goto_29
    if-nez v21, :cond_45

    move/from16 v26, p19

    :cond_45
    if-nez v22, :cond_46

    move-object/from16 v0, p20

    :cond_46
    and-int v17, v2, v28

    if-eqz v17, :cond_47

    move/from16 p22, v1

    .line 8
    sget-object v1, Lapb;->a:Ljl3;

    .line 9
    invoke-virtual {v3, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxpb;

    and-int v18, v18, p22

    goto :goto_2a

    :cond_47
    move-object/from16 v1, p21

    .line 10
    :goto_2a
    invoke-virtual {v3}, Lsk4;->y()V

    move-object/from16 p18, v0

    const v0, -0x21b08752

    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    const-wide/16 v21, 0x10

    cmp-long v0, v31, v21

    if-eqz v0, :cond_48

    move-object/from16 p1, v1

    move-wide/from16 v27, v31

    goto :goto_2c

    :cond_48
    const v0, -0x21b0844d

    .line 11
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 12
    invoke-virtual {v1}, Lxpb;->e()J

    move-result-wide v27

    cmp-long v0, v27, v21

    if-eqz v0, :cond_49

    move-object/from16 p1, v1

    goto :goto_2b

    .line 13
    :cond_49
    sget-object v0, Lnb2;->a:Ljl3;

    .line 14
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 15
    check-cast v0, Lls1;

    move-object/from16 p1, v1

    .line 16
    iget-wide v0, v0, Lls1;->a:J

    move-wide/from16 v27, v0

    .line 17
    :goto_2b
    invoke-virtual {v3}, Lsk4;->D()V

    :goto_2c
    invoke-virtual {v3}, Lsk4;->D()V

    if-eqz v14, :cond_4a

    .line 18
    iget v0, v14, Ljlb;->a:I

    move/from16 v24, v0

    :cond_4a
    const/4 v0, 0x0

    const v1, 0xfd6f50

    const/16 v17, 0x0

    move-object/from16 p16, v0

    move/from16 p17, v1

    move-object/from16 p11, v6

    move-object/from16 p8, v8

    move-object/from16 p7, v10

    move-wide/from16 p4, v12

    move-object/from16 p6, v15

    move-object/from16 p15, v17

    move-wide/from16 p13, v19

    move/from16 p12, v24

    move-wide/from16 p2, v27

    move-wide/from16 p9, v29

    .line 19
    invoke-static/range {p1 .. p17}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    move-result-object v0

    move-object/from16 v1, p1

    and-int/lit8 v17, v7, 0x7e

    move-object/from16 p3, v0

    shr-int/lit8 v0, v18, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v17, v0

    shl-int/lit8 v18, v18, 0x6

    const v0, 0xe000

    and-int v0, v18, v0

    or-int v17, v17, v0

    const/high16 v0, 0x70000

    and-int v0, v18, v0

    or-int v17, v17, v0

    const/high16 v0, 0x380000

    and-int v0, v18, v0

    or-int v17, v17, v0

    const/high16 v0, 0x1c00000

    and-int v18, v18, v0

    or-int v17, v17, v18

    shl-int/lit8 v7, v7, 0x12

    const/high16 v0, 0x70000000

    and-int/2addr v7, v0

    or-int v17, v17, v7

    const/16 v0, 0x100

    move-object/from16 p1, p0

    move-object/from16 p4, p18

    move/from16 p12, v0

    move-object/from16 p10, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p9, v9

    move-object/from16 p2, v11

    move/from16 p6, v16

    move/from16 p11, v17

    move/from16 p8, v26

    .line 20
    invoke-static/range {p1 .. p12}, Lwl7;->b(Ljava/lang/String;Lk47;Lxpb;Lzh4;IZIILtk0;Lq12;II)V

    move-object/from16 v3, p4

    move-object/from16 v0, p10

    move-wide/from16 v17, v12

    move-object v13, v6

    move-wide/from16 v6, v17

    move-object/from16 v17, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v22, v1

    move-object/from16 v21, v3

    move/from16 v17, v5

    move-object v5, v9

    move-object v9, v15

    move/from16 v18, v16

    move-wide/from16 v15, v19

    move/from16 v20, v26

    move/from16 v19, v4

    move-wide/from16 v3, v31

    goto :goto_2d

    :cond_4b
    move-object v0, v3

    .line 21
    invoke-virtual {v0}, Lsk4;->w0()V

    move-wide/from16 v3, p2

    move-wide/from16 v29, p10

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v17, v5

    move-object v5, v9

    move-object v8, v10

    move-wide v6, v13

    move-object v9, v15

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    .line 22
    :goto_2d
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    new-instance v0, Lyob;

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v42, v1

    move/from16 v25, v2

    move-object v2, v11

    move-wide/from16 v11, v29

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lyob;-><init>(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;III)V

    move-object/from16 v1, v42

    .line 23
    iput-object v0, v1, Lfg9;->d:Lni4;

    :cond_4c
    return-void
.end method

.method public static final c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V
    .locals 59

    move-object/from16 v1, p0

    move/from16 v0, p22

    move/from16 v2, p23

    move/from16 v3, p24

    .line 1
    move-object/from16 v4, p21

    check-cast v4, Lsk4;

    const v5, 0x116b5779

    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v4, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v5, v5, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v0, 0x180

    move-wide/from16 v9, p2

    if-nez v15, :cond_7

    invoke-virtual {v4, v9, v10}, Lsk4;->h(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v5, v5, v16

    :cond_7
    :goto_5
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_8

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_a

    move-object/from16 v6, p4

    invoke-virtual {v4, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v18

    goto :goto_6

    :cond_9
    move/from16 v20, v17

    :goto_6
    or-int v5, v5, v20

    :cond_a
    :goto_7
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_b

    or-int/lit16 v5, v5, 0x6000

    move-wide/from16 v14, p5

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v0, 0x6000

    move-wide/from16 v14, p5

    if-nez v13, :cond_d

    invoke-virtual {v4, v14, v15}, Lsk4;->h(J)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v22

    goto :goto_8

    :cond_c
    move/from16 v25, v21

    :goto_8
    or-int v5, v5, v25

    :cond_d
    :goto_9
    const/high16 v25, 0x30000

    or-int v26, v5, v25

    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    if-eqz v27, :cond_e

    const/high16 v26, 0x1b0000

    or-int v26, v5, v26

    goto :goto_b

    :cond_e
    and-int v5, v0, v30

    if-nez v5, :cond_10

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v29

    goto :goto_a

    :cond_f
    move/from16 v31, v28

    :goto_a
    or-int v26, v26, v31

    :cond_10
    :goto_b
    and-int/lit16 v13, v3, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v13, :cond_11

    or-int v26, v26, v34

    move-object/from16 v7, p8

    goto :goto_d

    :cond_11
    and-int v35, v0, v34

    move-object/from16 v7, p8

    if-nez v35, :cond_13

    invoke-virtual {v4, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v33

    goto :goto_c

    :cond_12
    move/from16 v36, v32

    :goto_c
    or-int v26, v26, v36

    :cond_13
    :goto_d
    const/high16 v36, 0x36000000

    or-int v26, v26, v36

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v19, v2, 0x6

    move/from16 v36, v0

    goto :goto_f

    :cond_14
    move/from16 v36, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_15

    const/16 v19, 0x4

    goto :goto_e

    :cond_15
    const/16 v19, 0x2

    :goto_e
    or-int v19, v2, v19

    :goto_f
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_16

    or-int/lit8 v19, v19, 0x30

    :goto_10
    move/from16 v24, v0

    move/from16 v0, v19

    goto :goto_12

    :cond_16
    move-wide/from16 v5, p12

    invoke-virtual {v4, v5, v6}, Lsk4;->h(J)Z

    move-result v37

    if-eqz v37, :cond_17

    const/16 v24, 0x20

    goto :goto_11

    :cond_17
    const/16 v24, 0x10

    :goto_11
    or-int v19, v19, v24

    goto :goto_10

    :goto_12
    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_19

    or-int/lit16 v0, v0, 0x180

    :cond_18
    move/from16 v6, p14

    goto :goto_14

    :cond_19
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_18

    move/from16 v6, p14

    invoke-virtual {v4, v6}, Lsk4;->g(I)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v23, 0x100

    goto :goto_13

    :cond_1a
    const/16 v23, 0x80

    :goto_13
    or-int v0, v0, v23

    :goto_14
    move/from16 v19, v5

    and-int/lit16 v5, v3, 0x2000

    if-eqz v5, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_15

    :cond_1b
    move/from16 v23, v0

    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1d

    move/from16 v0, p15

    invoke-virtual {v4, v0}, Lsk4;->j(Z)Z

    move-result v31

    if-eqz v31, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v17, v23, v17

    move/from16 v0, v17

    goto :goto_15

    :cond_1d
    move/from16 v0, v23

    :goto_15
    move/from16 v17, v5

    and-int/lit16 v5, v3, 0x4000

    if-eqz v5, :cond_1e

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    goto :goto_16

    :cond_1e
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_20

    move/from16 v0, p16

    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    move-result v23

    if-eqz v23, :cond_1f

    move/from16 v21, v22

    :cond_1f
    or-int v18, v18, v21

    :cond_20
    :goto_16
    const v21, 0x8000

    and-int v21, v3, v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_22

    move/from16 v0, p17

    invoke-virtual {v4, v0}, Lsk4;->g(I)Z

    move-result v25

    if-eqz v25, :cond_21

    move/from16 v25, v23

    goto :goto_17

    :cond_21
    move/from16 v25, v22

    :cond_22
    :goto_17
    or-int v18, v18, v25

    and-int v22, v3, v22

    if-eqz v22, :cond_23

    or-int v18, v18, v30

    goto :goto_18

    :cond_23
    move-object/from16 v0, p18

    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_24

    move/from16 v28, v29

    :cond_24
    or-int v18, v18, v28

    :goto_18
    and-int v23, v3, v23

    if-eqz v23, :cond_25

    or-int v18, v18, v34

    goto :goto_19

    :cond_25
    and-int v25, v2, v34

    if-nez v25, :cond_27

    move-object/from16 v0, p19

    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_26

    move/from16 v32, v33

    :cond_26
    or-int v18, v18, v32

    :cond_27
    :goto_19
    const/high16 v25, 0x40000

    and-int v28, v3, v25

    if-nez v28, :cond_28

    move-object/from16 v0, p20

    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_28

    const/high16 v28, 0x4000000

    goto :goto_1a

    :cond_28
    const/high16 v28, 0x2000000

    :goto_1a
    or-int v18, v18, v28

    const v28, 0x12492493

    and-int v0, v26, v28

    const v2, 0x12492492

    const/16 v28, 0x0

    const/16 v29, 0x1

    if-ne v0, v2, :cond_29

    const v0, 0x2492493

    and-int v0, v18, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_29

    move/from16 v0, v28

    goto :goto_1b

    :cond_29
    move/from16 v0, v29

    :goto_1b
    and-int/lit8 v2, v26, 0x1

    invoke-virtual {v4, v2, v0}, Lsk4;->t0(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4}, Lsk4;->y0()V

    and-int/lit8 v0, p22, 0x1

    const v30, -0xe000001

    sget-object v2, Lo12;->a:Lwq1;

    move/from16 v31, v0

    if-eqz v31, :cond_2b

    invoke-virtual {v4}, Lsk4;->R()Z

    move-result v31

    if-nez v31, :cond_2b

    .line 2
    invoke-virtual {v4}, Lsk4;->w0()V

    and-int v5, v3, v25

    if-eqz v5, :cond_2a

    and-int v18, v18, v30

    :cond_2a
    move-object/from16 v12, p7

    move-wide/from16 v31, p9

    move-object/from16 v13, p11

    move-wide/from16 v33, p12

    move/from16 v16, p15

    move/from16 v5, p16

    move/from16 v17, p17

    move-object/from16 v19, p18

    move-object/from16 v0, p19

    move-object/from16 v3, p20

    move-object v8, v11

    move-object/from16 v11, p4

    goto/16 :goto_26

    :cond_2b
    if-eqz v8, :cond_2c

    .line 3
    sget-object v8, Lh47;->b:Lh47;

    goto :goto_1c

    :cond_2c
    move-object v8, v11

    :goto_1c
    if-eqz v12, :cond_2d

    .line 4
    sget-wide v9, Lls1;->n:J

    :cond_2d
    if-eqz v16, :cond_2e

    const/4 v11, 0x0

    goto :goto_1d

    :cond_2e
    move-object/from16 v11, p4

    :goto_1d
    if-eqz v20, :cond_2f

    .line 5
    sget-wide v14, Lbqb;->c:J

    :cond_2f
    if-eqz v27, :cond_30

    const/4 v12, 0x0

    goto :goto_1e

    :cond_30
    move-object/from16 v12, p7

    :goto_1e
    if-eqz v13, :cond_31

    const/4 v7, 0x0

    .line 6
    :cond_31
    sget-wide v31, Lbqb;->c:J

    if-eqz v36, :cond_32

    const/4 v13, 0x0

    goto :goto_1f

    :cond_32
    move-object/from16 v13, p11

    :goto_1f
    if-eqz v24, :cond_33

    move-wide/from16 v33, v31

    goto :goto_20

    :cond_33
    move-wide/from16 v33, p12

    :goto_20
    if-eqz v19, :cond_34

    move/from16 v6, v29

    :cond_34
    if-eqz v17, :cond_35

    move/from16 v16, v29

    goto :goto_21

    :cond_35
    move/from16 v16, p15

    :goto_21
    if-eqz v5, :cond_36

    const v5, 0x7fffffff

    goto :goto_22

    :cond_36
    move/from16 v5, p16

    :goto_22
    if-eqz v21, :cond_37

    move/from16 v17, v29

    goto :goto_23

    :cond_37
    move/from16 v17, p17

    :goto_23
    if-eqz v22, :cond_38

    .line 7
    sget-object v19, Llo3;->a:Llo3;

    goto :goto_24

    :cond_38
    move-object/from16 v19, p18

    :goto_24
    if-eqz v23, :cond_3a

    .line 8
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    .line 9
    new-instance v0, Llva;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Llva;-><init>(B)V

    .line 10
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 11
    :cond_39
    check-cast v0, Lzh4;

    goto :goto_25

    :cond_3a
    move-object/from16 v0, p19

    :goto_25
    and-int v3, p24, v25

    if-eqz v3, :cond_3b

    .line 12
    sget-object v3, Lapb;->a:Ljl3;

    .line 13
    invoke-virtual {v4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxpb;

    and-int v18, v18, v30

    goto :goto_26

    :cond_3b
    move-object/from16 v3, p20

    .line 14
    :goto_26
    invoke-virtual {v4}, Lsk4;->y()V

    move-object/from16 p18, v0

    const v0, 0x63f3c35c

    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    const-wide/16 v21, 0x10

    cmp-long v0, v9, v21

    if-eqz v0, :cond_3c

    move/from16 p20, v5

    move/from16 p19, v6

    move-wide/from16 v23, v9

    goto :goto_28

    :cond_3c
    const v0, 0x63f3c661

    .line 15
    invoke-virtual {v4, v0}, Lsk4;->E0(I)V

    .line 16
    invoke-virtual {v3}, Lxpb;->e()J

    move-result-wide v23

    cmp-long v0, v23, v21

    if-eqz v0, :cond_3d

    move/from16 p20, v5

    move/from16 p19, v6

    goto :goto_27

    .line 17
    :cond_3d
    sget-object v0, Lnb2;->a:Ljl3;

    .line 18
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Lls1;

    move/from16 p20, v5

    move/from16 p19, v6

    .line 20
    iget-wide v5, v0, Lls1;->a:J

    move-wide/from16 v23, v5

    .line 21
    :goto_27
    invoke-virtual {v4}, Lsk4;->D()V

    :goto_28
    invoke-virtual {v4}, Lsk4;->D()V

    .line 22
    sget-object v0, Lgt1;->a:Ljl3;

    .line 23
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    check-cast v0, Let1;

    .line 25
    iget-wide v5, v0, Let1;->a:J

    .line 26
    invoke-virtual {v4, v5, v6}, Lsk4;->h(J)Z

    move-result v0

    move/from16 p1, v0

    .line 27
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3e

    if-ne v0, v2, :cond_3f

    .line 28
    :cond_3e
    new-instance v0, Lkpb;

    .line 29
    new-instance v36, Lj1b;

    const/16 v54, 0x0

    const v55, 0xeffe

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    sget-object v53, Lqmb;->c:Lqmb;

    move-wide/from16 v37, v5

    invoke-direct/range {v36 .. v55}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    move-object/from16 v5, v36

    const/4 v6, 0x0

    .line 30
    invoke-direct {v0, v5, v6, v6, v6}, Lkpb;-><init>(Lj1b;Lj1b;Lj1b;Lj1b;)V

    .line 31
    invoke-virtual {v4, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 32
    :cond_3f
    check-cast v0, Lkpb;

    and-int/lit8 v5, v26, 0xe

    const/4 v6, 0x4

    if-eq v5, v6, :cond_40

    move/from16 v29, v28

    .line 33
    :cond_40
    invoke-virtual {v4, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int v29, v29, v5

    .line 34
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    move-result-object v5

    if-nez v29, :cond_41

    if-ne v5, v2, :cond_42

    .line 35
    :cond_41
    new-instance v2, Lsp;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5}, Lsp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lcz;->b(Lzh4;)Lcz;

    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 37
    :cond_42
    check-cast v5, Lcz;

    if-eqz v13, :cond_43

    .line 38
    iget v0, v13, Ljlb;->a:I

    move/from16 v28, v0

    :cond_43
    const/4 v0, 0x0

    const v2, 0xfd6f50

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p16, v0

    move/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p6, v12

    move-wide/from16 p4, v14

    move-object/from16 p11, v20

    move-object/from16 p15, v21

    move-wide/from16 p2, v23

    move/from16 p12, v28

    move-wide/from16 p9, v31

    move-wide/from16 p13, v33

    .line 39
    invoke-static/range {p1 .. p17}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    move-result-object v0

    and-int/lit8 v2, v26, 0x70

    shr-int/lit8 v6, v18, 0xc

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    shl-int/lit8 v18, v18, 0x6

    const v6, 0xe000

    and-int v6, v18, v6

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int v6, v18, v6

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int v6, v18, v6

    or-int/2addr v2, v6

    const/high16 v6, 0x1c00000

    and-int v6, v18, v6

    or-int/2addr v2, v6

    const/high16 v6, 0xe000000

    and-int v18, v18, v6

    or-int v2, v2, v18

    const/16 v6, 0x9

    shr-int/lit8 v26, v26, 0x9

    and-int/lit8 v26, v26, 0xe

    const/16 v6, 0x200

    move-object/from16 p4, p18

    move/from16 p5, p19

    move/from16 p7, p20

    move-object/from16 p3, v0

    move/from16 p12, v2

    move-object/from16 p11, v4

    move-object/from16 p1, v5

    move/from16 p14, v6

    move-object/from16 p2, v8

    move-object/from16 p10, v11

    move/from16 p6, v16

    move/from16 p8, v17

    move-object/from16 p9, v19

    move/from16 p13, v26

    .line 40
    invoke-static/range {p1 .. p14}, Lwl7;->a(Lcz;Lk47;Lxpb;Lzh4;IZIILjava/util/Map;Ltk0;Lq12;III)V

    move-object/from16 v2, p4

    move/from16 v6, p5

    move/from16 v5, p7

    move-object/from16 v0, p11

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object v2, v8

    move-wide v3, v9

    move-object v8, v12

    move-object v12, v13

    move/from16 v18, v17

    move/from16 v17, v5

    move-object v5, v11

    move-wide/from16 v10, v31

    move-wide/from16 v57, v14

    move-wide/from16 v13, v33

    :goto_29
    move-object v9, v7

    move v15, v6

    move-wide/from16 v6, v57

    goto :goto_2a

    :cond_44
    move-object v0, v4

    .line 41
    invoke-virtual {v0}, Lsk4;->w0()V

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-wide v3, v9

    move-object v2, v11

    move-wide/from16 v10, p9

    move-wide/from16 v57, v14

    move-wide/from16 v13, p12

    goto :goto_29

    .line 42
    :goto_2a
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object/from16 v22, v0

    new-instance v0, Lzob;

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v56, v22

    move/from16 v22, p22

    invoke-direct/range {v0 .. v24}, Lzob;-><init>(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;III)V

    move-object v1, v0

    move-object/from16 v0, v56

    .line 43
    iput-object v1, v0, Lfg9;->d:Lni4;

    :cond_45
    return-void
.end method

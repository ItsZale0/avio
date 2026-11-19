.class public final Lz1c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lgrc;

.field public b:Lgrc;

.field public c:Lgrc;

.field public d:Lc67;

.field public e:Z

.field public f:Lnc5;

.field public g:Lnc5;

.field public h:Lnc5;

.field public i:I


# virtual methods
.method public final a(IIFLd2c;)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1
    iget-object v3, v0, Lz1c;->c:Lgrc;

    iget-object v4, v0, Lz1c;->d:Lc67;

    iput v1, v0, Lz1c;->i:I

    .line 2
    iget-boolean v5, v0, Lz1c;->e:Z

    if-eqz v5, :cond_87

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    iget-object v5, v4, Lc67;->f:Ld67;

    .line 5
    iget-object v6, v4, Lc67;->e:Ld67;

    iget-object v7, v4, Lc67;->S:Ljava/util/ArrayList;

    iget-object v8, v4, Lc67;->d:La77;

    iget-object v9, v4, Lc67;->c:La77;

    iget-object v10, v4, Lc67;->U:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/HashSet;

    .line 6
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 7
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 10
    iget-object v15, v4, Lc67;->d0:Lc67;

    if-eqz v15, :cond_0

    .line 11
    iget-object v1, v15, Lc67;->c:La77;

    invoke-virtual {v9, v15, v1}, La77;->e(Lc67;La77;)V

    .line 12
    iget-object v1, v4, Lc67;->d0:Lc67;

    iget-object v15, v1, Lc67;->d:La77;

    invoke-virtual {v8, v1, v15}, La77;->e(Lc67;La77;)V

    .line 13
    :cond_0
    iget v1, v4, Lc67;->Y:I

    const/4 v15, -0x1

    move-object/from16 v16, v10

    if-eq v1, v15, :cond_1

    iget v10, v9, La77;->J:I

    if-ne v10, v15, :cond_1

    .line 14
    iput v1, v9, La77;->J:I

    .line 15
    :cond_1
    iget v1, v6, Ld67;->a:F

    .line 16
    iget v10, v5, Ld67;->a:F

    invoke-static {v1, v10}, Ld67;->b(FF)Z

    move-result v1

    const-string v10, "alpha"

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v1}, Ld67;->b(FF)Z

    move-result v17

    const-string v15, "translationZ"

    if-eqz v17, :cond_3

    .line 19
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_3
    iget-byte v1, v6, Ld67;->b:B

    move-object/from16 v18, v11

    iget-byte v11, v5, Ld67;->b:B

    const/4 v2, 0x4

    if-eq v1, v11, :cond_5

    if-eq v1, v2, :cond_4

    if-ne v11, v2, :cond_5

    .line 21
    :cond_4
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    iget v1, v6, Ld67;->c:F

    iget v11, v5, Ld67;->c:F

    invoke-static {v1, v11}, Ld67;->b(FF)Z

    move-result v1

    const-string v11, "rotationZ"

    if-eqz v1, :cond_6

    .line 23
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_6
    iget v1, v6, Ld67;->d:F

    move/from16 v19, v2

    iget v2, v5, Ld67;->d:F

    invoke-static {v1, v2}, Ld67;->b(FF)Z

    move-result v1

    const-string v2, "rotationX"

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_7
    iget v1, v6, Ld67;->e:F

    move-object/from16 v20, v3

    iget v3, v5, Ld67;->e:F

    invoke-static {v1, v3}, Ld67;->b(FF)Z

    move-result v1

    const-string v3, "rotationY"

    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_8
    iget v1, v6, Ld67;->I:F

    iget v0, v5, Ld67;->I:F

    invoke-static {v1, v0}, Ld67;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 29
    const-string v0, "pivotX"

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_9
    iget v0, v6, Ld67;->J:F

    iget v1, v5, Ld67;->J:F

    invoke-static {v0, v1}, Ld67;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 31
    const-string v0, "pivotY"

    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_a
    iget v0, v6, Ld67;->f:F

    iget v1, v5, Ld67;->f:F

    invoke-static {v0, v1}, Ld67;->b(FF)Z

    move-result v0

    const-string v1, "scaleX"

    if-eqz v0, :cond_b

    .line 33
    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_b
    iget v0, v6, Ld67;->H:F

    move-object/from16 v21, v2

    iget v2, v5, Ld67;->H:F

    invoke-static {v0, v2}, Ld67;->b(FF)Z

    move-result v0

    const-string v2, "scaleY"

    if-eqz v0, :cond_c

    .line 35
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_c
    iget v0, v6, Ld67;->K:F

    move-object/from16 v22, v3

    iget v3, v5, Ld67;->K:F

    invoke-static {v0, v3}, Ld67;->b(FF)Z

    move-result v0

    const-string v3, "translationX"

    if-eqz v0, :cond_d

    .line 37
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_d
    iget v0, v6, Ld67;->L:F

    move-object/from16 v23, v11

    iget v11, v5, Ld67;->L:F

    invoke-static {v0, v11}, Ld67;->b(FF)Z

    move-result v0

    const-string v11, "translationY"

    if-eqz v0, :cond_e

    .line 39
    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_e
    iget v0, v6, Ld67;->M:F

    move-object/from16 v24, v6

    iget v6, v5, Ld67;->M:F

    invoke-static {v0, v6}, Ld67;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 41
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v0, 0x0

    .line 42
    invoke-static {v0, v0}, Ld67;->b(FF)Z

    move-result v6

    const-string v0, "elevation"

    if-eqz v6, :cond_10

    .line 43
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    if-eqz v16, :cond_31

    .line 44
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_31

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v6, v30

    check-cast v6, Lo67;

    move-object/from16 v30, v5

    .line 45
    instance-of v5, v6, Lr67;

    if-eqz v5, :cond_2e

    .line 46
    check-cast v6, Lr67;

    .line 47
    new-instance v5, La77;

    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v32, v3

    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 49
    iput v3, v5, La77;->I:F

    const/4 v3, -0x1

    .line 50
    iput v3, v5, La77;->J:I

    const/4 v3, 0x0

    .line 51
    iput-object v3, v5, La77;->K:Ljava/lang/String;

    move-object/from16 v31, v11

    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 52
    iput v11, v5, La77;->L:F

    .line 53
    iput-object v3, v5, La77;->M:Lc67;

    .line 54
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v5, La77;->N:Ljava/util/HashMap;

    const/4 v3, 0x0

    .line 55
    iput v3, v5, La77;->O:I

    const/16 v3, 0x12

    .line 56
    new-array v11, v3, [D

    iput-object v11, v5, La77;->P:[D

    .line 57
    new-array v11, v3, [D

    iput-object v11, v5, La77;->Q:[D

    .line 58
    iget-object v3, v9, La77;->K:Ljava/lang/String;

    const/high16 v11, 0x42c80000    # 100.0f

    if-eqz v3, :cond_1b

    .line 59
    iget v3, v6, Lo67;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v11

    .line 60
    iput v3, v5, La77;->b:F

    .line 61
    iget v11, v6, Lr67;->K:I

    iput v11, v5, La77;->O:I

    .line 62
    iget v11, v6, Lr67;->f:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_11

    move v11, v3

    :goto_1
    move-object/from16 v33, v15

    goto :goto_2

    :cond_11
    iget v11, v6, Lr67;->f:F

    goto :goto_1

    .line 63
    :goto_2
    iget v15, v6, Lr67;->H:F

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_12

    move v15, v3

    :goto_3
    move-object/from16 v34, v1

    goto :goto_4

    :cond_12
    iget v15, v6, Lr67;->H:F

    goto :goto_3

    .line 64
    :goto_4
    iget v1, v8, La77;->f:F

    move/from16 v35, v1

    iget v1, v9, La77;->f:F

    sub-float v35, v35, v1

    move/from16 v36, v1

    .line 65
    iget v1, v8, La77;->H:F

    move/from16 v37, v1

    iget v1, v9, La77;->H:F

    sub-float v37, v37, v1

    move/from16 v38, v1

    .line 66
    iget v1, v5, La77;->b:F

    iput v1, v5, La77;->c:F

    mul-float v35, v35, v11

    add-float v1, v35, v36

    float-to-int v1, v1

    int-to-float v1, v1

    .line 67
    iput v1, v5, La77;->f:F

    mul-float v37, v37, v15

    add-float v1, v37, v38

    float-to-int v1, v1

    int-to-float v1, v1

    .line 68
    iput v1, v5, La77;->H:F

    .line 69
    iget v1, v6, Lr67;->K:I

    move-object/from16 v35, v2

    .line 70
    iget v2, v6, Lr67;->I:F

    move/from16 v36, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    .line 71
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_13

    move v1, v3

    goto :goto_5

    .line 72
    :cond_13
    iget v1, v6, Lr67;->I:F

    :goto_5
    iget v2, v8, La77;->d:F

    iget v11, v9, La77;->d:F

    invoke-static {v2, v11, v1, v11}, Lvd2;->b(FFFF)F

    move-result v1

    iput v1, v5, La77;->d:F

    .line 73
    iget v1, v6, Lr67;->J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    .line 74
    iget v3, v6, Lr67;->J:F

    :cond_14
    iget v1, v8, La77;->e:F

    iget v2, v9, La77;->e:F

    invoke-static {v1, v2, v3, v2}, Lvd2;->b(FFFF)F

    move-result v1

    iput v1, v5, La77;->e:F

    goto :goto_9

    .line 75
    :cond_15
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v8, La77;->d:F

    iget v2, v9, La77;->d:F

    invoke-static {v1, v2, v3, v2}, Lvd2;->b(FFFF)F

    move-result v1

    goto :goto_6

    .line 76
    :cond_16
    iget v1, v6, Lr67;->I:F

    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    :goto_6
    iput v1, v5, La77;->d:F

    .line 77
    iget v1, v6, Lr67;->J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 78
    iget v1, v8, La77;->e:F

    iget v2, v9, La77;->e:F

    invoke-static {v1, v2, v3, v2}, Lvd2;->b(FFFF)F

    move-result v1

    goto :goto_7

    :cond_17
    iget v1, v6, Lr67;->J:F

    :goto_7
    iput v1, v5, La77;->e:F

    goto :goto_9

    .line 79
    :cond_18
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_19

    move v1, v3

    goto :goto_8

    .line 80
    :cond_19
    iget v1, v6, Lr67;->I:F

    :goto_8
    iget v2, v8, La77;->d:F

    iget v11, v9, La77;->d:F

    invoke-static {v2, v11, v1, v11}, Lvd2;->b(FFFF)F

    move-result v1

    iput v1, v5, La77;->d:F

    .line 81
    iget v1, v6, Lr67;->J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 82
    iget v3, v6, Lr67;->J:F

    :cond_1a
    iget v1, v8, La77;->e:F

    iget v2, v9, La77;->e:F

    invoke-static {v1, v2, v3, v2}, Lvd2;->b(FFFF)F

    move-result v1

    iput v1, v5, La77;->e:F

    .line 83
    :goto_9
    iget-object v1, v9, La77;->K:Ljava/lang/String;

    iput-object v1, v5, La77;->K:Ljava/lang/String;

    .line 84
    iget-object v1, v6, Lr67;->e:Ljava/lang/String;

    invoke-static {v1}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    move-result-object v1

    iput-object v1, v5, La77;->a:Lsl3;

    const/4 v3, -0x1

    .line 85
    iput v3, v5, La77;->J:I

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v33, v15

    .line 86
    iget v1, v6, Lr67;->K:I

    .line 87
    iget v2, v6, Lo67;->a:I

    const/4 v15, 0x1

    if-eq v1, v15, :cond_25

    const/4 v15, 0x2

    if-eq v1, v15, :cond_20

    int-to-float v1, v2

    div-float/2addr v1, v11

    .line 88
    iput v1, v5, La77;->b:F

    .line 89
    iget v2, v6, Lr67;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v1

    goto :goto_a

    :cond_1c
    iget v2, v6, Lr67;->f:F

    .line 90
    :goto_a
    iget v11, v6, Lr67;->H:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_1d

    move v11, v1

    goto :goto_b

    :cond_1d
    iget v11, v6, Lr67;->H:F

    .line 91
    :goto_b
    iget v15, v8, La77;->f:F

    const/high16 v36, 0x40000000    # 2.0f

    iget v3, v9, La77;->f:F

    sub-float v37, v15, v3

    move/from16 v38, v1

    .line 92
    iget v1, v8, La77;->H:F

    move/from16 v39, v1

    iget v1, v9, La77;->H:F

    sub-float v40, v39, v1

    move/from16 v41, v1

    .line 93
    iget v1, v5, La77;->b:F

    iput v1, v5, La77;->c:F

    .line 94
    iget v1, v9, La77;->d:F

    div-float v42, v3, v36

    add-float v42, v42, v1

    move/from16 v43, v1

    .line 95
    iget v1, v9, La77;->e:F

    div-float v44, v41, v36

    add-float v44, v44, v1

    move/from16 v45, v1

    .line 96
    iget v1, v8, La77;->d:F

    div-float v15, v15, v36

    add-float/2addr v15, v1

    .line 97
    iget v1, v8, La77;->e:F

    div-float v39, v39, v36

    add-float v39, v39, v1

    sub-float v15, v15, v42

    sub-float v39, v39, v44

    mul-float v1, v15, v38

    add-float v1, v1, v43

    mul-float v37, v37, v2

    div-float v2, v37, v36

    sub-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    .line 98
    iput v1, v5, La77;->d:F

    mul-float v1, v39, v38

    add-float v1, v1, v45

    mul-float v40, v40, v11

    div-float v11, v40, v36

    sub-float/2addr v1, v11

    float-to-int v1, v1

    int-to-float v1, v1

    .line 99
    iput v1, v5, La77;->e:F

    add-float v3, v3, v37

    float-to-int v1, v3

    int-to-float v1, v1

    .line 100
    iput v1, v5, La77;->f:F

    add-float v1, v41, v40

    float-to-int v1, v1

    int-to-float v1, v1

    .line 101
    iput v1, v5, La77;->H:F

    .line 102
    iget v1, v6, Lr67;->I:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1e

    move/from16 v1, v38

    goto :goto_c

    :cond_1e
    iget v1, v6, Lr67;->I:F

    .line 103
    :goto_c
    iget v3, v6, Lr67;->J:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1f

    move/from16 v3, v38

    :goto_d
    move/from16 v36, v1

    const/4 v1, 0x0

    goto :goto_e

    :cond_1f
    iget v3, v6, Lr67;->J:F

    goto :goto_d

    .line 104
    :goto_e
    iput v1, v5, La77;->O:I

    .line 105
    iget v1, v9, La77;->d:F

    mul-float v36, v36, v15

    add-float v36, v36, v1

    const/16 v17, 0x0

    mul-float v1, v39, v17

    add-float v1, v1, v36

    sub-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v5, La77;->d:F

    .line 106
    iget v1, v9, La77;->e:F

    mul-float v15, v15, v17

    add-float/2addr v15, v1

    mul-float v39, v39, v3

    add-float v39, v39, v15

    sub-float v1, v39, v11

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v5, La77;->e:F

    .line 107
    iget-object v1, v6, Lr67;->e:Ljava/lang/String;

    invoke-static {v1}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    move-result-object v1

    iput-object v1, v5, La77;->a:Lsl3;

    const/4 v3, -0x1

    .line 108
    iput v3, v5, La77;->J:I

    goto/16 :goto_14

    :cond_20
    const/high16 v36, 0x40000000    # 2.0f

    int-to-float v1, v2

    div-float/2addr v1, v11

    .line 109
    iput v1, v5, La77;->b:F

    .line 110
    iget v2, v6, Lr67;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_21

    move v2, v1

    goto :goto_f

    :cond_21
    iget v2, v6, Lr67;->f:F

    .line 111
    :goto_f
    iget v3, v6, Lr67;->H:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_22

    move v3, v1

    goto :goto_10

    :cond_22
    iget v3, v6, Lr67;->H:F

    .line 112
    :goto_10
    iget v11, v8, La77;->f:F

    iget v15, v9, La77;->f:F

    sub-float v37, v11, v15

    move/from16 v38, v1

    .line 113
    iget v1, v8, La77;->H:F

    move/from16 v39, v1

    iget v1, v9, La77;->H:F

    sub-float v40, v39, v1

    move/from16 v41, v1

    .line 114
    iget v1, v5, La77;->b:F

    iput v1, v5, La77;->c:F

    .line 115
    iget v1, v9, La77;->d:F

    div-float v42, v15, v36

    add-float v42, v42, v1

    move/from16 v43, v1

    .line 116
    iget v1, v9, La77;->e:F

    div-float v44, v41, v36

    add-float v44, v44, v1

    move/from16 v45, v1

    .line 117
    iget v1, v8, La77;->d:F

    div-float v11, v11, v36

    add-float/2addr v11, v1

    .line 118
    iget v1, v8, La77;->e:F

    div-float v39, v39, v36

    add-float v39, v39, v1

    sub-float v11, v11, v42

    sub-float v39, v39, v44

    mul-float v11, v11, v38

    add-float v11, v11, v43

    mul-float v37, v37, v2

    div-float v1, v37, v36

    sub-float/2addr v11, v1

    float-to-int v1, v11

    int-to-float v1, v1

    .line 119
    iput v1, v5, La77;->d:F

    mul-float v39, v39, v38

    add-float v39, v39, v45

    mul-float v40, v40, v3

    div-float v1, v40, v36

    sub-float v1, v39, v1

    float-to-int v1, v1

    int-to-float v1, v1

    .line 120
    iput v1, v5, La77;->e:F

    add-float v15, v15, v37

    float-to-int v1, v15

    int-to-float v1, v1

    .line 121
    iput v1, v5, La77;->f:F

    add-float v1, v41, v40

    float-to-int v1, v1

    int-to-float v1, v1

    .line 122
    iput v1, v5, La77;->H:F

    const/4 v15, 0x2

    .line 123
    iput v15, v5, La77;->O:I

    .line 124
    iget v1, v6, Lr67;->I:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_23

    .line 125
    iget v1, v5, La77;->f:F

    float-to-int v1, v1

    sub-int v1, p1, v1

    .line 126
    iget v2, v6, Lr67;->I:F

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    iput v1, v5, La77;->d:F

    .line 127
    :cond_23
    iget v1, v6, Lr67;->J:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_24

    .line 128
    iget v1, v5, La77;->H:F

    float-to-int v1, v1

    sub-int v1, p2, v1

    .line 129
    iget v2, v6, Lr67;->J:F

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v1, v1

    iput v1, v5, La77;->e:F

    .line 130
    :cond_24
    iget-object v1, v5, La77;->K:Ljava/lang/String;

    iput-object v1, v5, La77;->K:Ljava/lang/String;

    .line 131
    iget-object v1, v6, Lr67;->e:Ljava/lang/String;

    invoke-static {v1}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    move-result-object v1

    iput-object v1, v5, La77;->a:Lsl3;

    const/4 v3, -0x1

    .line 132
    iput v3, v5, La77;->J:I

    goto/16 :goto_14

    :cond_25
    const/16 v17, 0x0

    const/high16 v36, 0x40000000    # 2.0f

    int-to-float v1, v2

    div-float/2addr v1, v11

    .line 133
    iput v1, v5, La77;->b:F

    .line 134
    iget v2, v6, Lr67;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_26

    move v2, v1

    goto :goto_11

    :cond_26
    iget v2, v6, Lr67;->f:F

    .line 135
    :goto_11
    iget v3, v6, Lr67;->H:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_27

    move v3, v1

    goto :goto_12

    :cond_27
    iget v3, v6, Lr67;->H:F

    .line 136
    :goto_12
    iget v11, v8, La77;->f:F

    iget v15, v9, La77;->f:F

    sub-float/2addr v11, v15

    .line 137
    iget v15, v8, La77;->H:F

    move/from16 v37, v1

    iget v1, v9, La77;->H:F

    sub-float/2addr v15, v1

    .line 138
    iget v1, v5, La77;->b:F

    iput v1, v5, La77;->c:F

    .line 139
    iget v1, v6, Lr67;->I:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_28

    iget v1, v6, Lr67;->I:F

    move/from16 v37, v1

    .line 140
    :cond_28
    iget v1, v9, La77;->d:F

    move/from16 v38, v1

    iget v1, v9, La77;->f:F

    div-float v39, v1, v36

    add-float v39, v39, v38

    move/from16 v40, v1

    .line 141
    iget v1, v9, La77;->e:F

    move/from16 v41, v1

    iget v1, v9, La77;->H:F

    div-float v42, v1, v36

    add-float v42, v42, v41

    move/from16 v43, v1

    .line 142
    iget v1, v8, La77;->d:F

    move/from16 v44, v1

    iget v1, v8, La77;->f:F

    div-float v1, v1, v36

    add-float v1, v1, v44

    move/from16 v44, v1

    .line 143
    iget v1, v8, La77;->e:F

    move/from16 v45, v1

    iget v1, v8, La77;->H:F

    div-float v1, v1, v36

    add-float v1, v1, v45

    sub-float v39, v44, v39

    sub-float v1, v1, v42

    mul-float v42, v39, v37

    add-float v38, v38, v42

    mul-float/2addr v11, v2

    div-float v2, v11, v36

    move/from16 v44, v2

    sub-float v2, v38, v44

    float-to-int v2, v2

    int-to-float v2, v2

    .line 144
    iput v2, v5, La77;->d:F

    mul-float v37, v37, v1

    add-float v2, v41, v37

    mul-float/2addr v15, v3

    div-float v3, v15, v36

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    .line 145
    iput v2, v5, La77;->e:F

    add-float v2, v40, v11

    float-to-int v2, v2

    int-to-float v2, v2

    .line 146
    iput v2, v5, La77;->f:F

    add-float v2, v43, v15

    float-to-int v2, v2

    int-to-float v2, v2

    .line 147
    iput v2, v5, La77;->H:F

    .line 148
    iget v2, v6, Lr67;->J:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_29

    move/from16 v2, v17

    goto :goto_13

    .line 149
    :cond_29
    iget v2, v6, Lr67;->J:F

    :goto_13
    neg-float v1, v1

    mul-float/2addr v1, v2

    mul-float v39, v39, v2

    const/4 v15, 0x1

    .line 150
    iput v15, v5, La77;->O:I

    .line 151
    iget v2, v9, La77;->d:F

    add-float v2, v2, v42

    sub-float v2, v2, v44

    float-to-int v2, v2

    int-to-float v2, v2

    .line 152
    iget v11, v9, La77;->e:F

    add-float v11, v11, v37

    sub-float/2addr v11, v3

    float-to-int v3, v11

    int-to-float v3, v3

    add-float/2addr v2, v1

    .line 153
    iput v2, v5, La77;->d:F

    add-float v3, v3, v39

    .line 154
    iput v3, v5, La77;->e:F

    .line 155
    iget-object v1, v5, La77;->K:Ljava/lang/String;

    iput-object v1, v5, La77;->K:Ljava/lang/String;

    .line 156
    iget-object v1, v6, Lr67;->e:Ljava/lang/String;

    invoke-static {v1}, Lsl3;->d(Ljava/lang/String;)Lsl3;

    move-result-object v1

    iput-object v1, v5, La77;->a:Lsl3;

    const/4 v3, -0x1

    .line 157
    iput v3, v5, La77;->J:I

    .line 158
    :goto_14
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2a
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La77;

    .line 159
    iget v11, v5, La77;->c:F

    iget v15, v3, La77;->c:F

    cmpl-float v11, v11, v15

    if-nez v11, :cond_2a

    move-object v2, v3

    goto :goto_15

    :cond_2b
    if-eqz v2, :cond_2c

    .line 160
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 161
    :cond_2c
    invoke-static {v7, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_2d

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " KeyPath position \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v5, La77;->c:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "\" outside of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MotionController"

    invoke-static {v3, v2}, Lk2i;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    neg-int v1, v1

    const/16 v26, 0x1

    add-int/lit8 v1, v1, -0x1

    .line 163
    invoke-virtual {v7, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 164
    iget v1, v6, Lr67;->d:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_30

    .line 165
    iput v1, v4, Lc67;->b:I

    goto :goto_16

    :cond_2e
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v32, v3

    move-object/from16 v31, v11

    move-object/from16 v33, v15

    .line 166
    instance-of v1, v6, Lq67;

    if-eqz v1, :cond_2f

    .line 167
    invoke-virtual {v6, v13}, Lo67;->d(Ljava/util/HashSet;)V

    goto :goto_16

    .line 168
    :cond_2f
    invoke-virtual {v6, v14}, Lo67;->e(Ljava/util/HashMap;)V

    .line 169
    invoke-virtual {v6, v12}, Lo67;->d(Ljava/util/HashSet;)V

    :cond_30
    :goto_16
    move-object/from16 v5, v30

    move-object/from16 v11, v31

    move-object/from16 v3, v32

    move-object/from16 v15, v33

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    goto/16 :goto_0

    :cond_31
    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v32, v3

    move-object/from16 v30, v5

    move-object/from16 v31, v11

    move-object/from16 v33, v15

    .line 170
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    const-string v2, "pathRotate"

    const/16 v11, 0x9

    const/16 p1, 0x5

    const-string v3, ","

    const/16 p2, 0x3

    const-string v5, "CUSTOM,"

    if-nez v1, :cond_4a

    .line 171
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lc67;->W:Ljava/util/HashMap;

    .line 172
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    .line 173
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_34

    .line 174
    new-instance v6, Lem2;

    invoke-direct {v6, v11}, Lem2;-><init>(B)V

    .line 175
    invoke-virtual {v15, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v36

    const/16 v26, 0x1

    aget-object v11, v36, v26

    .line 176
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_18
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_33

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v39, v1

    move-object/from16 v1, v38

    check-cast v1, Lo67;

    move-object/from16 v38, v7

    .line 177
    iget-object v7, v1, Lo67;->c:Ljava/util/HashMap;

    if-eqz v7, :cond_32

    .line 178
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco2;

    if-eqz v7, :cond_32

    .line 179
    iget v1, v1, Lo67;->a:I

    invoke-virtual {v6, v1, v7}, Lem2;->e(ILco2;)V

    :cond_32
    move-object/from16 v7, v38

    move-object/from16 v1, v39

    goto :goto_18

    :cond_33
    move-object/from16 v39, v1

    move-object/from16 v38, v7

    .line 180
    new-instance v1, Lk2b;

    .line 181
    invoke-direct {v1}, Ll2b;-><init>()V

    .line 182
    invoke-virtual {v15, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v26, 0x1

    aget-object v7, v7, v26

    .line 183
    iput-object v6, v1, Lk2b;->f:Lem2;

    goto :goto_19

    :cond_34
    move-object/from16 v39, v1

    move-object/from16 v38, v7

    .line 184
    new-instance v1, Lj2b;

    .line 185
    invoke-direct {v1}, Ll2b;-><init>()V

    .line 186
    iput-object v15, v1, Lj2b;->f:Ljava/lang/String;

    .line 187
    :goto_19
    iput-object v15, v1, Ll2b;->e:Ljava/lang/String;

    .line 188
    iget-object v6, v4, Lc67;->W:Ljava/util/HashMap;

    invoke-virtual {v6, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v38

    move-object/from16 v1, v39

    const/16 v11, 0x9

    goto :goto_17

    :cond_35
    move-object/from16 v38, v7

    if-eqz v16, :cond_47

    .line 189
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo67;

    .line 190
    instance-of v7, v6, Lp67;

    if-eqz v7, :cond_46

    .line 191
    iget-object v7, v4, Lc67;->W:Ljava/util/HashMap;

    check-cast v6, Lp67;

    .line 192
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 193
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v39, v1

    move-object/from16 v1, v36

    check-cast v1, Ll2b;

    if-nez v1, :cond_36

    :goto_1c
    move-object/from16 v1, v39

    goto :goto_1b

    :cond_36
    move-object/from16 v36, v7

    .line 194
    const-string v7, "CUSTOM"

    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_38

    const/4 v7, 0x7

    .line 195
    invoke-virtual {v15, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    .line 196
    iget-object v7, v6, Lo67;->c:Ljava/util/HashMap;

    invoke-virtual {v7, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco2;

    if-eqz v7, :cond_37

    .line 197
    check-cast v1, Lk2b;

    iget v15, v6, Lo67;->a:I

    .line 198
    iget-object v1, v1, Lk2b;->f:Lem2;

    invoke-virtual {v1, v15, v7}, Lem2;->e(ILco2;)V

    :cond_37
    move-object/from16 v7, v36

    goto :goto_1c

    .line 199
    :cond_38
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1d

    :sswitch_0
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0xd

    goto :goto_1e

    :sswitch_1
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_39

    const/16 v7, 0xc

    goto :goto_1e

    :sswitch_2
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3a

    :cond_39
    :goto_1d
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    goto :goto_1f

    :cond_3a
    const/16 v7, 0xb

    :goto_1e
    move-object/from16 v40, v35

    move/from16 v35, v7

    move-object/from16 v7, v40

    goto :goto_20

    :sswitch_3
    move-object/from16 v7, v35

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    if-nez v35, :cond_3b

    move-object/from16 v40, v11

    move-object/from16 v11, v34

    :goto_1f
    const/16 v35, -0x1

    goto :goto_21

    :cond_3b
    const/16 v35, 0xa

    :goto_20
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    :goto_21
    move-object/from16 v34, v13

    goto/16 :goto_22

    :sswitch_4
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_3c

    move-object/from16 v34, v13

    goto/16 :goto_23

    :cond_3c
    move-object/from16 v34, v13

    move-object/from16 v13, v21

    const/16 v35, 0x9

    goto/16 :goto_25

    :sswitch_5
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    const-string v13, "pivotY"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_42

    const/16 v13, 0x8

    move/from16 v35, v13

    goto/16 :goto_22

    :sswitch_6
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    const-string v13, "pivotX"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_42

    move-object/from16 v13, v21

    const/16 v35, 0x7

    goto/16 :goto_25

    :sswitch_7
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    const-string v13, "progress"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3d

    goto/16 :goto_23

    :cond_3d
    move-object/from16 v13, v21

    const/16 v35, 0x6

    goto/16 :goto_25

    :sswitch_8
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v33

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    if-nez v33, :cond_3e

    move-object/from16 v33, v13

    goto/16 :goto_23

    :cond_3e
    move/from16 v35, p1

    move-object/from16 v33, v13

    goto :goto_22

    :sswitch_9
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v31

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_3f

    move-object/from16 v31, v13

    goto :goto_23

    :cond_3f
    move-object/from16 v31, v13

    move/from16 v35, v19

    goto :goto_22

    :sswitch_a
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v32

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    if-nez v32, :cond_40

    move-object/from16 v32, v13

    goto :goto_23

    :cond_40
    move/from16 v35, p2

    move-object/from16 v32, v13

    :goto_22
    move-object/from16 v13, v21

    goto :goto_25

    :sswitch_b
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v23

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_41

    move-object/from16 v23, v13

    goto :goto_23

    :cond_41
    move-object/from16 v23, v13

    move-object/from16 v13, v21

    const/16 v35, 0x2

    goto :goto_25

    :sswitch_c
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v22

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_43

    move-object/from16 v22, v13

    :cond_42
    :goto_23
    move-object/from16 v13, v21

    goto :goto_24

    :cond_43
    move-object/from16 v22, v13

    move-object/from16 v13, v21

    const/16 v35, 0x1

    goto :goto_25

    :sswitch_d
    move-object/from16 v40, v11

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v13, v21

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_44

    :goto_24
    const/16 v35, -0x1

    goto :goto_25

    :cond_44
    const/16 v35, 0x0

    :goto_25
    packed-switch v35, :pswitch_data_0

    .line 200
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    move-object/from16 v21, v13

    const-string v13, "not supported by KeyAttributes "

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_26

    :pswitch_0
    move-object/from16 v21, v13

    .line 201
    iget v13, v6, Lp67;->M:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 202
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->M:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_1
    move-object/from16 v21, v13

    .line 203
    iget v13, v6, Lp67;->e:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 204
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->e:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_2
    move-object/from16 v21, v13

    .line 205
    iget v13, v6, Lp67;->f:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 206
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->f:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_3
    move-object/from16 v21, v13

    .line 207
    iget v13, v6, Lp67;->O:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 208
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->O:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_4
    move-object/from16 v21, v13

    .line 209
    iget v13, v6, Lp67;->N:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 210
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->N:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_5
    move-object/from16 v21, v13

    .line 211
    iget v13, v6, Lp67;->J:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 212
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->L:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_6
    move-object/from16 v21, v13

    .line 213
    iget v13, v6, Lp67;->I:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 214
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->K:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_7
    move-object/from16 v21, v13

    .line 215
    iget v13, v6, Lp67;->S:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 216
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->S:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto/16 :goto_26

    :pswitch_8
    move-object/from16 v21, v13

    .line 217
    iget v13, v6, Lp67;->R:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 218
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->R:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto :goto_26

    :pswitch_9
    move-object/from16 v21, v13

    .line 219
    iget v13, v6, Lp67;->Q:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 220
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->Q:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto :goto_26

    :pswitch_a
    move-object/from16 v21, v13

    .line 221
    iget v13, v6, Lp67;->P:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 222
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->P:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto :goto_26

    :pswitch_b
    move-object/from16 v21, v13

    .line 223
    iget v13, v6, Lp67;->H:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 224
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->H:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto :goto_26

    :pswitch_c
    move-object/from16 v21, v13

    .line 225
    iget v13, v6, Lp67;->J:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 226
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->J:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    goto :goto_26

    :pswitch_d
    move-object/from16 v21, v13

    .line 227
    iget v13, v6, Lp67;->I:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_45

    .line 228
    iget v13, v6, Lo67;->a:I

    iget v15, v6, Lp67;->I:F

    invoke-virtual {v1, v13, v15}, Ll2b;->a(IF)V

    :cond_45
    :goto_26
    move-object/from16 v35, v7

    move-object/from16 v13, v34

    move-object/from16 v7, v36

    move-object/from16 v1, v39

    move-object/from16 v34, v11

    move-object/from16 v11, v40

    goto/16 :goto_1b

    :cond_46
    move-object/from16 v39, v1

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    move-object/from16 v35, v7

    move-object/from16 v13, v34

    move-object/from16 v1, v39

    move-object/from16 v34, v11

    goto/16 :goto_1a

    :cond_47
    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    .line 229
    iget-object v1, v4, Lc67;->W:Ljava/util/HashMap;

    move-object/from16 v6, v24

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v1}, Ld67;->a(ILjava/util/HashMap;)V

    .line 230
    iget-object v1, v4, Lc67;->W:Ljava/util/HashMap;

    const/16 v6, 0x64

    move-object/from16 v13, v30

    invoke-virtual {v13, v6, v1}, Ld67;->a(ILjava/util/HashMap;)V

    .line 231
    iget-object v1, v4, Lc67;->W:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 232
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_49

    .line 233
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_49

    .line 234
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_28

    :cond_49
    const/4 v13, 0x0

    .line 235
    :goto_28
    iget-object v15, v4, Lc67;->W:Ljava/util/HashMap;

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll2b;

    if-eqz v6, :cond_48

    .line 236
    invoke-virtual {v6, v13}, Ll2b;->c(I)V

    goto :goto_27

    :cond_4a
    move-object/from16 v38, v7

    move-object/from16 v11, v34

    move-object/from16 v7, v35

    move-object/from16 v34, v13

    .line 237
    :cond_4b
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_54

    .line 238
    iget-object v1, v4, Lc67;->V:Ljava/util/HashMap;

    if-nez v1, :cond_4c

    .line 239
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lc67;->V:Ljava/util/HashMap;

    .line 240
    :cond_4c
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 241
    iget-object v13, v4, Lc67;->V:Ljava/util/HashMap;

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4d

    .line 242
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_50

    .line 243
    new-instance v13, Lem2;

    const/16 v15, 0x9

    invoke-direct {v13, v15}, Lem2;-><init>(B)V

    .line 244
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x1

    aget-object v15, v18, v26

    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_4f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v30, v1

    move-object/from16 v1, v24

    check-cast v1, Lo67;

    move-object/from16 v24, v11

    .line 246
    iget-object v11, v1, Lo67;->c:Ljava/util/HashMap;

    if-eqz v11, :cond_4e

    .line 247
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco2;

    if-eqz v11, :cond_4e

    .line 248
    iget v1, v1, Lo67;->a:I

    invoke-virtual {v13, v1, v11}, Lem2;->e(ILco2;)V

    :cond_4e
    move-object/from16 v11, v24

    move-object/from16 v1, v30

    goto :goto_2a

    :cond_4f
    move-object/from16 v30, v1

    move-object/from16 v24, v11

    .line 249
    new-instance v1, Lk2b;

    .line 250
    invoke-direct {v1}, Ll2b;-><init>()V

    .line 251
    invoke-virtual {v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    const/16 v26, 0x1

    aget-object v11, v11, v26

    .line 252
    iput-object v13, v1, Lk2b;->f:Lem2;

    goto :goto_2b

    :cond_50
    move-object/from16 v30, v1

    move-object/from16 v24, v11

    .line 253
    new-instance v1, Lj2b;

    .line 254
    invoke-direct {v1}, Ll2b;-><init>()V

    .line 255
    iput-object v6, v1, Lj2b;->f:Ljava/lang/String;

    .line 256
    :goto_2b
    iput-object v6, v1, Ll2b;->e:Ljava/lang/String;

    move-object/from16 v11, v24

    move-object/from16 v1, v30

    goto :goto_29

    :cond_51
    move-object/from16 v24, v11

    if-eqz v16, :cond_52

    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo67;

    goto :goto_2c

    .line 258
    :cond_52
    iget-object v1, v4, Lc67;->V:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 259
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    .line 260
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    :cond_53
    iget-object v1, v4, Lc67;->V:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lka5;->l()V

    return-void

    :cond_54
    move-object/from16 v24, v11

    .line 262
    :cond_55
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    new-array v6, v3, [La77;

    const/4 v13, 0x0

    .line 263
    aput-object v9, v6, v13

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    .line 264
    aput-object v8, v6, v1

    .line 265
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_56

    iget v1, v4, Lc67;->b:I

    const/4 v11, -0x1

    if-ne v1, v11, :cond_56

    .line 266
    iput v13, v4, Lc67;->b:I

    .line 267
    :cond_56
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La77;

    add-int/lit8 v14, v11, 0x1

    .line 268
    aput-object v13, v6, v11

    move v11, v14

    goto :goto_2d

    .line 269
    :cond_57
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 270
    iget-object v8, v8, La77;->N:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 271
    iget-object v13, v9, La77;->N:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_58

    .line 272
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_58

    .line 273
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_59
    const/4 v13, 0x0

    .line 274
    new-array v5, v13, [Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v4, Lc67;->P:[Ljava/lang/String;

    .line 275
    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v4, Lc67;->Q:[I

    const/4 v1, 0x0

    .line 276
    :goto_2f
    iget-object v5, v4, Lc67;->P:[Ljava/lang/String;

    array-length v8, v5

    if-ge v1, v8, :cond_5c

    .line 277
    aget-object v5, v5, v1

    .line 278
    iget-object v8, v4, Lc67;->Q:[I

    const/16 v27, 0x0

    aput v27, v8, v1

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v3, :cond_5b

    .line 279
    aget-object v9, v6, v8

    iget-object v9, v9, La77;->N:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5a

    .line 280
    aget-object v9, v6, v8

    iget-object v9, v9, La77;->N:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco2;

    if-eqz v9, :cond_5a

    .line 281
    iget-object v5, v4, Lc67;->Q:[I

    aget v8, v5, v1

    invoke-virtual {v9}, Lco2;->d()I

    move-result v9

    add-int/2addr v9, v8

    aput v9, v5, v1

    goto :goto_31

    :cond_5a
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_5b
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_5c
    const/16 v27, 0x0

    .line 282
    aget-object v1, v6, v27

    iget v1, v1, La77;->J:I

    const/4 v11, -0x1

    if-eq v1, v11, :cond_5d

    const/4 v1, 0x1

    goto :goto_32

    :cond_5d
    const/4 v1, 0x0

    .line 283
    :goto_32
    array-length v5, v5

    const/16 v28, 0x12

    add-int v5, v28, v5

    new-array v8, v5, [Z

    const/4 v9, 0x1

    :goto_33
    if-ge v9, v3, :cond_60

    .line 284
    aget-object v11, v6, v9

    add-int/lit8 v12, v9, -0x1

    aget-object v12, v6, v12

    .line 285
    iget v13, v11, La77;->d:F

    .line 286
    iget v14, v12, La77;->d:F

    invoke-static {v13, v14}, La77;->b(FF)Z

    move-result v13

    .line 287
    iget v14, v11, La77;->e:F

    iget v15, v12, La77;->e:F

    invoke-static {v14, v15}, La77;->b(FF)Z

    move-result v14

    const/16 v27, 0x0

    .line 288
    aget-boolean v15, v8, v27

    move/from16 v18, v1

    iget v1, v11, La77;->c:F

    move-object/from16 v28, v6

    iget v6, v12, La77;->c:F

    invoke-static {v1, v6}, La77;->b(FF)Z

    move-result v1

    or-int/2addr v15, v1

    aput-boolean v15, v8, v27

    const/16 v26, 0x1

    .line 289
    aget-boolean v1, v8, v26

    if-nez v13, :cond_5e

    if-nez v14, :cond_5e

    if-nez v18, :cond_5e

    const/4 v6, 0x0

    goto :goto_34

    :cond_5e
    move/from16 v6, v26

    :goto_34
    or-int/2addr v1, v6

    aput-boolean v1, v8, v26

    const/16 v25, 0x2

    .line 290
    aget-boolean v1, v8, v25

    if-nez v13, :cond_5f

    if-nez v14, :cond_5f

    if-nez v18, :cond_5f

    const/4 v6, 0x0

    goto :goto_35

    :cond_5f
    const/4 v6, 0x1

    :goto_35
    or-int/2addr v1, v6

    aput-boolean v1, v8, v25

    .line 291
    aget-boolean v1, v8, p2

    iget v6, v11, La77;->f:F

    iget v13, v12, La77;->f:F

    invoke-static {v6, v13}, La77;->b(FF)Z

    move-result v6

    or-int/2addr v1, v6

    aput-boolean v1, v8, p2

    .line 292
    aget-boolean v1, v8, v19

    iget v6, v11, La77;->H:F

    iget v11, v12, La77;->H:F

    invoke-static {v6, v11}, La77;->b(FF)Z

    move-result v6

    or-int/2addr v1, v6

    aput-boolean v1, v8, v19

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v18

    move-object/from16 v6, v28

    goto :goto_33

    :cond_60
    move-object/from16 v28, v6

    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_36
    if-ge v1, v5, :cond_62

    .line 293
    aget-boolean v9, v8, v1

    if-eqz v9, :cond_61

    add-int/lit8 v6, v6, 0x1

    :cond_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    .line 294
    :cond_62
    new-array v1, v6, [I

    iput-object v1, v4, Lc67;->M:[I

    const/4 v15, 0x2

    .line 295
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 296
    new-array v6, v1, [D

    iput-object v6, v4, Lc67;->N:[D

    .line 297
    new-array v1, v1, [D

    iput-object v1, v4, Lc67;->O:[D

    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_37
    if-ge v1, v5, :cond_64

    .line 298
    aget-boolean v9, v8, v1

    if-eqz v9, :cond_63

    .line 299
    iget-object v9, v4, Lc67;->M:[I

    add-int/lit8 v11, v6, 0x1

    aput v1, v9, v6

    move v6, v11

    :cond_63
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    .line 300
    :cond_64
    iget-object v1, v4, Lc67;->M:[I

    array-length v1, v1

    const/4 v15, 0x2

    new-array v5, v15, [I

    const/16 v26, 0x1

    aput v1, v5, v26

    const/16 v27, 0x0

    aput v3, v5, v27

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    .line 301
    new-array v6, v3, [D

    const/4 v8, 0x0

    :goto_38
    if-ge v8, v3, :cond_67

    .line 302
    aget-object v9, v28, v8

    aget-object v11, v5, v8

    iget-object v12, v4, Lc67;->M:[I

    .line 303
    iget v13, v9, La77;->c:F

    .line 304
    iget v14, v9, La77;->d:F

    iget v15, v9, La77;->e:F

    move/from16 v18, v8

    iget v8, v9, La77;->f:F

    move/from16 v30, v8

    iget v8, v9, La77;->H:F

    iget v9, v9, La77;->I:F

    move/from16 v35, v8

    move/from16 v29, v9

    const/4 v8, 0x6

    new-array v9, v8, [F

    const/16 v27, 0x0

    aput v13, v9, v27

    const/16 v26, 0x1

    aput v14, v9, v26

    const/16 v25, 0x2

    aput v15, v9, v25

    aput v30, v9, p2

    aput v35, v9, v19

    aput v29, v9, p1

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 305
    :goto_39
    array-length v15, v12

    if-ge v13, v15, :cond_66

    .line 306
    aget v15, v12, v13

    if-ge v15, v8, :cond_65

    add-int/lit8 v8, v14, 0x1

    .line 307
    aget v15, v9, v15

    move/from16 v35, v8

    move-object/from16 v30, v9

    float-to-double v8, v15

    aput-wide v8, v11, v14

    move/from16 v14, v35

    goto :goto_3a

    :cond_65
    move-object/from16 v30, v9

    :goto_3a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v30

    const/4 v8, 0x6

    goto :goto_39

    .line 308
    :cond_66
    aget-object v8, v28, v18

    iget v8, v8, La77;->b:F

    float-to-double v8, v8

    aput-wide v8, v6, v18

    add-int/lit8 v8, v18, 0x1

    goto :goto_38

    :cond_67
    const/4 v8, 0x0

    .line 309
    :goto_3b
    iget-object v9, v4, Lc67;->M:[I

    array-length v11, v9

    if-ge v8, v11, :cond_69

    .line 310
    aget v9, v9, v8

    const/4 v11, 0x6

    if-ge v9, v11, :cond_68

    .line 311
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v4, Lc67;->M:[I

    aget v12, v12, v8

    sget-object v13, La77;->R:[Ljava/lang/String;

    aget-object v12, v13, v12

    const-string v13, " ["

    .line 312
    invoke-static {v9, v12, v13}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    :goto_3c
    if-ge v12, v3, :cond_68

    .line 313
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v9, v5, v12

    aget-wide v14, v9, v8

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    goto :goto_3c

    :cond_68
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    .line 314
    :cond_69
    iget-object v8, v4, Lc67;->P:[Ljava/lang/String;

    array-length v8, v8

    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    new-array v8, v8, [Lgrh;

    iput-object v8, v4, Lc67;->H:[Lgrh;

    const/4 v8, 0x0

    .line 315
    :goto_3d
    iget-object v9, v4, Lc67;->P:[Ljava/lang/String;

    array-length v12, v9

    if-ge v8, v12, :cond_71

    .line 316
    aget-object v9, v9, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3e
    if-ge v12, v3, :cond_70

    .line 317
    aget-object v11, v28, v12

    .line 318
    iget-object v11, v11, La77;->N:Ljava/util/HashMap;

    .line 319
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6f

    if-nez v15, :cond_6b

    .line 320
    new-array v14, v3, [D

    .line 321
    aget-object v11, v28, v12

    .line 322
    iget-object v11, v11, La77;->N:Ljava/util/HashMap;

    .line 323
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco2;

    if-nez v11, :cond_6a

    const/4 v11, 0x0

    :goto_3f
    move/from16 v18, v8

    const/4 v15, 0x2

    goto :goto_40

    .line 324
    :cond_6a
    invoke-virtual {v11}, Lco2;->d()I

    move-result v11

    goto :goto_3f

    .line 325
    :goto_40
    new-array v8, v15, [I

    const/16 v26, 0x1

    aput v11, v8, v26

    const/16 v27, 0x0

    aput v3, v8, v27

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    move-object v15, v8

    goto :goto_41

    :cond_6b
    move/from16 v18, v8

    .line 326
    :goto_41
    aget-object v8, v28, v12

    iget v11, v8, La77;->b:F

    move/from16 v30, v12

    float-to-double v11, v11

    aput-wide v11, v14, v13

    .line 327
    aget-object v11, v15, v13

    .line 328
    iget-object v8, v8, La77;->N:Ljava/util/HashMap;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco2;

    if-nez v8, :cond_6c

    move-object/from16 v35, v9

    goto :goto_43

    .line 329
    :cond_6c
    invoke-virtual {v8}, Lco2;->d()I

    move-result v12

    move-object/from16 v35, v9

    const/4 v9, 0x1

    if-ne v12, v9, :cond_6d

    .line 330
    invoke-virtual {v8}, Lco2;->b()F

    move-result v8

    float-to-double v8, v8

    const/16 v27, 0x0

    aput-wide v8, v11, v27

    goto :goto_43

    .line 331
    :cond_6d
    invoke-virtual {v8}, Lco2;->d()I

    move-result v9

    .line 332
    new-array v12, v9, [F

    .line 333
    invoke-virtual {v8, v12}, Lco2;->c([F)V

    const/4 v8, 0x0

    const/16 v36, 0x0

    :goto_42
    if-ge v8, v9, :cond_6e

    add-int/lit8 v38, v36, 0x1

    move/from16 v39, v8

    .line 334
    aget v8, v12, v39

    move/from16 v40, v9

    float-to-double v8, v8

    aput-wide v8, v11, v36

    add-int/lit8 v8, v39, 0x1

    move/from16 v36, v38

    move/from16 v9, v40

    goto :goto_42

    :cond_6e
    :goto_43
    add-int/lit8 v13, v13, 0x1

    goto :goto_44

    :cond_6f
    move/from16 v18, v8

    move-object/from16 v35, v9

    move/from16 v30, v12

    :goto_44
    add-int/lit8 v12, v30, 0x1

    move/from16 v8, v18

    move-object/from16 v9, v35

    goto/16 :goto_3e

    :cond_70
    move/from16 v18, v8

    .line 335
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v8

    .line 336
    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[D

    .line 337
    iget-object v11, v4, Lc67;->H:[Lgrh;

    add-int/lit8 v12, v18, 0x1

    iget v13, v4, Lc67;->b:I

    invoke-static {v13, v8, v9}, Lgrh;->f(I[D[[D)Lgrh;

    move-result-object v8

    aput-object v8, v11, v12

    move v8, v12

    goto/16 :goto_3d

    .line 338
    :cond_71
    iget-object v8, v4, Lc67;->H:[Lgrh;

    iget v9, v4, Lc67;->b:I

    invoke-static {v9, v6, v5}, Lgrh;->f(I[D[[D)Lgrh;

    move-result-object v5

    const/16 v27, 0x0

    aput-object v5, v8, v27

    .line 339
    aget-object v5, v28, v27

    iget v5, v5, La77;->J:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_73

    .line 340
    new-array v5, v3, [I

    .line 341
    new-array v6, v3, [D

    const/4 v15, 0x2

    .line 342
    new-array v8, v15, [I

    const/16 v26, 0x1

    aput v15, v8, v26

    aput v3, v8, v27

    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v8, 0x0

    :goto_45
    if-ge v8, v3, :cond_72

    .line 343
    aget-object v9, v28, v8

    iget v12, v9, La77;->J:I

    aput v12, v5, v8

    .line 344
    iget v12, v9, La77;->b:F

    float-to-double v12, v12

    aput-wide v12, v6, v8

    .line 345
    aget-object v12, v1, v8

    iget v13, v9, La77;->d:F

    float-to-double v13, v13

    const/16 v27, 0x0

    aput-wide v13, v12, v27

    .line 346
    iget v9, v9, La77;->e:F

    float-to-double v13, v9

    const/16 v26, 0x1

    aput-wide v13, v12, v26

    add-int/lit8 v8, v8, 0x1

    goto :goto_45

    :cond_72
    const/16 v26, 0x1

    .line 347
    new-instance v3, Led0;

    invoke-direct {v3, v5, v6, v1}, Led0;-><init>([I[D[[D)V

    .line 348
    iput-object v3, v4, Lc67;->I:Led0;

    goto :goto_46

    :cond_73
    const/16 v26, 0x1

    .line 349
    :goto_46
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v4, Lc67;->X:Ljava/util/HashMap;

    if-eqz v16, :cond_86

    .line 350
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 351
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    .line 352
    new-instance v5, Lex5;

    .line 353
    invoke-direct {v5}, Lgx5;-><init>()V

    .line 354
    invoke-static {v3}, Lk6c;->a(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lex5;->f:I

    goto :goto_48

    .line 355
    :cond_74
    new-instance v5, Lcx5;

    .line 356
    invoke-direct {v5}, Lgx5;-><init>()V

    .line 357
    invoke-static {v3}, Lk6c;->a(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lcx5;->f:I

    .line 358
    :goto_48
    iput-object v3, v5, Lgx5;->b:Ljava/lang/String;

    .line 359
    iget-object v6, v4, Lc67;->X:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    .line 360
    :cond_75
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo67;

    .line 361
    instance-of v5, v3, Lq67;

    if-eqz v5, :cond_84

    .line 362
    check-cast v3, Lq67;

    iget-object v5, v4, Lc67;->X:Ljava/util/HashMap;

    .line 363
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_76
    :goto_4a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_84

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 364
    const-string v9, "CUSTOM"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_77

    const/4 v9, 0x7

    .line 365
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    .line 366
    iget-object v14, v3, Lo67;->c:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco2;

    if-eqz v13, :cond_76

    .line 367
    iget-short v14, v13, Lco2;->b:S

    const/16 v9, 0x385

    if-ne v14, v9, :cond_76

    .line 368
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx5;

    if-eqz v8, :cond_76

    .line 369
    iget v9, v3, Lo67;->a:I

    iget v14, v3, Lq67;->d:I

    iget-object v11, v3, Lq67;->e:Ljava/lang/String;

    const/high16 v16, 0x43b40000    # 360.0f

    iget v12, v3, Lq67;->f:F

    iget v15, v3, Lq67;->H:F

    move-object/from16 v18, v1

    iget v1, v3, Lq67;->I:F

    div-float v41, v1, v16

    .line 370
    invoke-virtual {v13}, Lco2;->b()F

    move-result v42

    .line 371
    iget-object v1, v8, Lgx5;->e:Ljava/util/ArrayList;

    new-instance v38, Lfx5;

    move/from16 v43, v9

    move/from16 v39, v12

    move/from16 v40, v15

    invoke-direct/range {v38 .. v43}, Lfx5;-><init>(FFFFI)V

    move-object/from16 v9, v38

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    iput v14, v8, Lgx5;->c:I

    .line 373
    iput-object v11, v8, Lgx5;->d:Ljava/lang/String;

    move-object/from16 v1, v18

    goto :goto_4a

    :cond_77
    move-object/from16 v18, v1

    const/high16 v16, 0x43b40000    # 360.0f

    .line 374
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_4c

    :sswitch_e
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0xd

    goto :goto_4b

    :sswitch_f
    const-string v1, "phase"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0xc

    goto :goto_4b

    :sswitch_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0xb

    goto :goto_4b

    :sswitch_11
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0xa

    :goto_4b
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    goto :goto_4d

    :sswitch_12
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    :cond_78
    :goto_4c
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    goto :goto_4e

    :cond_79
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    const/16 v21, 0x9

    goto/16 :goto_51

    :sswitch_13
    move-object/from16 v11, v24

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    const/16 v1, 0x8

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    :goto_4d
    move-object/from16 v9, v32

    move-object/from16 v13, v33

    move/from16 v21, v1

    move-object/from16 v1, v31

    goto/16 :goto_51

    :sswitch_14
    move-object/from16 v11, v24

    const-string v1, "progress"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    const/16 v21, 0x7

    goto/16 :goto_51

    :sswitch_15
    move-object/from16 v11, v24

    const-string v1, "offset"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    :cond_7a
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    :goto_4e
    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    goto/16 :goto_50

    :cond_7b
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    const/16 v21, 0x6

    goto/16 :goto_51

    :sswitch_16
    move-object/from16 v11, v24

    move-object/from16 v13, v33

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    if-nez v1, :cond_7c

    move-object/from16 v1, v31

    goto :goto_4f

    :cond_7c
    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move/from16 v21, p1

    goto/16 :goto_51

    :sswitch_17
    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v13, v33

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    if-nez v9, :cond_7d

    :goto_4f
    move-object/from16 v9, v32

    goto/16 :goto_50

    :cond_7d
    move-object/from16 v9, v32

    move/from16 v21, v19

    goto/16 :goto_51

    :sswitch_18
    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    if-nez v12, :cond_7e

    move-object/from16 v12, v23

    goto :goto_50

    :cond_7e
    move-object/from16 v12, v23

    move/from16 v21, p2

    goto :goto_51

    :sswitch_19
    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v21

    if-nez v14, :cond_7f

    move-object/from16 v14, v22

    goto :goto_50

    :cond_7f
    move-object/from16 v14, v22

    const/16 v21, 0x2

    goto :goto_51

    :sswitch_1a
    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_80

    move-object/from16 v15, v21

    goto :goto_50

    :cond_80
    move-object/from16 v15, v21

    move/from16 v21, v26

    goto :goto_51

    :sswitch_1b
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v1, v31

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_81

    :goto_50
    const/16 v21, -0x1

    goto :goto_51

    :cond_81
    const/16 v21, 0x0

    :goto_51
    packed-switch v21, :pswitch_data_1

    move-object/from16 v21, v0

    const/high16 v42, 0x7fc00000    # Float.NaN

    goto :goto_53

    :pswitch_e
    move-object/from16 v21, v0

    .line 375
    iget v0, v3, Lq67;->N:F

    :goto_52
    move/from16 v42, v0

    goto :goto_53

    :pswitch_f
    move-object/from16 v21, v0

    .line 376
    iget v0, v3, Lq67;->I:F

    goto :goto_52

    :pswitch_10
    move-object/from16 v21, v0

    .line 377
    iget v0, v3, Lq67;->K:F

    goto :goto_52

    :pswitch_11
    move-object/from16 v21, v0

    .line 378
    iget v0, v3, Lq67;->L:F

    goto :goto_52

    :pswitch_12
    move-object/from16 v21, v0

    .line 379
    iget v0, v3, Lq67;->R:F

    goto :goto_52

    :pswitch_13
    move-object/from16 v21, v0

    .line 380
    iget v0, v3, Lq67;->Q:F

    goto :goto_52

    :pswitch_14
    move-object/from16 v21, v0

    .line 381
    iget v0, v3, Lq67;->J:F

    goto :goto_52

    :pswitch_15
    move-object/from16 v21, v0

    .line 382
    iget v0, v3, Lq67;->H:F

    goto :goto_52

    :pswitch_16
    move-object/from16 v21, v0

    .line 383
    iget v0, v3, Lq67;->U:F

    goto :goto_52

    :pswitch_17
    move-object/from16 v21, v0

    .line 384
    iget v0, v3, Lq67;->T:F

    goto :goto_52

    :pswitch_18
    move-object/from16 v21, v0

    .line 385
    iget v0, v3, Lq67;->S:F

    goto :goto_52

    :pswitch_19
    move-object/from16 v21, v0

    .line 386
    iget v0, v3, Lq67;->M:F

    goto :goto_52

    :pswitch_1a
    move-object/from16 v21, v0

    .line 387
    iget v0, v3, Lq67;->P:F

    goto :goto_52

    :pswitch_1b
    move-object/from16 v21, v0

    .line 388
    iget v0, v3, Lq67;->O:F

    goto :goto_52

    .line 389
    :goto_53
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_82

    .line 390
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx5;

    if-nez v0, :cond_83

    :cond_82
    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v33, v13

    move-object/from16 v22, v14

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    :goto_54
    move-object/from16 v21, v15

    goto/16 :goto_4a

    .line 391
    :cond_83
    iget v8, v3, Lo67;->a:I

    move-object/from16 v31, v1

    iget v1, v3, Lq67;->d:I

    move-object/from16 v22, v2

    iget-object v2, v3, Lq67;->e:Ljava/lang/String;

    move-object/from16 v23, v5

    iget v5, v3, Lq67;->f:F

    move/from16 v39, v5

    iget v5, v3, Lq67;->H:F

    move/from16 v40, v5

    iget v5, v3, Lq67;->I:F

    div-float v41, v5, v16

    .line 392
    iget-object v5, v0, Lgx5;->e:Ljava/util/ArrayList;

    new-instance v38, Lfx5;

    move/from16 v43, v8

    invoke-direct/range {v38 .. v43}, Lfx5;-><init>(FFFFI)V

    move-object/from16 v8, v38

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    iput v1, v0, Lgx5;->c:I

    .line 394
    iput-object v2, v0, Lgx5;->d:Ljava/lang/String;

    move-object/from16 v32, v9

    move-object/from16 v24, v11

    move-object/from16 v33, v13

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    move-object/from16 v23, v12

    move-object/from16 v22, v14

    goto :goto_54

    :cond_84
    move-object/from16 v18, v1

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v24

    move-object/from16 v9, v32

    move-object/from16 v13, v33

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v32, v9

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v33, v13

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    goto/16 :goto_49

    .line 395
    :cond_85
    iget-object v0, v4, Lc67;->X:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx5;

    .line 396
    invoke-virtual {v1}, Lgx5;->c()V

    goto :goto_55

    :cond_86
    const/4 v13, 0x0

    move-object/from16 v0, p0

    .line 397
    iput-boolean v13, v0, Lz1c;->e:Z

    goto :goto_56

    :cond_87
    move-object/from16 v20, v3

    .line 398
    :goto_56
    iget-object v1, v0, Lz1c;->a:Lgrc;

    iget-object v2, v0, Lz1c;->b:Lgrc;

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, v20

    invoke-static {v6, v1, v2, v5, v3}, Lgrc;->b(Lgrc;Lgrc;Lgrc;Ld2c;F)V

    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    iget-object v0, v0, Lz1c;->h:Lnc5;

    .line 401
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 402
    invoke-virtual {v4, v0, v3}, Lc67;->g(Lnc5;F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x4a771f64 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x3ae243aa -> :sswitch_6
        -0x3ae243a9 -> :sswitch_5
        -0x3621dfb2 -> :sswitch_4
        -0x3621dfb1 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x4a771f64 -> :sswitch_19
        -0x490b9c39 -> :sswitch_18
        -0x490b9c38 -> :sswitch_17
        -0x490b9c37 -> :sswitch_16
        -0x3cc89b6d -> :sswitch_15
        -0x3bab3dd3 -> :sswitch_14
        -0x3621dfb2 -> :sswitch_13
        -0x3621dfb1 -> :sswitch_12
        -0x42d1a3 -> :sswitch_11
        0x589b15e -> :sswitch_10
        0x65b097b -> :sswitch_f
        0x2fdfbde0 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

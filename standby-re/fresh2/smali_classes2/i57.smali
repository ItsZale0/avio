.class public abstract Li57;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "S"

    .line 2
    .line 3
    const-string v6, "S"

    .line 4
    .line 5
    const-string v0, "M"

    .line 6
    .line 7
    const-string v1, "T"

    .line 8
    .line 9
    const-string v2, "W"

    .line 10
    .line 11
    const-string v3, "T"

    .line 12
    .line 13
    const-string v4, "F"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Li57;->a:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "MMMM yyyy"

    .line 26
    .line 27
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Li57;->b:Lj$/time/format/DateTimeFormatter;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;Lq12;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    sget-object v0, Lwq1;->L:Lnv0;

    sget-object v15, Lwq1;->M:Lnv0;

    sget-object v6, Lwq1;->O:Lmv0;

    sget-object v7, Laz4;->d:Lta;

    sget-object v9, Laz4;->H:Lta;

    sget-object v10, Laz4;->e:Lta;

    sget-object v11, Laz4;->f:Lta;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v12, p9

    check-cast v12, Lsk4;

    const v13, -0x4ee51abb

    invoke-virtual {v12, v13}, Lsk4;->G0(I)Lsk4;

    invoke-virtual {v12, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int v13, p10, v13

    invoke-virtual {v12, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    move-result v16

    const/16 v42, 0x20

    if-eqz v16, :cond_1

    move/from16 v16, v42

    goto :goto_1

    :cond_1
    const/16 v16, 0x10

    :goto_1
    or-int v13, v13, v16

    invoke-virtual {v12, v3}, Lsk4;->g(I)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    const/16 v16, 0x80

    :goto_2
    or-int v13, v13, v16

    invoke-virtual {v12, v4}, Lsk4;->g(I)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v13, v13, v16

    invoke-virtual {v12, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v13, v13, v16

    move-object/from16 v14, p5

    invoke-virtual {v12, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v13, v13, v16

    move-object/from16 v3, p6

    invoke-virtual {v12, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v13, v13, v16

    invoke-virtual {v12, v8}, Lsk4;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v13, v13, v16

    const/high16 v16, 0x6000000

    or-int v13, v13, v16

    const v16, 0x2492493

    and-int v3, v13, v16

    move/from16 v43, v13

    const v13, 0x2492492

    if-eq v3, v13, :cond_8

    const/4 v3, 0x1

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v13, v43, 0x1

    invoke-virtual {v12, v13, v3}, Lsk4;->t0(IZ)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v12}, Lsk4;->y0()V

    and-int/lit8 v3, p10, 0x1

    sget-object v13, Lh47;->b:Lh47;

    if-eqz v3, :cond_9

    invoke-virtual {v12}, Lsk4;->R()Z

    move-result v3

    if-nez v3, :cond_9

    .line 2
    invoke-virtual {v12}, Lsk4;->w0()V

    move-object/from16 v3, p8

    goto :goto_9

    :cond_9
    move-object v3, v13

    :goto_9
    invoke-virtual {v12}, Lsk4;->y()V

    .line 3
    sget-object v14, Lho8;->a:Ljl3;

    .line 4
    invoke-virtual {v12, v14}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    move-result-object v14

    .line 5
    check-cast v14, Lls1;

    move-object/from16 v44, v15

    .line 6
    iget-wide v14, v14, Lls1;->a:J

    move-wide/from16 v45, v14

    .line 7
    move-object v14, v2

    check-cast v14, Ljava/lang/Iterable;

    .line 8
    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_a

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_b

    .line 9
    :cond_a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p8, v14

    move-object/from16 v14, v16

    check-cast v14, Lvu2;

    .line 10
    iget v14, v14, Lvu2;->c:I

    if-lez v14, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_b

    .line 11
    invoke-static {}, Laq2;->u0()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    move-object/from16 v14, p8

    goto :goto_a

    .line 12
    :cond_c
    :goto_b
    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    int-to-float v14, v15

    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    const/high16 v15, 0x42c80000    # 100.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lfu6;->k0(F)I

    move-result v14

    move v15, v14

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_c
    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 p8, v15

    .line 14
    invoke-static {v3, v14}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v15

    .line 15
    sget-object v14, Lig2;->c:Lnd0;

    move-object/from16 v47, v3

    const/4 v3, 0x0

    .line 16
    invoke-static {v14, v6, v12, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    move-result-object v14

    .line 17
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v16

    .line 18
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move-object/from16 v48, v6

    .line 19
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v6

    .line 20
    invoke-static {v12, v15}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v15

    .line 21
    sget-object v16, Li12;->k:Laz4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 23
    iget-boolean v5, v12, Lsk4;->S:Z

    move/from16 v16, v5

    .line 24
    sget-object v5, La46;->u0:Lu36;

    if-eqz v16, :cond_e

    .line 25
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_d

    .line 26
    :cond_e
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 27
    :goto_d
    invoke-static {v12, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 28
    invoke-static {v12, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 29
    invoke-static {v3, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 30
    invoke-static {v12, v7, v15}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v13, v3}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v6

    .line 32
    sget-object v14, Lig2;->H:Lrib;

    const/16 v15, 0x36

    move-object/from16 v3, v44

    .line 33
    invoke-static {v14, v3, v12, v15}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v14

    .line 34
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v16

    .line 35
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 36
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v2

    .line 37
    invoke-static {v12, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v6

    .line 38
    invoke-virtual {v12}, Lsk4;->I0()V

    move-object/from16 v49, v0

    .line 39
    iget-boolean v0, v12, Lsk4;->S:Z

    if-eqz v0, :cond_f

    .line 40
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_e

    .line 41
    :cond_f
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 42
    :goto_e
    invoke-static {v12, v11, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 43
    invoke-static {v12, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 44
    invoke-static {v15, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 45
    invoke-static {v12, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 46
    sget-object v0, Lig2;->a:Lod0;

    const/16 v2, 0x30

    .line 47
    invoke-static {v0, v3, v12, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v0

    .line 48
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v14

    .line 49
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 50
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v6

    .line 51
    invoke-static {v12, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v14

    .line 52
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 53
    iget-boolean v15, v12, Lsk4;->S:Z

    if-eqz v15, :cond_10

    .line 54
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_f

    .line 55
    :cond_10
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 56
    :goto_f
    invoke-static {v12, v11, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 57
    invoke-static {v12, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 58
    invoke-static {v2, v12, v9, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 59
    invoke-static {v12, v7, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    .line 60
    invoke-static {v13, v0}, Lxra;->p(Lk47;F)Lk47;

    move-result-object v17

    .line 61
    sget-object v21, Lk0h;->a:Lgz1;

    shr-int/lit8 v0, v43, 0xf

    and-int/lit8 v2, v0, 0xe

    const v6, 0x180030

    or-int v23, v2, v6

    const/16 v24, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p5

    move-object/from16 v22, v12

    .line 62
    invoke-static/range {v16 .. v24}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    move-object/from16 v38, v22

    .line 63
    sget-object v2, Li57;->b:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v1, v2}, Lj$/time/YearMonth;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-wide v18, Lgo8;->e:J

    const/16 v2, 0xb

    .line 65
    invoke-static {v2}, Lsa5;->N(I)J

    move-result-wide v21

    .line 66
    sget-object v24, Lde4;->L:Lde4;

    const-wide v14, 0x3fc70a3d70a3d70aL    # 0.18

    .line 67
    invoke-static {v14, v15}, Lsa5;->L(D)J

    move-result-wide v26

    const/4 v2, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v12, 0x2

    .line 68
    invoke-static {v13, v6, v2, v12}, Lt21;->I(Lk47;FFI)Lk47;

    move-result-object v17

    const/16 v40, 0x0

    const v41, 0x3fea8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x6186030

    .line 69
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-object/from16 v15, v24

    move-object/from16 v2, v38

    const/high16 v6, 0x42000000    # 32.0f

    .line 70
    invoke-static {v13, v6}, Lxra;->p(Lk47;F)Lk47;

    move-result-object v6

    .line 71
    new-instance v14, Lda;

    const/16 v12, 0x9

    invoke-direct {v14, v12, v8}, Lda;-><init>(BZ)V

    const v12, 0x6ec61892

    invoke-static {v12, v14, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    move-result-object v12

    shr-int/lit8 v14, v43, 0x12

    and-int/lit8 v14, v14, 0xe

    const v16, 0x180030

    or-int v14, v14, v16

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v14, v0

    move-object/from16 v16, v13

    move v13, v14

    const/16 v14, 0x38

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v52, v0

    move-object/from16 v51, v7

    move-object/from16 v54, v11

    move-object v11, v12

    move-object/from16 v0, v16

    move-object/from16 v53, v17

    move-object/from16 v50, v48

    move-object v12, v2

    move-object v7, v6

    const/4 v2, 0x1

    move-object/from16 v6, p6

    .line 72
    invoke-static/range {v6 .. v14}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 73
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 74
    invoke-virtual {v1}, Lj$/time/YearMonth;->lengthOfMonth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1106fb

    invoke-static {v7, v6, v12}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0xc

    .line 75
    invoke-static {v6}, Lsa5;->N(I)J

    move-result-wide v21

    const v41, 0x3ffea

    const/16 v17, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v12

    .line 76
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 77
    invoke-static {v12, v2, v0, v6, v12}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 78
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1106fc

    invoke-static {v7, v6, v12}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x1c

    .line 79
    invoke-static {v6}, Lsa5;->N(I)J

    move-result-wide v21

    .line 80
    invoke-static/range {v42 .. v42}, Lsa5;->N(I)J

    move-result-wide v30

    const/16 v40, 0x30

    const v41, 0x3f7aa

    const v39, 0x186000

    move-object/from16 v24, v15

    move-wide/from16 v18, v45

    .line 81
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    move-wide/from16 v6, v18

    const/high16 v8, 0x41400000    # 12.0f

    .line 82
    invoke-static {v0, v8}, Lxra;->i(Lk47;F)Lk47;

    move-result-object v8

    invoke-static {v12, v8}, Lqq;->l(Lq12;Lk47;)V

    if-lez p2, :cond_14

    const v8, 0x22f1ca12

    .line 83
    invoke-virtual {v12, v8}, Lsk4;->E0(I)V

    if-gtz v4, :cond_11

    .line 84
    const-string v8, "0m"

    goto :goto_10

    .line 85
    :cond_11
    sget-object v8, Ldl3;->b:Lc47;

    sget-object v8, Lhl3;->f:Lhl3;

    invoke-static {v4, v8}, Lwl7;->R(ILhl3;)J

    move-result-wide v8

    .line 86
    sget-object v10, Lhl3;->H:Lhl3;

    invoke-static {v8, v9, v10}, Ldl3;->m(JLhl3;)J

    move-result-wide v10

    .line 87
    invoke-static {v8, v9}, Ldl3;->g(J)I

    move-result v13

    invoke-static {v8, v9}, Ldl3;->i(J)I

    const-wide/16 v8, 0x0

    cmp-long v8, v10, v8

    .line 88
    const-string v9, "m"

    if-lez v8, :cond_13

    if-lez v13, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "h "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    .line 89
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "h"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    .line 90
    :cond_13
    invoke-static {v13, v9}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    :goto_10
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1106f9

    invoke-static {v9, v8, v12}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 92
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    :goto_11
    move-object/from16 v16, v8

    goto :goto_12

    :cond_14
    const/4 v9, 0x0

    const v8, 0x22f3cfbf

    const v10, 0x7f1106fa

    .line 93
    invoke-static {v12, v8, v10, v12, v9}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    .line 94
    :goto_12
    sget-wide v18, Lgo8;->d:J

    const/16 v8, 0xe

    .line 95
    invoke-static {v8}, Lsa5;->N(I)J

    move-result-wide v21

    const/16 v8, 0x14

    invoke-static {v8}, Lsa5;->N(I)J

    move-result-wide v30

    const/16 v40, 0x30

    const v41, 0x3f7ea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v12

    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v0, v8, v12, v0, v9}, Lk98;->g(Lh47;FLsk4;Lh47;F)Lk47;

    move-result-object v8

    .line 97
    new-instance v9, Lqd0;

    new-instance v10, Ljs;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Ljs;-><init>(B)V

    const/high16 v13, 0x41000000    # 8.0f

    .line 98
    invoke-direct {v9, v13, v2, v10}, Lqd0;-><init>(FZLrd0;)V

    const/4 v10, 0x6

    move-object/from16 v14, v49

    .line 99
    invoke-static {v9, v14, v12, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v9

    .line 100
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v15

    .line 101
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move/from16 p8, v10

    .line 102
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v10

    .line 103
    invoke-static {v12, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v8

    .line 104
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 105
    iget-boolean v11, v12, Lsk4;->S:Z

    if-eqz v11, :cond_15

    .line 106
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    :goto_13
    move-object/from16 v11, v54

    goto :goto_14

    .line 107
    :cond_15
    invoke-virtual {v12}, Lsk4;->T0()V

    goto :goto_13

    .line 108
    :goto_14
    invoke-static {v12, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v9, v53

    .line 109
    invoke-static {v12, v9, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    move-object/from16 v10, v52

    .line 110
    invoke-static {v15, v12, v10, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    move-object/from16 v15, v51

    .line 111
    invoke-static {v12, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const v8, 0x21a29ff7

    .line 112
    invoke-virtual {v12, v8}, Lsk4;->E0(I)V

    sget-object v8, Li57;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    .line 113
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    .line 114
    sget-wide v18, Lgo8;->e:J

    const/16 v17, 0xb

    .line 115
    invoke-static/range {v17 .. v17}, Lsa5;->N(I)J

    move-result-wide v21

    .line 116
    sget-object v24, Lde4;->K:Lde4;

    .line 117
    new-instance v13, Lr46;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v13, v4, v2}, Lr46;-><init>(FZ)V

    .line 118
    new-instance v4, Ljlb;

    const/4 v2, 0x3

    invoke-direct {v4, v2}, Ljlb;-><init>(I)V

    const/16 v40, 0x0

    const v41, 0x3fba8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v29, v4

    move-object/from16 v38, v12

    move-object/from16 v17, v13

    .line 119
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/4 v2, 0x1

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    const/4 v2, 0x1

    .line 121
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    const/high16 v4, 0x41000000    # 8.0f

    .line 122
    invoke-static {v0, v4}, Lxra;->i(Lk47;F)Lk47;

    move-result-object v8

    invoke-static {v12, v8}, Lqq;->l(Lq12;Lk47;)V

    .line 123
    invoke-virtual {v1, v2}, Lj$/time/YearMonth;->atDay(I)Lj$/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/DayOfWeek;->getValue()I

    move-result v2

    sget-object v4, Lj$/time/DayOfWeek;->MONDAY:Lj$/time/DayOfWeek;

    invoke-virtual {v4}, Lj$/time/DayOfWeek;->getValue()I

    move-result v4

    sub-int/2addr v2, v4

    const/4 v4, 0x7

    add-int/2addr v2, v4

    rem-int/2addr v2, v4

    .line 124
    invoke-virtual {v1}, Lj$/time/YearMonth;->lengthOfMonth()I

    move-result v8

    add-int/2addr v8, v2

    add-int/lit8 v8, v8, 0x6

    .line 125
    div-int/2addr v8, v4

    .line 126
    new-instance v13, Lqd0;

    new-instance v4, Ljs;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, Ljs;-><init>(B)V

    move/from16 v17, v2

    const/4 v1, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    .line 127
    invoke-direct {v13, v2, v1, v4}, Lqd0;-><init>(FZLrd0;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v1

    move/from16 v4, p8

    move-object/from16 v2, v50

    .line 129
    invoke-static {v13, v2, v12, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    move-result-object v2

    .line 130
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v18

    .line 131
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 132
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v13

    .line 133
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 134
    sget-object v18, Li12;->k:Laz4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v12}, Lsk4;->I0()V

    move-object/from16 v18, v3

    .line 136
    iget-boolean v3, v12, Lsk4;->S:Z

    if-eqz v3, :cond_17

    .line 137
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_16

    .line 138
    :cond_17
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 139
    :goto_16
    invoke-static {v12, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v12, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v4, v12, v10, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 142
    invoke-static {v12, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const v1, 0x15a203a6

    .line 143
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v8, :cond_20

    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v2

    .line 145
    new-instance v3, Lqd0;

    new-instance v4, Ljs;

    const/4 v13, 0x2

    invoke-direct {v4, v13}, Ljs;-><init>(B)V

    move/from16 v19, v1

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v13, 0x1

    .line 146
    invoke-direct {v3, v1, v13, v4}, Lqd0;-><init>(FZLrd0;)V

    const/4 v4, 0x6

    .line 147
    invoke-static {v3, v14, v12, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v1

    .line 148
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v20

    .line 149
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 150
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v13

    .line 151
    invoke-static {v12, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v2

    .line 152
    sget-object v20, Li12;->k:Laz4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 154
    iget-boolean v4, v12, Lsk4;->S:Z

    if-eqz v4, :cond_18

    .line 155
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_18

    .line 156
    :cond_18
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 157
    :goto_18
    invoke-static {v12, v11, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v12, v9, v13}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v3, v12, v10, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 160
    invoke-static {v12, v15, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const v1, 0x413b6f63

    .line 161
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    const/4 v1, 0x0

    :goto_19
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1f

    mul-int/lit8 v3, v19, 0x7

    add-int/2addr v3, v1

    sub-int v3, v3, v17

    .line 162
    const-string v13, "invalid weight; must be greater than zero"

    const-wide/16 v20, 0x0

    if-ltz v3, :cond_1c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1c

    const v2, -0x7b7c3a61

    .line 163
    invoke-virtual {v12, v2}, Lsk4;->E0(I)V

    move-object/from16 v2, p1

    .line 164
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvu2;

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 165
    iget-object v4, v3, Lvu2;->a:Lj$/time/LocalDate;

    move/from16 v23, v1

    move-object/from16 v1, p4

    .line 166
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v24, v13

    move-object/from16 v49, v14

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v13, v1

    cmpl-double v13, v13, v20

    if-gtz v13, :cond_19

    .line 167
    invoke-static/range {v24 .. v24}, Lbd5;->a(Ljava/lang/String;)V

    .line 168
    :cond_19
    new-instance v13, Lr46;

    cmpl-float v14, v1, v22

    if-lez v14, :cond_1a

    move/from16 v14, v22

    :goto_1a
    const/4 v2, 0x1

    goto :goto_1b

    :cond_1a
    move v14, v1

    goto :goto_1a

    :goto_1b
    invoke-direct {v13, v14, v2}, Lr46;-><init>(FZ)V

    const/4 v2, 0x0

    .line 169
    invoke-static {v13, v1, v2}, Lffa;->e(Lk47;FZ)Lk47;

    move-result-object v13

    .line 170
    sget v1, Lgo8;->f:I

    .line 171
    iget-byte v1, v3, Lvu2;->b:B

    .line 172
    invoke-static {v1, v6, v7}, Lgo8;->a(IJ)J

    move-result-wide v1

    const/high16 v3, 0x41000000    # 8.0f

    .line 173
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    move-result-object v14

    .line 174
    invoke-static {v13, v1, v2, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    move-result-object v1

    if-eqz v4, :cond_1b

    .line 175
    sget-wide v13, Lls1;->f:J

    const v2, 0x3f19999a    # 0.6f

    .line 176
    invoke-static {v2, v13, v14}, Lls1;->b(FJ)J

    move-result-wide v13

    .line 177
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    move-result-object v2

    const/high16 v4, 0x3fc00000    # 1.5f

    .line 178
    invoke-static {v0, v4, v13, v14, v2}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    move-result-object v13

    goto :goto_1c

    :cond_1b
    move-object v13, v0

    .line 179
    :goto_1c
    invoke-interface {v1, v13}, Lk47;->e(Lk47;)Lk47;

    move-result-object v1

    const/4 v2, 0x0

    .line 180
    invoke-static {v1, v12, v2}, La01;->a(Lk47;Lq12;I)V

    .line 181
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    goto :goto_1f

    :cond_1c
    move/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v49, v14

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    const v1, -0x7b7f3e3b

    .line 182
    invoke-virtual {v12, v1}, Lsk4;->E0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v1, v4

    cmpl-double v1, v1, v20

    if-gtz v1, :cond_1d

    .line 183
    invoke-static/range {v24 .. v24}, Lbd5;->a(Ljava/lang/String;)V

    .line 184
    :cond_1d
    new-instance v1, Lr46;

    cmpl-float v2, v4, v22

    if-lez v2, :cond_1e

    move/from16 v14, v22

    :goto_1d
    const/4 v2, 0x1

    goto :goto_1e

    :cond_1e
    move v14, v4

    goto :goto_1d

    :goto_1e
    invoke-direct {v1, v14, v2}, Lr46;-><init>(FZ)V

    const/4 v13, 0x0

    .line 185
    invoke-static {v1, v4, v13}, Lffa;->e(Lk47;FZ)Lk47;

    move-result-object v1

    .line 186
    invoke-static {v12, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 187
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    :goto_1f
    add-int/lit8 v1, v23, 0x1

    move-object/from16 v14, v49

    goto/16 :goto_19

    :cond_1f
    const/4 v2, 0x1

    const/4 v13, 0x0

    .line 188
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 189
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    add-int/lit8 v1, v19, 0x1

    goto/16 :goto_17

    :cond_20
    const/4 v2, 0x1

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v13, 0x0

    .line 190
    invoke-virtual {v12, v13}, Lsk4;->x(Z)V

    .line 191
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 192
    invoke-static {v0, v1}, Lxra;->i(Lk47;F)Lk47;

    move-result-object v1

    invoke-static {v12, v1}, Lqq;->l(Lq12;Lk47;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 193
    invoke-static {v0, v4}, Lxra;->g(Lk47;F)Lk47;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    .line 194
    invoke-static/range {v19 .. v24}, Lt21;->K(Lk47;FFFFI)Lk47;

    move-result-object v1

    .line 195
    sget-object v2, Lig2;->b:Lod0;

    move-object/from16 v4, v18

    const/16 v8, 0x36

    .line 196
    invoke-static {v2, v4, v12, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    move-result-object v2

    .line 197
    invoke-virtual {v12}, Lsk4;->N()J

    move-result-wide v13

    .line 198
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 199
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    move-result-object v8

    .line 200
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    move-result-object v1

    .line 201
    sget-object v13, Li12;->k:Laz4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 203
    iget-boolean v13, v12, Lsk4;->S:Z

    if-eqz v13, :cond_21

    .line 204
    invoke-virtual {v12, v5}, Lsk4;->p(Lxh4;)V

    goto :goto_20

    .line 205
    :cond_21
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 206
    :goto_20
    invoke-static {v12, v11, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v12, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v4, v12, v10, v12}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 209
    invoke-static {v12, v15, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    const v1, 0x7f1106fe

    .line 210
    invoke-static {v1, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v16

    .line 211
    sget-wide v18, Lgo8;->d:J

    const/16 v1, 0xb

    .line 212
    invoke-static {v1}, Lsa5;->N(I)J

    move-result-wide v21

    const/16 v40, 0x0

    const v41, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v12

    .line 213
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v3

    .line 214
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v12, v0}, Lqq;->l(Lq12;Lk47;)V

    const v0, 0x5757f3ae

    .line 215
    invoke-virtual {v12, v0}, Lsk4;->E0(I)V

    new-instance v0, Lmh5;

    const/4 v2, 0x4

    const/4 v9, 0x0

    const/4 v13, 0x1

    .line 216
    invoke-direct {v0, v9, v2, v13}, Lkh5;-><init>(III)V

    .line 217
    invoke-virtual {v0}, Lkh5;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    move-object v2, v0

    check-cast v2, Llh5;

    .line 218
    iget-boolean v3, v2, Llh5;->c:Z

    if-eqz v3, :cond_22

    .line 219
    invoke-virtual {v2}, Llh5;->nextInt()I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    .line 220
    invoke-static {v1, v3}, Lxra;->p(Lk47;F)Lk47;

    move-result-object v3

    .line 221
    invoke-static {v2, v6, v7}, Lgo8;->a(IJ)J

    move-result-wide v4

    const/high16 v2, 0x40400000    # 3.0f

    .line 222
    invoke-static {v2}, Ley9;->c(F)Ldy9;

    move-result-object v2

    .line 223
    invoke-static {v3, v4, v5, v2}, Laq2;->n(Lk47;JLkla;)Lk47;

    move-result-object v2

    const/4 v9, 0x0

    .line 224
    invoke-static {v2, v12, v9}, La01;->a(Lk47;Lq12;I)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v1

    .line 225
    invoke-static/range {v16 .. v21}, Lt21;->K(Lk47;FFFFI)Lk47;

    move-result-object v1

    invoke-static {v12, v1}, Lqq;->l(Lq12;Lk47;)V

    move-object/from16 v1, v16

    goto :goto_21

    :cond_22
    const/4 v9, 0x0

    .line 226
    invoke-virtual {v12, v9}, Lsk4;->x(Z)V

    const v0, 0x7f1106ff

    .line 227
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    move-result-object v16

    .line 228
    sget-wide v18, Lgo8;->d:J

    const/16 v0, 0xb

    .line 229
    invoke-static {v0}, Lsa5;->N(I)J

    move-result-wide v21

    const/16 v40, 0x0

    const v41, 0x3ffea

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v12

    .line 230
    invoke-static/range {v16 .. v41}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    const/4 v2, 0x1

    .line 231
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 232
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    move-object/from16 v9, v47

    goto :goto_22

    .line 233
    :cond_23
    invoke-virtual {v12}, Lsk4;->w0()V

    move-object/from16 v9, p8

    .line 234
    :goto_22
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, Lh57;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lh57;-><init>(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;I)V

    .line 235
    iput-object v0, v11, Lfg9;->d:Lni4;

    :cond_24
    return-void
.end method

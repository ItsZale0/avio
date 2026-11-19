.class public abstract Lk1b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lqob;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->N(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lk1b;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lsa5;->N(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lk1b;->b:J

    .line 15
    .line 16
    sget-wide v0, Lls1;->m:J

    .line 17
    .line 18
    sput-wide v0, Lk1b;->c:J

    .line 19
    .line 20
    sget-wide v0, Lls1;->b:J

    .line 21
    .line 22
    const-wide/16 v2, 0x10

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lmt1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lmt1;-><init>(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lpob;->a:Lpob;

    .line 35
    .line 36
    :goto_0
    sput-object v2, Lk1b;->d:Lqob;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lj1b;JLr11;FJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)Lj1b;
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-object/from16 v4, p19

    .line 1
    sget-object v16, Lbqb;->b:[Lcqb;

    const-wide v16, 0xff00000000L

    and-long v18, v5, v16

    const-wide/16 v20, 0x0

    cmp-long v18, v18, v20

    const-wide/16 v22, 0x10

    if-eqz v18, :cond_0

    .line 2
    iget-wide v14, v0, Lj1b;->b:J

    .line 3
    invoke-static {v5, v6, v14, v15}, Lbqb;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_0
    if-nez v3, :cond_1

    cmp-long v14, v1, v22

    if-eqz v14, :cond_1

    .line 4
    iget-object v14, v0, Lj1b;->a:Lqob;

    .line 5
    invoke-interface {v14}, Lqob;->b()J

    move-result-wide v14

    sget v19, Lls1;->o:I

    .line 6
    invoke-static {v1, v2, v14, v15}, Lw7c;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_1
    if-eqz v8, :cond_2

    .line 7
    iget-object v14, v0, Lj1b;->d:Lxd4;

    .line 8
    invoke-virtual {v8, v14}, Lxd4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_2
    if-eqz v7, :cond_3

    .line 9
    iget-object v14, v0, Lj1b;->c:Lde4;

    .line 10
    invoke-virtual {v7, v14}, Lde4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_3
    if-eqz v10, :cond_4

    .line 11
    iget-object v14, v0, Lj1b;->f:Lzc4;

    if-ne v10, v14, :cond_13

    :cond_4
    and-long v14, v12, v16

    cmp-long v14, v14, v20

    if-eqz v14, :cond_5

    .line 12
    iget-wide v14, v0, Lj1b;->h:J

    .line 13
    invoke-static {v12, v13, v14, v15}, Lbqb;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_5
    if-eqz v4, :cond_6

    .line 14
    iget-object v14, v0, Lj1b;->m:Lqmb;

    .line 15
    invoke-virtual {v4, v14}, Lqmb;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 16
    :cond_6
    iget-object v14, v0, Lj1b;->a:Lqob;

    .line 17
    invoke-interface {v14}, Lqob;->c()Lr11;

    move-result-object v14

    invoke-static {v3, v14}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    if-eqz v3, :cond_7

    .line 18
    iget-object v14, v0, Lj1b;->a:Lqob;

    .line 19
    invoke-interface {v14}, Lqob;->a()F

    move-result v14

    cmpg-float v14, p4, v14

    if-nez v14, :cond_13

    :cond_7
    if-eqz v9, :cond_8

    .line 20
    iget-object v14, v0, Lj1b;->e:Lyd4;

    .line 21
    invoke-virtual {v9, v14}, Lyd4;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_8
    if-eqz v11, :cond_9

    .line 22
    iget-object v14, v0, Lj1b;->g:Ljava/lang/String;

    .line 23
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :cond_9
    if-eqz p14, :cond_a

    .line 24
    iget-object v14, v0, Lj1b;->i:Lrs0;

    move-object/from16 v15, p14

    .line 25
    invoke-virtual {v15, v14}, Lrs0;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_0

    :cond_a
    move-object/from16 v15, p14

    :goto_0
    if-eqz p15, :cond_b

    .line 26
    iget-object v14, v0, Lj1b;->j:Lrob;

    move-object/from16 v4, p15

    .line 27
    invoke-virtual {v4, v14}, Lrob;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    :cond_b
    if-eqz p16, :cond_c

    .line 28
    iget-object v14, v0, Lj1b;->k:Lmj6;

    move-object/from16 v4, p16

    .line 29
    invoke-virtual {v4, v14}, Lmj6;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    :cond_c
    move-wide/from16 v4, p17

    cmp-long v6, v4, v22

    if-eqz v6, :cond_d

    .line 30
    iget-wide v6, v0, Lj1b;->l:J

    .line 31
    sget v14, Lls1;->o:I

    .line 32
    invoke-static {v4, v5, v6, v7}, Lw7c;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    move-object/from16 v6, p20

    if-eqz v6, :cond_10

    .line 33
    iget-object v7, v0, Lj1b;->n:Lhla;

    .line 34
    invoke-virtual {v6, v7}, Lhla;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    :cond_e
    :goto_1
    move-object/from16 v7, p21

    :cond_f
    move-object/from16 v14, p22

    goto :goto_2

    :cond_10
    move-object/from16 v7, p21

    if-eqz v7, :cond_11

    .line 35
    iget-object v14, v0, Lj1b;->o:Lrh8;

    .line 36
    invoke-virtual {v7, v14}, Lrh8;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    :cond_11
    move-object/from16 v14, p22

    if-eqz v14, :cond_12

    .line 37
    iget-object v4, v0, Lj1b;->p:Lhf3;

    .line 38
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_12
    return-object v0

    :cond_13
    move-object/from16 v15, p14

    goto :goto_1

    .line 39
    :cond_14
    :goto_2
    sget-object v4, Lpob;->a:Lpob;

    if-eqz v3, :cond_17

    .line 40
    instance-of v1, v3, Lmya;

    if-eqz v1, :cond_15

    move-object v1, v3

    check-cast v1, Lmya;

    .line 41
    iget-wide v1, v1, Lmya;->a:J

    move/from16 v5, p4

    .line 42
    invoke-static {v5, v1, v2}, Lhrh;->f(FJ)J

    move-result-wide v1

    cmp-long v3, v1, v22

    if-eqz v3, :cond_18

    .line 43
    new-instance v3, Lmt1;

    .line 44
    invoke-direct {v3, v1, v2}, Lmt1;-><init>(J)V

    goto :goto_3

    :cond_15
    move/from16 v5, p4

    .line 45
    instance-of v1, v3, Lfla;

    if-eqz v1, :cond_16

    new-instance v1, Lt11;

    move-object v2, v3

    check-cast v2, Lfla;

    invoke-direct {v1, v2, v5}, Lt11;-><init>(Lfla;F)V

    move-object v3, v1

    goto :goto_3

    .line 46
    :cond_16
    invoke-static {}, Lka5;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    cmp-long v3, v1, v22

    if-eqz v3, :cond_18

    .line 47
    new-instance v3, Lmt1;

    .line 48
    invoke-direct {v3, v1, v2}, Lmt1;-><init>(J)V

    goto :goto_3

    :cond_18
    move-object v3, v4

    .line 49
    :goto_3
    iget-object v1, v0, Lj1b;->a:Lqob;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    instance-of v2, v3, Lt11;

    if-eqz v2, :cond_1a

    instance-of v2, v1, Lt11;

    if-eqz v2, :cond_19

    .line 52
    new-instance v2, Lt11;

    check-cast v3, Lt11;

    .line 53
    iget-object v4, v3, Lt11;->a:Lfla;

    .line 54
    iget v3, v3, Lt11;->b:F

    .line 55
    new-instance v5, Lmp;

    const/16 v6, 0x1b

    invoke-direct {v5, v1, v6}, Lmp;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v5}, Lhrh;->e(FLmp;)F

    move-result v1

    invoke-direct {v2, v4, v1}, Lt11;-><init>(Lfla;F)V

    move-object v3, v2

    goto :goto_4

    :cond_19
    if-nez v2, :cond_1b

    goto :goto_4

    .line 56
    :cond_1a
    instance-of v2, v1, Lt11;

    if-nez v2, :cond_1c

    .line 57
    :cond_1b
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_1c
    move-object v3, v1

    :cond_1d
    :goto_4
    if-nez v10, :cond_1e

    .line 58
    iget-object v1, v0, Lj1b;->f:Lzc4;

    move-object v10, v1

    :cond_1e
    if-nez v18, :cond_1f

    .line 59
    iget-wide v1, v0, Lj1b;->b:J

    goto :goto_5

    :cond_1f
    move-wide/from16 v1, p5

    :goto_5
    if-nez p7, :cond_20

    .line 60
    iget-object v4, v0, Lj1b;->c:Lde4;

    goto :goto_6

    :cond_20
    move-object/from16 v4, p7

    :goto_6
    if-nez v8, :cond_21

    .line 61
    iget-object v5, v0, Lj1b;->d:Lxd4;

    goto :goto_7

    :cond_21
    move-object v5, v8

    :goto_7
    if-nez v9, :cond_22

    .line 62
    iget-object v6, v0, Lj1b;->e:Lyd4;

    move-object v9, v6

    :cond_22
    if-nez v11, :cond_23

    .line 63
    iget-object v6, v0, Lj1b;->g:Ljava/lang/String;

    move-object v11, v6

    :cond_23
    and-long v16, v12, v16

    cmp-long v6, v16, v20

    if-nez v6, :cond_24

    .line 64
    iget-wide v12, v0, Lj1b;->h:J

    :cond_24
    if-nez v15, :cond_25

    .line 65
    iget-object v6, v0, Lj1b;->i:Lrs0;

    move-object v15, v6

    :cond_25
    if-nez p15, :cond_26

    .line 66
    iget-object v6, v0, Lj1b;->j:Lrob;

    goto :goto_8

    :cond_26
    move-object/from16 v6, p15

    :goto_8
    if-nez p16, :cond_27

    .line 67
    iget-object v8, v0, Lj1b;->k:Lmj6;

    goto :goto_9

    :cond_27
    move-object/from16 v8, p16

    :goto_9
    cmp-long v16, p17, v22

    move-wide/from16 p2, v1

    if-eqz v16, :cond_28

    move-wide/from16 v1, p17

    goto :goto_a

    .line 68
    :cond_28
    iget-wide v1, v0, Lj1b;->l:J

    :goto_a
    move-wide/from16 p14, v1

    if-nez p19, :cond_29

    .line 69
    iget-object v1, v0, Lj1b;->m:Lqmb;

    goto :goto_b

    :cond_29
    move-object/from16 v1, p19

    :goto_b
    if-nez p20, :cond_2a

    .line 70
    iget-object v2, v0, Lj1b;->n:Lhla;

    :goto_c
    move-object/from16 p16, v1

    goto :goto_d

    :cond_2a
    move-object/from16 v2, p20

    goto :goto_c

    .line 71
    :goto_d
    iget-object v1, v0, Lj1b;->o:Lrh8;

    if-nez v1, :cond_2b

    move-object v1, v7

    :cond_2b
    if-nez v14, :cond_2c

    .line 72
    iget-object v0, v0, Lj1b;->p:Lhf3;

    move-object v14, v0

    .line 73
    :cond_2c
    new-instance v0, Lj1b;

    move-object/from16 p0, v0

    move-object/from16 p18, v1

    move-object/from16 p17, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-object/from16 p19, v14

    move-object/from16 p11, v15

    .line 74
    invoke-direct/range {p0 .. p19}, Lj1b;-><init>(Lqob;JLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p2, v0, v2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    return-object p1
.end method

.method public static final c(FJJ)J
    .locals 7

    .line 1
    sget-object v0, Lbqb;->b:[Lcqb;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p1, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    and-long/2addr v0, p3

    .line 17
    cmp-long v0, v0, v4

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lbqb;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lbqb;-><init>(J)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lbqb;

    .line 27
    .line 28
    invoke-direct {p1, p3, p4}, Lbqb;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Lk1b;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbqb;

    .line 36
    .line 37
    iget-wide p0, p0, Lbqb;->a:J

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_1
    invoke-static {p1, p2, p3, p4}, Lsa5;->o(JJ)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lbqb;->c(J)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p3, p4}, Lbqb;->c(J)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2, p0}, Laq2;->X(FFF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0, v2, v3}, Lsa5;->X(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0
.end method

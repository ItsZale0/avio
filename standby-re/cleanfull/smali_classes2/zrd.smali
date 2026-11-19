.class public abstract Lzrd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lzrd;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lzfg;Ldkd;JLbci;ZZLjqg;)Ljava/util/ArrayList;
    .locals 86

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lzfg;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_9a

    .line 3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lzfg;

    .line 4
    iget v1, v14, Lghg;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object v2, v11

    move/from16 v20, v13

    goto/16 :goto_79

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lzfg;->b(I)Lngg;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lzfg;->c(I)Lzfg;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lzfg;->b(I)Lngg;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lngg;->b:Lbzf;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lbzf;->D(I)V

    .line 13
    invoke-virtual {v3}, Lbzf;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    if-eq v3, v6, :cond_4

    const v5, 0x7362746c

    if-eq v3, v5, :cond_4

    const v5, 0x73756274

    if-eq v3, v5, :cond_4

    const v5, 0x636c6370

    if-eq v3, v5, :cond_4

    const v5, 0x73756270

    if-eq v3, v5, :cond_4

    const v5, 0x6d657461

    if-ne v3, v5, :cond_3

    move/from16 v3, v16

    goto :goto_1

    :cond_3
    move v3, v9

    goto :goto_1

    :cond_4
    const/4 v3, 0x3

    :goto_1
    const/16 v17, 0x0

    if-ne v3, v9, :cond_5

    :goto_2
    move-object/from16 v0, p7

    move-object/from16 v22, v11

    move/from16 v20, v13

    move-object v1, v14

    const/4 v12, 0x0

    goto/16 :goto_78

    :cond_5
    const v12, 0x746b6864

    .line 14
    invoke-virtual {v14, v12}, Lzfg;->b(I)Lngg;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lngg;->b:Lbzf;

    const/16 v6, 0x8

    .line 17
    invoke-virtual {v12, v6}, Lbzf;->D(I)V

    .line 18
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v19

    shr-int/lit8 v7, v19, 0x18

    const/16 v6, 0xff

    and-int/2addr v7, v6

    if-nez v7, :cond_6

    const/16 v6, 0x8

    goto :goto_3

    :cond_6
    move v6, v4

    .line 19
    :goto_3
    invoke-virtual {v12, v6}, Lbzf;->E(I)V

    .line 20
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v6

    const/4 v5, 0x4

    .line 21
    invoke-virtual {v12, v5}, Lbzf;->E(I)V

    .line 22
    iget v15, v12, Lbzf;->b:I

    move/from16 v8, v17

    :goto_4
    if-nez v7, :cond_7

    move v4, v5

    goto :goto_5

    :cond_7
    const/16 v4, 0x8

    :goto_5
    const-wide/16 v25, 0x0

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v4, :cond_a

    .line 23
    iget-object v4, v12, Lbzf;->a:[B

    add-int v29, v15, v8

    .line 24
    aget-byte v4, v4, v29

    if-eq v4, v9, :cond_9

    if-nez v7, :cond_8

    .line 25
    invoke-virtual {v12}, Lbzf;->N()J

    move-result-wide v7

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lbzf;->j()J

    move-result-wide v7

    :goto_6
    cmp-long v4, v7, v25

    if-nez v4, :cond_b

    :goto_7
    move-wide/from16 v7, v27

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 26
    :cond_a
    invoke-virtual {v12, v4}, Lbzf;->E(I)V

    goto :goto_7

    :cond_b
    :goto_8
    const/16 v15, 0xa

    .line 27
    invoke-virtual {v12, v15}, Lbzf;->E(I)V

    .line 28
    invoke-virtual {v12}, Lbzf;->J()I

    move-result v4

    .line 29
    invoke-virtual {v12, v5}, Lbzf;->E(I)V

    .line 30
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v29

    .line 31
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v15

    .line 32
    invoke-virtual {v12, v5}, Lbzf;->E(I)V

    .line 33
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v5

    .line 34
    invoke-virtual {v12}, Lbzf;->b()I

    move-result v9

    const/high16 v10, 0x10000

    const/high16 v0, -0x10000

    if-nez v29, :cond_12

    if-ne v15, v10, :cond_e

    if-eq v5, v0, :cond_f

    if-ne v5, v10, :cond_d

    if-nez v9, :cond_c

    move/from16 v5, v17

    goto :goto_9

    :cond_c
    const/4 v5, 0x1

    :goto_9
    move v15, v5

    move v5, v10

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_d
    move v15, v10

    :cond_e
    move/from16 v29, v17

    goto :goto_c

    :cond_f
    if-nez v9, :cond_10

    move/from16 v15, v17

    goto :goto_a

    :cond_10
    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_b
    if-eq v10, v15, :cond_11

    const/16 v0, 0x5a

    move/from16 v29, v3

    move/from16 v15, v17

    const/16 v3, 0x10

    const/high16 v10, 0x10000

    goto/16 :goto_17

    :cond_11
    move/from16 v29, v17

    const/high16 v15, 0x10000

    :cond_12
    :goto_c
    if-nez v29, :cond_19

    if-ne v15, v0, :cond_18

    const/high16 v10, 0x10000

    if-eq v5, v10, :cond_15

    if-ne v5, v0, :cond_14

    if-nez v9, :cond_13

    move/from16 v5, v17

    goto :goto_d

    :cond_13
    const/4 v5, 0x1

    :goto_d
    move v10, v0

    move/from16 v35, v10

    :goto_e
    const/4 v0, 0x1

    goto :goto_11

    :cond_14
    move v15, v0

    move/from16 v36, v15

    move/from16 v35, v5

    :goto_f
    move/from16 v10, v17

    move/from16 v29, v10

    goto :goto_15

    :cond_15
    if-nez v9, :cond_16

    move/from16 v10, v17

    goto :goto_10

    :cond_16
    const/4 v10, 0x1

    :goto_10
    move/from16 v35, v5

    move v5, v10

    move/from16 v10, v35

    goto :goto_e

    :goto_11
    if-eq v0, v5, :cond_17

    const/16 v0, 0x10e

    move v5, v10

    move v10, v15

    :goto_12
    move/from16 v15, v29

    :goto_13
    move/from16 v29, v3

    :goto_14
    const/16 v3, 0x10

    goto :goto_17

    :cond_17
    move v5, v10

    move/from16 v10, v17

    move/from16 v29, v10

    const/high16 v0, -0x10000

    const/high16 v15, -0x10000

    const/high16 v36, -0x10000

    goto :goto_15

    :cond_18
    move/from16 v35, v5

    move/from16 v36, v15

    goto :goto_f

    :cond_19
    move/from16 v35, v5

    move/from16 v36, v15

    move/from16 v10, v29

    :goto_15
    if-eq v10, v0, :cond_1b

    const/high16 v0, 0x10000

    if-ne v10, v0, :cond_1a

    move v10, v0

    goto :goto_16

    :cond_1a
    move v10, v15

    move/from16 v0, v17

    goto :goto_12

    :cond_1b
    :goto_16
    if-nez v36, :cond_1c

    if-nez v35, :cond_1c

    const/high16 v0, -0x10000

    if-ne v9, v0, :cond_1c

    const/16 v9, 0xb4

    move/from16 v29, v9

    move v9, v0

    move/from16 v0, v29

    move/from16 v29, v15

    move v15, v10

    move/from16 v10, v29

    goto :goto_13

    :cond_1c
    move v0, v15

    move v15, v10

    move v10, v0

    move/from16 v29, v3

    move/from16 v0, v17

    goto :goto_14

    .line 35
    :goto_17
    invoke-virtual {v12, v3}, Lbzf;->E(I)V

    .line 36
    invoke-virtual {v12}, Lbzf;->L()S

    move-result v3

    move/from16 v34, v4

    const/4 v4, 0x2

    .line 37
    invoke-virtual {v12, v4}, Lbzf;->E(I)V

    .line 38
    invoke-virtual {v12}, Lbzf;->L()S

    move-result v12

    move-wide/from16 v35, v7

    int-to-long v7, v10

    int-to-long v4, v5

    move-wide/from16 v37, v4

    int-to-long v4, v15

    int-to-long v9, v9

    mul-long/2addr v4, v9

    mul-long v7, v7, v37

    sub-long/2addr v4, v7

    cmp-long v4, v4, v25

    if-gez v4, :cond_1d

    const/4 v15, 0x1

    goto :goto_18

    :cond_1d
    move/from16 v15, v17

    :goto_18
    cmp-long v4, p2, v27

    if-nez v4, :cond_1e

    move-wide/from16 v37, v35

    goto :goto_19

    :cond_1e
    move-wide/from16 v37, p2

    :goto_19
    iget-object v1, v1, Lngg;->b:Lbzf;

    .line 39
    invoke-static {v1}, Lzrd;->c(Lbzf;)Liig;

    move-result-object v1

    iget-wide v4, v1, Liig;->c:J

    cmp-long v1, v37, v27

    if-nez v1, :cond_1f

    move-wide/from16 v41, v4

    move-wide/from16 v4, v27

    :goto_1a
    const v1, 0x6d696e66

    goto :goto_1b

    :cond_1f
    const-wide/32 v39, 0xf4240

    .line 40
    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v41, v4

    .line 41
    invoke-static/range {v37 .. v43}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    goto :goto_1a

    .line 42
    :goto_1b
    invoke-virtual {v2, v1}, Lzfg;->c(I)Lzfg;

    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    .line 44
    invoke-virtual {v7, v1}, Lzfg;->c(I)Lzfg;

    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646864

    .line 46
    invoke-virtual {v2, v8}, Lzfg;->b(I)Lngg;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, v2, Lngg;->b:Lbzf;

    const/16 v8, 0x8

    .line 49
    invoke-virtual {v2, v8}, Lbzf;->D(I)V

    .line 50
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    const/16 v9, 0xff

    and-int/2addr v8, v9

    if-nez v8, :cond_20

    const/16 v9, 0x8

    goto :goto_1c

    :cond_20
    const/16 v9, 0x10

    .line 51
    :goto_1c
    invoke-virtual {v2, v9}, Lbzf;->E(I)V

    .line 52
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v47

    .line 53
    iget v9, v2, Lbzf;->b:I

    move/from16 v10, v17

    :goto_1d
    if-nez v8, :cond_21

    const/4 v1, 0x4

    goto :goto_1e

    :cond_21
    const/16 v1, 0x8

    :goto_1e
    if-ge v10, v1, :cond_25

    .line 54
    iget-object v1, v2, Lbzf;->a:[B

    add-int v35, v9, v10

    .line 55
    aget-byte v1, v1, v35

    move-wide/from16 v35, v4

    const/4 v4, -0x1

    if-eq v1, v4, :cond_24

    if-nez v8, :cond_22

    .line 56
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v8

    :goto_1f
    move-wide/from16 v43, v8

    goto :goto_20

    :cond_22
    invoke-virtual {v2}, Lbzf;->j()J

    move-result-wide v8

    goto :goto_1f

    :goto_20
    cmp-long v1, v43, v25

    if-nez v1, :cond_23

    :goto_21
    move-wide/from16 v50, v47

    goto :goto_22

    :cond_23
    const-wide/32 v45, 0xf4240

    .line 57
    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    invoke-static/range {v43 .. v49}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    goto :goto_21

    :cond_24
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v35

    goto :goto_1d

    :cond_25
    move-wide/from16 v35, v4

    move-wide/from16 v50, v47

    .line 59
    invoke-virtual {v2, v1}, Lbzf;->E(I)V

    .line 60
    :goto_22
    invoke-virtual {v2}, Lbzf;->J()I

    move-result v1

    shr-int/lit8 v2, v1, 0xa

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    shr-int/lit8 v5, v1, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v1, v1

    const/4 v8, 0x3

    new-array v9, v8, [C

    aput-char v2, v9, v17

    const/16 v33, 0x1

    aput-char v5, v9, v33

    const/16 v23, 0x2

    aput-char v1, v9, v23

    move/from16 v1, v17

    :goto_23
    if-ge v1, v8, :cond_27

    .line 61
    aget-char v2, v9, v1

    const/16 v5, 0x61

    if-lt v2, v5, :cond_26

    const/16 v5, 0x7a

    if-gt v2, v5, :cond_26

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_26
    const/4 v1, 0x0

    goto :goto_24

    :cond_27
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    :goto_24
    const v2, 0x73747364

    .line 62
    invoke-virtual {v7, v2}, Lzfg;->b(I)Lngg;

    move-result-object v2

    const-string v5, "BoxParsers"

    if-nez v2, :cond_28

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 63
    invoke-static {v5, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    iget-object v2, v2, Lngg;->b:Lbzf;

    const/16 v7, 0xc

    .line 64
    invoke-virtual {v2, v7}, Lbzf;->D(I)V

    .line 65
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v9

    new-instance v10, Lprd;

    .line 66
    invoke-direct {v10, v9}, Lprd;-><init>(I)V

    move/from16 v4, v17

    :goto_25
    const-string v7, "text/x-unknown"

    if-ge v4, v9, :cond_93

    .line 67
    iget v8, v2, Lbzf;->b:I

    move/from16 v38, v4

    .line 68
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v4

    move/from16 v39, v4

    if-lez v4, :cond_29

    const/4 v4, 0x1

    :goto_26
    move-object/from16 v40, v5

    goto :goto_27

    :cond_29
    move/from16 v4, v17

    goto :goto_26

    .line 69
    :goto_27
    const-string v5, "childAtomSize must be positive"

    invoke-static {v5, v4}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v4

    move/from16 v43, v8

    const/16 v45, 0x7

    const v8, 0x61766331

    if-eq v4, v8, :cond_39

    const v8, 0x61766333

    if-eq v4, v8, :cond_39

    const v8, 0x656e6376

    if-eq v4, v8, :cond_39

    const v8, 0x6d317620

    if-eq v4, v8, :cond_39

    const v8, 0x6d703476

    if-eq v4, v8, :cond_39

    const v8, 0x68766331

    if-eq v4, v8, :cond_39

    const v8, 0x68657631

    if-eq v4, v8, :cond_39

    const v8, 0x76766331

    if-eq v4, v8, :cond_39

    const v8, 0x76766931

    if-eq v4, v8, :cond_39

    const v8, 0x73323633

    if-eq v4, v8, :cond_39

    const v8, 0x48323633

    if-eq v4, v8, :cond_39

    const v8, 0x68323633

    if-eq v4, v8, :cond_39

    const v8, 0x76703038

    if-eq v4, v8, :cond_39

    const v8, 0x76703039

    if-eq v4, v8, :cond_39

    const v8, 0x61763031

    if-eq v4, v8, :cond_39

    const v8, 0x64766176

    if-eq v4, v8, :cond_39

    const v8, 0x64766131

    if-eq v4, v8, :cond_39

    const v8, 0x64766865

    if-eq v4, v8, :cond_39

    const v8, 0x64766831

    if-eq v4, v8, :cond_39

    const v8, 0x61707631

    if-eq v4, v8, :cond_39

    const v8, 0x64617631

    if-eq v4, v8, :cond_39

    const v5, 0x6d703461

    if-eq v4, v5, :cond_38

    const v5, 0x656e6361

    if-eq v4, v5, :cond_38

    const v5, 0x61632d33

    if-eq v4, v5, :cond_38

    const v5, 0x65632d33

    if-eq v4, v5, :cond_38

    const v5, 0x61632d34

    if-eq v4, v5, :cond_38

    const v5, 0x6d6c7061

    if-eq v4, v5, :cond_38

    const v5, 0x64747363

    if-eq v4, v5, :cond_38

    const v5, 0x64747365

    if-eq v4, v5, :cond_38

    const v5, 0x64747368

    if-eq v4, v5, :cond_38

    const v5, 0x6474736c

    if-eq v4, v5, :cond_38

    const v5, 0x64747378

    if-eq v4, v5, :cond_38

    const v5, 0x73616d72

    if-eq v4, v5, :cond_38

    const v5, 0x73617762

    if-eq v4, v5, :cond_38

    const v5, 0x6c70636d

    if-eq v4, v5, :cond_38

    const v5, 0x736f7774

    if-eq v4, v5, :cond_38

    const v5, 0x74776f73

    if-eq v4, v5, :cond_38

    const v5, 0x2e6d7032

    if-eq v4, v5, :cond_38

    const v5, 0x2e6d7033

    if-eq v4, v5, :cond_38

    const v5, 0x6d686131

    if-eq v4, v5, :cond_38

    const v5, 0x6d686d31

    if-eq v4, v5, :cond_38

    const v5, 0x616c6163

    if-eq v4, v5, :cond_38

    const v5, 0x616c6177

    if-eq v4, v5, :cond_38

    const v5, 0x756c6177

    if-eq v4, v5, :cond_38

    const v5, 0x4f707573

    if-eq v4, v5, :cond_38

    const v5, 0x664c6143

    if-eq v4, v5, :cond_38

    const v5, 0x69616d66

    if-eq v4, v5, :cond_38

    const v5, 0x6970636d

    if-eq v4, v5, :cond_38

    const v5, 0x6670636d

    if-eq v4, v5, :cond_38

    const v5, 0x74783367

    const v8, 0x54544d4c

    if-eq v4, v8, :cond_2d

    if-eq v4, v5, :cond_2d

    const v5, 0x77767474

    if-eq v4, v5, :cond_2d

    const v5, 0x73747070

    if-eq v4, v5, :cond_2d

    const v5, 0x63363038

    if-eq v4, v5, :cond_2d

    const v5, 0x6d703473

    if-eq v4, v5, :cond_2d

    const v5, 0x74657874

    if-eq v4, v5, :cond_2d

    const v7, 0x69743335

    const v8, 0x6d657474

    if-eq v4, v8, :cond_2b

    if-eq v4, v7, :cond_2b

    const v7, 0x63616d6d

    if-ne v4, v7, :cond_2a

    .line 71
    new-instance v4, Lbji;

    .line 72
    invoke-direct {v4}, Lbji;-><init>()V

    .line 73
    invoke-virtual {v4, v6}, Lbji;->b(I)V

    const-string v7, "application/x-camera-motion"

    .line 74
    invoke-virtual {v4, v7}, Lbji;->d(Ljava/lang/String;)V

    .line 75
    new-instance v7, Llli;

    .line 76
    invoke-direct {v7, v4}, Llli;-><init>(Lbji;)V

    .line 77
    iput-object v7, v10, Lprd;->b:Llli;

    :cond_2a
    :goto_28
    move/from16 v18, v3

    move v5, v6

    move/from16 v21, v9

    move-object v9, v10

    move-object/from16 v22, v11

    move/from16 v53, v12

    move/from16 v20, v13

    move v3, v15

    move-wide/from16 v65, v27

    move/from16 v59, v29

    move/from16 v60, v34

    move-wide/from16 v63, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v61, v41

    :goto_29
    const/16 v68, 0xc

    move-object v6, v1

    move-object/from16 v23, v14

    goto/16 :goto_73

    :cond_2b
    add-int/lit8 v5, v43, 0x10

    .line 78
    invoke-virtual {v2, v5}, Lbzf;->D(I)V

    if-ne v4, v8, :cond_2c

    .line 79
    invoke-virtual {v2}, Lbzf;->m()Ljava/lang/String;

    .line 80
    invoke-virtual {v2}, Lbzf;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v5, Lbji;

    .line 81
    invoke-direct {v5}, Lbji;-><init>()V

    invoke-virtual {v5, v6}, Lbji;->b(I)V

    invoke-virtual {v5, v4}, Lbji;->d(Ljava/lang/String;)V

    .line 82
    new-instance v4, Llli;

    .line 83
    invoke-direct {v4, v5}, Llli;-><init>(Lbji;)V

    .line 84
    iput-object v4, v10, Lprd;->b:Llli;

    goto :goto_28

    :cond_2c
    if-ne v4, v7, :cond_2a

    .line 85
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v4

    new-array v5, v4, [B

    move/from16 v7, v17

    .line 86
    invoke-virtual {v2, v5, v7, v4}, Lbzf;->F([BII)V

    new-instance v4, Lbji;

    .line 87
    invoke-direct {v4}, Lbji;-><init>()V

    .line 88
    invoke-virtual {v4, v6}, Lbji;->b(I)V

    const-string v7, "application/x-itut-t35"

    .line 89
    invoke-virtual {v4, v7}, Lbji;->d(Ljava/lang/String;)V

    .line 90
    invoke-static {v5}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v5

    .line 91
    iput-object v5, v4, Lbji;->q:Ljava/util/List;

    .line 92
    new-instance v5, Llli;

    .line 93
    invoke-direct {v5, v4}, Llli;-><init>(Lbji;)V

    .line 94
    iput-object v5, v10, Lprd;->b:Llli;

    goto :goto_28

    :cond_2d
    add-int/lit8 v5, v43, 0x10

    .line 95
    invoke-virtual {v2, v5}, Lbzf;->D(I)V

    const-string v5, "application/ttml+xml"

    const-wide v53, 0x7fffffffffffffffL

    if-ne v4, v8, :cond_2e

    move-object/from16 v46, v2

    move-object v7, v5

    :goto_2a
    move/from16 v21, v9

    move-wide/from16 v4, v53

    :goto_2b
    const/4 v2, 0x0

    goto/16 :goto_31

    :cond_2e
    const v8, 0x74783367

    if-ne v4, v8, :cond_2f

    add-int/lit8 v4, v39, -0x10

    .line 96
    new-array v5, v4, [B

    const/4 v7, 0x0

    .line 97
    invoke-virtual {v2, v5, v7, v4}, Lbzf;->F([BII)V

    .line 98
    invoke-static {v5}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v4

    const-string v7, "application/x-quicktime-tx3g"

    move-object/from16 v46, v2

    move-object v2, v4

    move/from16 v21, v9

    :goto_2c
    move-wide/from16 v4, v53

    goto/16 :goto_31

    :cond_2f
    const v8, 0x77767474

    if-ne v4, v8, :cond_31

    const-string v7, "application/x-mp4-vtt"

    :cond_30
    :goto_2d
    move-object/from16 v46, v2

    goto :goto_2a

    :cond_31
    const v8, 0x73747070

    if-ne v4, v8, :cond_32

    move-object/from16 v46, v2

    move-object v7, v5

    move/from16 v21, v9

    move-wide/from16 v4, v25

    goto :goto_2b

    :cond_32
    const v5, 0x63363038

    if-ne v4, v5, :cond_33

    const/4 v5, 0x1

    iput-boolean v5, v10, Lprd;->d:Z

    const-string v7, "application/x-mp4-cea-608"

    goto :goto_2d

    :cond_33
    const v5, 0x6d703473

    if-ne v4, v5, :cond_30

    .line 99
    iget v4, v2, Lbzf;->b:I

    const/4 v5, 0x4

    .line 100
    invoke-virtual {v2, v5}, Lbzf;->E(I)V

    .line 101
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v7

    const v8, 0x65736473

    if-ne v7, v8, :cond_36

    .line 102
    invoke-static {v4, v2}, Lzrd;->i(ILbzf;)Luf9;

    move-result-object v4

    .line 103
    iget-object v4, v4, Luf9;->d:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_2a

    .line 104
    array-length v7, v4

    const/16 v8, 0x40

    if-ne v7, v8, :cond_2a

    .line 105
    array-length v7, v4

    if-ne v7, v8, :cond_34

    const/4 v7, 0x1

    goto :goto_2e

    :cond_34
    const/4 v7, 0x0

    :goto_2e
    invoke-static {v7}, Lrni;->h(Z)V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x10

    .line 106
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    .line 107
    :goto_2f
    array-length v5, v4

    add-int/lit8 v5, v5, -0x3

    if-ge v8, v5, :cond_35

    .line 108
    aget-byte v5, v4, v8

    add-int/lit8 v44, v8, 0x1

    move-object/from16 v46, v2

    aget-byte v2, v4, v44

    add-int/lit8 v44, v8, 0x2

    move-object/from16 v47, v4

    aget-byte v4, v47, v44

    add-int/lit8 v44, v8, 0x3

    move/from16 v48, v5

    aget-byte v5, v47, v44

    shl-int/lit8 v44, v48, 0x18

    move/from16 v48, v8

    const/16 v8, 0xff

    and-int/2addr v2, v8

    and-int/2addr v4, v8

    and-int/2addr v5, v8

    const/16 v24, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v44, v44, v2

    const/16 v19, 0x8

    shl-int/lit8 v4, v4, 0x8

    or-int v44, v44, v4

    or-int v2, v44, v5

    shr-int/lit8 v4, v2, 0x10

    .line 109
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    shr-int/lit8 v5, v2, 0x8

    and-int/2addr v5, v8

    add-int/lit8 v5, v5, -0x80

    move/from16 v21, v9

    mul-int/lit16 v9, v5, 0x36fb

    and-int/2addr v4, v8

    div-int/lit16 v9, v9, 0x2710

    add-int/2addr v9, v4

    .line 110
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/16 v24, 0x10

    shl-int/lit8 v9, v9, 0x10

    const/16 v8, 0xff

    and-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v5, v5, 0x1c01

    mul-int/lit16 v8, v2, 0xd7f

    div-int/lit16 v8, v8, 0x2710

    sub-int v8, v4, v8

    div-int/lit16 v5, v5, 0x2710

    sub-int/2addr v8, v5

    const/16 v5, 0xff

    .line 111
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v19, 0x8

    shl-int/lit8 v8, v8, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v4

    const/16 v4, 0xff

    .line 112
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int/2addr v9, v8

    or-int/2addr v9, v2

    .line 113
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%06x"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v48, 0x4

    move/from16 v9, v21

    move-object/from16 v2, v46

    move-object/from16 v4, v47

    goto/16 :goto_2f

    :cond_35
    move-object/from16 v46, v2

    move/from16 v21, v9

    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ", "

    invoke-static {v5, v2, v7}, Lavh;->B(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x7

    const/16 v8, 0xa

    .line 117
    invoke-static {v5, v8, v7}, Lwn7;->x(IILjava/lang/String;)I

    move-result v5

    const/4 v8, 0x1

    invoke-static {v5, v8, v2}, Lwn7;->x(IILjava/lang/String;)I

    move-result v5

    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "size: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\npalette: "

    const-string v9, "\n"

    .line 119
    invoke-static {v7, v5, v2, v9}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 121
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 122
    invoke-static {v2}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v2

    const-string v5, "application/vobsub"

    goto :goto_30

    :cond_36
    move-object/from16 v46, v2

    move/from16 v21, v9

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_30
    move-object v7, v5

    goto/16 :goto_2c

    :goto_31
    if-eqz v7, :cond_37

    .line 123
    new-instance v8, Lbji;

    .line 124
    invoke-direct {v8}, Lbji;-><init>()V

    .line 125
    invoke-virtual {v8, v6}, Lbji;->b(I)V

    .line 126
    invoke-virtual {v8, v7}, Lbji;->d(Ljava/lang/String;)V

    .line 127
    iput-object v1, v8, Lbji;->d:Ljava/lang/String;

    .line 128
    iput-wide v4, v8, Lbji;->s:J

    .line 129
    iput-object v2, v8, Lbji;->q:Ljava/util/List;

    .line 130
    new-instance v2, Llli;

    .line 131
    invoke-direct {v2, v8}, Llli;-><init>(Lbji;)V

    .line 132
    iput-object v2, v10, Lprd;->b:Llli;

    :cond_37
    move/from16 v18, v3

    move v5, v6

    move-object v9, v10

    move-object/from16 v22, v11

    move/from16 v53, v12

    move/from16 v20, v13

    move v3, v15

    move-wide/from16 v65, v27

    move/from16 v59, v29

    move/from16 v60, v34

    move-wide/from16 v63, v35

    move/from16 v52, v39

    move-object/from16 v4, v40

    move-wide/from16 v61, v41

    move-object/from16 v2, v46

    goto/16 :goto_29

    :cond_38
    move-object/from16 v8, p4

    move/from16 v7, p6

    move/from16 v18, v3

    move v5, v6

    move/from16 v21, v9

    move-object v9, v10

    move/from16 v53, v12

    move-wide/from16 v65, v27

    move/from16 v59, v29

    move/from16 v60, v34

    move-wide/from16 v63, v35

    move/from16 v10, v38

    move-object/from16 v67, v40

    move-wide/from16 v61, v41

    move/from16 v3, v43

    move-object v6, v1

    move-object v1, v2

    move v2, v4

    move/from16 v4, v39

    .line 133
    invoke-static/range {v1 .. v10}, Lzrd;->h(Lbzf;IIIILjava/lang/String;ZLbci;Lprd;I)V

    move-object v2, v1

    move/from16 v38, v10

    move/from16 v43, v3

    move/from16 v52, v4

    move-object/from16 v22, v11

    move/from16 v20, v13

    move-object/from16 v23, v14

    move v3, v15

    move-object/from16 v4, v67

    const/16 v68, 0xc

    goto/16 :goto_73

    :cond_39
    move v7, v6

    move-object v6, v1

    move v1, v7

    move-object/from16 v8, p4

    move/from16 v18, v3

    move v7, v4

    move/from16 v21, v9

    move-object v9, v10

    move/from16 v53, v12

    move-wide/from16 v65, v27

    move/from16 v59, v29

    move/from16 v60, v34

    move-wide/from16 v63, v35

    move/from16 v4, v39

    move-object/from16 v67, v40

    move-wide/from16 v61, v41

    move/from16 v3, v43

    const/16 v12, 0x10

    add-int/lit8 v10, v3, 0x10

    .line 134
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    .line 135
    invoke-virtual {v2, v12}, Lbzf;->E(I)V

    .line 136
    invoke-virtual {v2}, Lbzf;->J()I

    move-result v10

    .line 137
    invoke-virtual {v2}, Lbzf;->J()I

    move-result v12

    move/from16 v20, v13

    const/16 v13, 0x32

    .line 138
    invoke-virtual {v2, v13}, Lbzf;->E(I)V

    .line 139
    iget v13, v2, Lbzf;->b:I

    move-object/from16 v22, v11

    const v11, 0x656e6376

    if-ne v7, v11, :cond_3c

    .line 140
    invoke-static {v2, v3, v4}, Lzrd;->j(Lbzf;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_3b

    .line 141
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v43, v3

    if-nez v8, :cond_3a

    const/4 v3, 0x0

    goto :goto_32

    .line 142
    :cond_3a
    iget-object v3, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lgtd;

    iget-object v3, v3, Lgtd;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lbci;->a(Ljava/lang/String;)Lbci;

    move-result-object v3

    .line 143
    :goto_32
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lgtd;

    move-object/from16 v23, v3

    iget-object v3, v9, Lprd;->a:[Lgtd;

    aput-object v7, v3, v38

    goto :goto_33

    :cond_3b
    move/from16 v43, v3

    move-object/from16 v23, v8

    .line 144
    :goto_33
    invoke-virtual {v2, v13}, Lbzf;->D(I)V

    move-object/from16 v3, v23

    :goto_34
    const v7, 0x6d317620

    goto :goto_35

    :cond_3c
    move/from16 v43, v3

    move v11, v7

    move-object v3, v8

    goto :goto_34

    :goto_35
    if-ne v11, v7, :cond_3d

    const-string v7, "video/mpeg"

    goto :goto_36

    :cond_3d
    const v7, 0x48323633

    if-ne v11, v7, :cond_3e

    .line 145
    const-string v11, "video/3gpp"

    move-object/from16 v85, v11

    move v11, v7

    move-object/from16 v7, v85

    goto :goto_36

    :cond_3e
    const/4 v7, 0x0

    :goto_36
    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v40, v0

    move/from16 v49, v1

    move-object/from16 v28, v3

    move-object/from16 v27, v6

    move/from16 v37, v10

    move/from16 v36, v12

    move v3, v13

    move/from16 v39, v15

    move/from16 v70, v23

    const/4 v0, -0x1

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v15, -0x1

    const/16 v29, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v34, -0x1

    const/16 v35, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v48, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v23, v14

    move-object v14, v7

    const/4 v7, -0x1

    :goto_37
    sub-int v1, v3, v43

    if-ge v1, v4, :cond_8d

    .line 146
    invoke-virtual {v2, v3}, Lbzf;->D(I)V

    .line 147
    iget v1, v2, Lbzf;->b:I

    .line 148
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v52

    move/from16 v54, v3

    if-nez v52, :cond_3f

    .line 149
    iget v3, v2, Lbzf;->b:I

    sub-int v3, v3, v43

    if-eq v3, v4, :cond_8d

    const/4 v3, 0x0

    goto :goto_38

    :cond_3f
    move/from16 v3, v52

    :goto_38
    move/from16 v52, v4

    if-lez v3, :cond_40

    const/4 v4, 0x1

    goto :goto_39

    :cond_40
    const/4 v4, 0x0

    .line 150
    :goto_39
    invoke-static {v5, v4}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 151
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v4

    move-object/from16 v73, v12

    const v12, 0x61766343

    if-ne v4, v12, :cond_43

    add-int/lit8 v1, v1, 0x8

    if-nez v14, :cond_41

    const/4 v0, 0x1

    :goto_3a
    const/4 v4, 0x0

    goto :goto_3b

    :cond_41
    const/4 v0, 0x0

    goto :goto_3a

    .line 152
    :goto_3b
    invoke-static {v4, v0}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 153
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    .line 154
    invoke-static {v2}, Llhd;->a(Lbzf;)Llhd;

    move-result-object v0

    iget-object v1, v0, Llhd;->a:Ljava/util/ArrayList;

    iget v4, v0, Llhd;->b:I

    iput v4, v9, Lprd;->c:I

    if-nez v33, :cond_42

    iget v4, v0, Llhd;->k:F

    move/from16 v70, v4

    const/4 v4, 0x0

    goto :goto_3c

    :cond_42
    const/4 v4, 0x1

    :goto_3c
    iget-object v7, v0, Llhd;->l:Ljava/lang/String;

    iget v8, v0, Llhd;->j:I

    iget v12, v0, Llhd;->g:I

    iget v13, v0, Llhd;->h:I

    iget v14, v0, Llhd;->i:I

    iget v15, v0, Llhd;->e:I

    iget v0, v0, Llhd;->f:I

    const-string v31, "video/avc"

    move/from16 v75, v0

    move-object/from16 v42, v1

    move/from16 v33, v4

    move-object/from16 v55, v5

    move-object/from16 v41, v7

    move/from16 v76, v11

    move/from16 v58, v13

    move v7, v14

    move v13, v15

    move-object/from16 v14, v31

    move-object/from16 v4, v67

    const/16 v68, 0xc

    move/from16 v31, v8

    move v15, v12

    goto/16 :goto_6f

    :cond_43
    const v12, 0x68766343

    if-ne v4, v12, :cond_47

    add-int/lit8 v1, v1, 0x8

    if-nez v14, :cond_44

    const/4 v10, 0x1

    :goto_3d
    const/4 v4, 0x0

    goto :goto_3e

    :cond_44
    const/4 v10, 0x0

    goto :goto_3d

    .line 155
    :goto_3e
    invoke-static {v4, v10}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 156
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    const/4 v7, 0x0

    .line 157
    invoke-static {v2, v7, v4}, Lfkd;->a(Lbzf;ZLs9g;)Lfkd;

    move-result-object v0

    .line 158
    iget-object v10, v0, Lfkd;->a:Ljava/util/List;

    iget v1, v0, Lfkd;->b:I

    iput v1, v9, Lprd;->c:I

    if-nez v33, :cond_45

    iget v1, v0, Lfkd;->l:F

    move/from16 v70, v1

    const/4 v1, 0x0

    goto :goto_3f

    :cond_45
    const/4 v1, 0x1

    :goto_3f
    iget v4, v0, Lfkd;->m:I

    iget v7, v0, Lfkd;->c:I

    iget-object v8, v0, Lfkd;->n:Ljava/lang/String;

    iget v12, v0, Lfkd;->k:I

    const/4 v13, -0x1

    if-ne v12, v13, :cond_46

    move v12, v6

    :cond_46
    iget v6, v0, Lfkd;->d:I

    iget v14, v0, Lfkd;->e:I

    iget v15, v0, Lfkd;->h:I

    iget v13, v0, Lfkd;->i:I

    move/from16 v29, v1

    iget v1, v0, Lfkd;->j:I

    move/from16 v31, v1

    iget v1, v0, Lfkd;->f:I

    move/from16 v33, v1

    iget v1, v0, Lfkd;->g:I

    iget-object v0, v0, Lfkd;->o:Ls9g;

    const-string v34, "video/hevc"

    move/from16 v75, v1

    move-object/from16 v55, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move/from16 v76, v11

    move/from16 v58, v13

    move/from16 v32, v14

    move/from16 v13, v33

    move-object/from16 v14, v34

    const/16 v68, 0xc

    move-object v10, v0

    move/from16 v34, v6

    move v6, v12

    move/from16 v33, v29

    move/from16 v29, v7

    move/from16 v7, v31

    move/from16 v31, v4

    :goto_40
    move-object/from16 v4, v67

    goto/16 :goto_6f

    :cond_47
    const v12, 0x6c687643

    if-ne v4, v12, :cond_54

    add-int/lit8 v1, v1, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v12, "lhvC must follow hvcC atom"

    .line 159
    invoke-static {v12, v4}, Ldcf;->e(Ljava/lang/String;Z)V

    if-eqz v10, :cond_49

    iget-object v4, v10, Ls9g;->b:Ljava/lang/Object;

    check-cast v4, Lzsg;

    .line 160
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-lt v4, v12, :cond_48

    move-object v4, v10

    const/4 v10, 0x1

    goto :goto_42

    :cond_48
    move-object v4, v10

    :goto_41
    const/4 v10, 0x0

    goto :goto_42

    :cond_49
    const/4 v4, 0x0

    goto :goto_41

    :goto_42
    const-string v14, "must have at least two layers"

    .line 161
    invoke-static {v14, v10}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 162
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 164
    invoke-static {v2, v1, v4}, Lfkd;->a(Lbzf;ZLs9g;)Lfkd;

    move-result-object v10

    .line 165
    iget v14, v9, Lprd;->c:I

    iget v1, v10, Lfkd;->b:I

    if-ne v14, v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_43

    :cond_4a
    const/4 v1, 0x0

    :goto_43
    const-string v14, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 166
    invoke-static {v14, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    iget v1, v10, Lfkd;->h:I

    const/4 v14, -0x1

    if-eq v1, v14, :cond_4c

    if-ne v15, v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_44

    :cond_4b
    const/4 v1, 0x0

    :goto_44
    const-string v12, "colorSpace must be the same for both views"

    .line 167
    invoke-static {v12, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    :cond_4c
    iget v1, v10, Lfkd;->i:I

    if-eq v1, v14, :cond_4e

    if-ne v0, v1, :cond_4d

    const/4 v1, 0x1

    goto :goto_45

    :cond_4d
    const/4 v1, 0x0

    :goto_45
    const-string v12, "colorRange must be the same for both views"

    .line 168
    invoke-static {v12, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    :cond_4e
    iget v1, v10, Lfkd;->j:I

    if-eq v1, v14, :cond_50

    if-ne v7, v1, :cond_4f

    const/4 v1, 0x1

    goto :goto_46

    :cond_4f
    const/4 v1, 0x0

    :goto_46
    const-string v12, "colorTransfer must be the same for both views"

    .line 169
    invoke-static {v12, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    :cond_50
    iget v1, v10, Lfkd;->f:I

    if-ne v13, v1, :cond_51

    const/4 v1, 0x1

    goto :goto_47

    :cond_51
    const/4 v1, 0x0

    :goto_47
    const-string v12, "bitdepthLuma must be the same for both views"

    .line 170
    invoke-static {v12, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    iget v1, v10, Lfkd;->g:I

    if-ne v8, v1, :cond_52

    const/4 v1, 0x1

    goto :goto_48

    :cond_52
    const/4 v1, 0x0

    :goto_48
    const-string v12, "bitdepthChroma must be the same for both views"

    .line 171
    invoke-static {v12, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    if-eqz v42, :cond_53

    .line 172
    sget-object v1, Lzsg;->b:Lrsg;

    new-instance v1, Lqsg;

    const/4 v12, 0x4

    .line 173
    invoke-direct {v1, v12}, Losg;-><init>(I)V

    .line 174
    move-object/from16 v14, v42

    check-cast v14, Ljava/util/List;

    .line 175
    invoke-virtual {v1, v14}, Losg;->b(Ljava/lang/Iterable;)V

    .line 176
    iget-object v14, v10, Lfkd;->a:Ljava/util/List;

    .line 177
    check-cast v14, Ljava/util/List;

    .line 178
    invoke-virtual {v1, v14}, Losg;->b(Ljava/lang/Iterable;)V

    .line 179
    invoke-virtual {v1}, Lqsg;->g()Lnug;

    move-result-object v1

    iget-object v10, v10, Lfkd;->n:Ljava/lang/String;

    const-string v14, "video/mv-hevc"

    move/from16 v58, v0

    move-object/from16 v42, v1

    move-object/from16 v55, v5

    move/from16 v75, v8

    move-object/from16 v41, v10

    move/from16 v76, v11

    const/16 v68, 0xc

    move-object v10, v4

    goto/16 :goto_40

    .line 180
    :cond_53
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v1, 0x0

    .line 181
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_54
    const v12, 0x76766343

    if-ne v4, v12, :cond_56

    add-int/lit8 v1, v1, 0x8

    if-nez v14, :cond_55

    const/4 v4, 0x1

    :goto_49
    const/4 v8, 0x0

    goto :goto_4a

    :cond_55
    const/4 v4, 0x0

    goto :goto_49

    .line 182
    :goto_4a
    invoke-static {v8, v4}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 183
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    .line 184
    invoke-static {v2}, Lxx0;->n(Lbzf;)Lxx0;

    move-result-object v1

    iget-object v4, v1, Lxx0;->d:Ljava/lang/Object;

    check-cast v4, Lnug;

    iget v8, v1, Lxx0;->b:I

    iput v8, v9, Lprd;->c:I

    iget-object v8, v1, Lxx0;->e:Ljava/lang/Object;

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/String;

    iget v1, v1, Lxx0;->c:I

    const-string v8, "video/vvc"

    move/from16 v58, v0

    move v13, v1

    move/from16 v75, v13

    move-object/from16 v42, v4

    move-object/from16 v55, v5

    move-object v14, v8

    move/from16 v76, v11

    move-object/from16 v4, v67

    const/16 v31, 0x10

    :goto_4b
    const/16 v68, 0xc

    goto/16 :goto_6f

    :cond_56
    const v12, 0x76657875

    if-ne v4, v12, :cond_67

    add-int/lit8 v4, v1, 0x8

    .line 185
    invoke-virtual {v2, v4}, Lbzf;->D(I)V

    .line 186
    iget v4, v2, Lbzf;->b:I

    move/from16 v58, v0

    const/4 v12, 0x0

    :goto_4c
    sub-int v0, v4, v1

    if-ge v0, v3, :cond_5f

    .line 187
    invoke-virtual {v2, v4}, Lbzf;->D(I)V

    .line 188
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v0

    move/from16 v74, v4

    if-lez v0, :cond_57

    const/4 v4, 0x1

    goto :goto_4d

    :cond_57
    const/4 v4, 0x0

    .line 189
    :goto_4d
    invoke-static {v5, v4}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 190
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v4

    move/from16 v75, v8

    const v8, 0x65796573

    if-ne v4, v8, :cond_5e

    add-int/lit8 v4, v74, 0x8

    .line 191
    invoke-virtual {v2, v4}, Lbzf;->D(I)V

    .line 192
    iget v4, v2, Lbzf;->b:I

    :goto_4e
    sub-int v8, v4, v74

    if-ge v8, v0, :cond_5d

    .line 193
    invoke-virtual {v2, v4}, Lbzf;->D(I)V

    .line 194
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v8

    if-lez v8, :cond_58

    const/4 v12, 0x1

    goto :goto_4f

    :cond_58
    const/4 v12, 0x0

    .line 195
    :goto_4f
    invoke-static {v5, v12}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 196
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v12

    move/from16 v76, v0

    const v0, 0x73747269

    if-ne v12, v0, :cond_5c

    const/4 v12, 0x4

    .line 197
    invoke-virtual {v2, v12}, Lbzf;->E(I)V

    .line 198
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v0

    and-int/lit8 v4, v0, 0x1

    and-int/lit8 v8, v0, 0x2

    const/4 v12, 0x2

    if-ne v8, v12, :cond_59

    const/4 v8, 0x1

    goto :goto_50

    :cond_59
    const/4 v8, 0x0

    :goto_50
    and-int/lit8 v0, v0, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_5a

    const/4 v0, 0x1

    :goto_51
    move-object/from16 v55, v5

    const/4 v5, 0x1

    goto :goto_52

    :cond_5a
    const/4 v0, 0x0

    goto :goto_51

    :goto_52
    if-eq v5, v4, :cond_5b

    const/4 v4, 0x0

    goto :goto_53

    :cond_5b
    move v4, v5

    :goto_53
    new-instance v12, Lw5d;

    move/from16 v77, v5

    new-instance v5, Lzv2;

    .line 199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, Lzv2;->a:Z

    iput-boolean v8, v5, Lzv2;->b:Z

    iput-boolean v0, v5, Lzv2;->c:Z

    .line 200
    invoke-direct {v12, v5}, Lw5d;-><init>(Ljava/lang/Object;)V

    goto :goto_54

    :cond_5c
    const/16 v77, 0x1

    add-int/2addr v4, v8

    move/from16 v0, v76

    goto :goto_4e

    :cond_5d
    move/from16 v76, v0

    move-object/from16 v55, v5

    const/16 v77, 0x1

    const/4 v12, 0x0

    goto :goto_54

    :cond_5e
    move/from16 v76, v0

    move-object/from16 v55, v5

    const/16 v77, 0x1

    :goto_54
    add-int v4, v74, v76

    move-object/from16 v5, v55

    move/from16 v8, v75

    goto/16 :goto_4c

    :cond_5f
    move-object/from16 v55, v5

    move/from16 v75, v8

    const/16 v77, 0x1

    if-nez v12, :cond_60

    const/4 v0, 0x0

    goto :goto_55

    .line 201
    :cond_60
    new-instance v0, Lt7e;

    const/16 v1, 0x14

    invoke-direct {v0, v12, v1}, Lt7e;-><init>(Ljava/lang/Object;B)V

    :goto_55
    if-eqz v0, :cond_62

    .line 202
    iget-object v0, v0, Lt7e;->b:Ljava/lang/Object;

    check-cast v0, Lw5d;

    if-eqz v10, :cond_64

    iget-object v1, v10, Ls9g;->b:Ljava/lang/Object;

    check-cast v1, Lzsg;

    .line 203
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v12, 0x2

    if-lt v1, v12, :cond_63

    .line 204
    iget-object v1, v0, Lw5d;->a:Ljava/lang/Object;

    check-cast v1, Lzv2;

    .line 205
    iget-boolean v4, v1, Lzv2;->a:Z

    if-eqz v4, :cond_61

    .line 206
    iget-boolean v1, v1, Lzv2;->b:Z

    if-eqz v1, :cond_61

    move/from16 v1, v77

    goto :goto_56

    :cond_61
    const/4 v1, 0x0

    .line 207
    :goto_56
    const-string v4, "both eye views must be marked as available"

    .line 208
    invoke-static {v4, v1}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 209
    iget-object v0, v0, Lw5d;->a:Ljava/lang/Object;

    check-cast v0, Lzv2;

    .line 210
    iget-boolean v0, v0, Lzv2;->c:Z

    xor-int/lit8 v0, v0, 0x1

    .line 211
    const-string v1, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 212
    invoke-static {v1, v0}, Ldcf;->e(Ljava/lang/String;Z)V

    :cond_62
    move-object/from16 v74, v10

    move/from16 v76, v11

    move/from16 v78, v13

    move-object/from16 v83, v14

    move-object/from16 v4, v67

    const/16 v68, 0xc

    goto/16 :goto_63

    :cond_63
    :goto_57
    const/4 v4, -0x1

    goto :goto_58

    :cond_64
    const/4 v10, 0x0

    goto :goto_57

    :goto_58
    if-ne v6, v4, :cond_66

    .line 213
    iget-object v0, v0, Lw5d;->a:Ljava/lang/Object;

    check-cast v0, Lzv2;

    .line 214
    iget-boolean v0, v0, Lzv2;->c:Z

    move/from16 v5, v77

    move/from16 v76, v11

    if-eq v5, v0, :cond_65

    move-object/from16 v4, v67

    const/4 v6, 0x4

    goto/16 :goto_4b

    :cond_65
    move/from16 v6, v16

    :goto_59
    move-object/from16 v4, v67

    goto/16 :goto_4b

    :cond_66
    move/from16 v76, v11

    goto :goto_59

    :cond_67
    move/from16 v58, v0

    move-object/from16 v55, v5

    move/from16 v75, v8

    const/16 v8, 0x8

    const v0, 0x64766343

    if-eq v4, v0, :cond_8c

    const v0, 0x64767643

    if-eq v4, v0, :cond_8c

    const v0, 0x64767743

    if-eq v4, v0, :cond_8c

    const v0, 0x76706343

    if-ne v4, v0, :cond_6c

    add-int/lit8 v1, v1, 0xc

    if-nez v14, :cond_68

    const/4 v0, 0x1

    :goto_5a
    const/4 v4, 0x0

    goto :goto_5b

    :cond_68
    const/4 v0, 0x0

    goto :goto_5a

    .line 215
    :goto_5b
    invoke-static {v4, v0}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 216
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    .line 217
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v0

    int-to-byte v0, v0

    .line 218
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v1

    int-to-byte v1, v1

    .line 219
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    shr-int/lit8 v7, v4, 0x1

    const v12, 0x76703038

    if-ne v11, v12, :cond_69

    const-string v13, "video/x-vnd.on2.vp8"

    goto :goto_5c

    .line 220
    :cond_69
    const-string v13, "video/x-vnd.on2.vp9"

    .line 221
    :goto_5c
    const-string v14, "video/x-vnd.on2.vp9"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6a

    and-int/lit8 v7, v7, 0x7

    int-to-byte v14, v5

    int-to-byte v7, v7

    .line 222
    sget-object v15, Lahf;->a:[B

    const/16 v15, 0xc

    .line 223
    new-array v12, v15, [B

    const/4 v15, 0x1

    const/16 v17, 0x0

    aput-byte v15, v12, v17

    aput-byte v15, v12, v15

    const/16 v57, 0x2

    aput-byte v0, v12, v57

    const/4 v0, 0x3

    aput-byte v57, v12, v0

    const/16 v69, 0x4

    aput-byte v15, v12, v69

    aput-byte v1, v12, v16

    const/4 v1, 0x6

    aput-byte v0, v12, v1

    aput-byte v15, v12, v45

    aput-byte v14, v12, v8

    const/16 v1, 0x9

    aput-byte v69, v12, v1

    const/16 v30, 0xa

    aput-byte v15, v12, v30

    const/16 v1, 0xb

    aput-byte v7, v12, v1

    invoke-static {v12}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v1

    move-object/from16 v42, v1

    goto :goto_5d

    :cond_6a
    const/4 v15, 0x1

    :goto_5d
    and-int/lit8 v4, v4, 0x1

    .line 224
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v1

    .line 225
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v7

    .line 226
    invoke-static {v1}, Lhdh;->b(I)I

    move-result v1

    if-eq v15, v4, :cond_6b

    const/4 v4, 0x2

    goto :goto_5e

    :cond_6b
    const/4 v4, 0x1

    :goto_5e
    invoke-static {v7}, Lhdh;->c(I)I

    move-result v7

    move v15, v1

    move/from16 v58, v4

    move/from16 v75, v5

    move/from16 v76, v11

    move-object v14, v13

    move-object/from16 v4, v67

    const/16 v68, 0xc

    move/from16 v13, v75

    goto/16 :goto_6f

    :cond_6c
    const/16 v68, 0xc

    const v5, 0x61763143

    if-ne v4, v5, :cond_6e

    add-int/lit8 v1, v3, -0x8

    .line 227
    new-array v4, v1, [B

    const/4 v5, 0x0

    .line 228
    invoke-virtual {v2, v4, v5, v1}, Lbzf;->F([BII)V

    .line 229
    invoke-static {v4}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v1

    .line 230
    invoke-static {v4}, Lkhd;->a([B)Lkhd;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget-object v5, v4, Lkhd;->e:Ljava/lang/String;

    iget v7, v4, Lkhd;->d:I

    iget v12, v4, Lkhd;->c:I

    iget v15, v4, Lkhd;->b:I

    iget-byte v13, v4, Lkhd;->a:B

    move-object/from16 v41, v5

    move v4, v13

    goto :goto_5f

    :cond_6d
    move v4, v13

    move/from16 v12, v58

    move/from16 v13, v75

    :goto_5f
    const-string v5, "video/av01"

    move-object/from16 v42, v1

    move-object v14, v5

    move/from16 v76, v11

    move/from16 v58, v12

    move/from16 v75, v13

    move v13, v4

    goto/16 :goto_40

    :cond_6e
    const v5, 0x636c6c69

    if-ne v4, v5, :cond_70

    if-nez v35, :cond_6f

    const/16 v1, 0x19

    .line 231
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_60

    :cond_6f
    move-object/from16 v1, v35

    :goto_60
    const/16 v4, 0x15

    .line 232
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 233
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v1

    move/from16 v76, v11

    goto/16 :goto_40

    :cond_70
    const v5, 0x6d646376

    if-ne v4, v5, :cond_73

    if-nez v35, :cond_71

    const/16 v1, 0x19

    .line 235
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_61

    :cond_71
    move-object/from16 v1, v35

    .line 236
    :goto_61
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v4

    .line 237
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v5

    .line 238
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v12

    .line 239
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v8

    .line 240
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v0

    move-object/from16 v74, v10

    .line 241
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v10

    move/from16 v76, v11

    .line 242
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v11

    move/from16 v78, v13

    .line 243
    invoke-virtual {v2}, Lbzf;->L()S

    move-result v13

    .line 244
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v79

    .line 245
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v81

    move-object/from16 v83, v14

    const/4 v14, 0x1

    .line 246
    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 249
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v79, v4

    long-to-int v0, v4

    int-to-short v0, v0

    .line 255
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v4, v81, v4

    long-to-int v0, v4

    int-to-short v0, v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v35, v1

    :cond_72
    :goto_62
    move-object/from16 v4, v67

    :goto_63
    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    goto/16 :goto_6f

    :cond_73
    move-object/from16 v74, v10

    move/from16 v76, v11

    move/from16 v78, v13

    move-object/from16 v83, v14

    const v0, 0x64323633

    if-ne v4, v0, :cond_75

    if-nez v83, :cond_74

    const/4 v10, 0x1

    :goto_64
    const/4 v8, 0x0

    goto :goto_65

    :cond_74
    const/4 v10, 0x0

    goto :goto_64

    .line 257
    :goto_65
    invoke-static {v8, v10}, Ldcf;->e(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object v14, v0

    :goto_66
    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    goto/16 :goto_6f

    :cond_75
    const v0, 0x65736473

    const/4 v8, 0x0

    if-ne v4, v0, :cond_78

    if-nez v83, :cond_76

    const/4 v10, 0x1

    goto :goto_67

    :cond_76
    const/4 v10, 0x0

    .line 258
    :goto_67
    invoke-static {v8, v10}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 259
    invoke-static {v1, v2}, Lzrd;->i(ILbzf;)Luf9;

    move-result-object v1

    .line 260
    iget-object v4, v1, Luf9;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 261
    iget-object v5, v1, Luf9;->d:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_77

    .line 262
    invoke-static {v5}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v10

    move-object/from16 v72, v1

    move-object v14, v4

    move-object/from16 v42, v10

    goto :goto_66

    :cond_77
    move-object/from16 v72, v1

    move-object v14, v4

    goto :goto_66

    :cond_78
    const v5, 0x62747274

    if-ne v4, v5, :cond_79

    add-int/lit8 v1, v1, 0x8

    .line 263
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    const/4 v12, 0x4

    .line 264
    invoke-virtual {v2, v12}, Lbzf;->E(I)V

    .line 265
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v4

    .line 266
    invoke-virtual {v2}, Lbzf;->N()J

    move-result-wide v10

    new-instance v1, Lhr3;

    invoke-direct {v1, v10, v11, v4, v5}, Lhr3;-><init>(JJ)V

    move-object/from16 v71, v1

    goto :goto_62

    :cond_79
    const v5, 0x70617370

    if-ne v4, v5, :cond_7a

    add-int/lit8 v1, v1, 0x8

    .line 267
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    .line 268
    invoke-virtual {v2}, Lbzf;->h()I

    move-result v1

    int-to-float v1, v1

    .line 269
    invoke-virtual {v2}, Lbzf;->h()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    move/from16 v70, v1

    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/16 v33, 0x1

    goto/16 :goto_6f

    :cond_7a
    const v5, 0x73763364

    if-ne v4, v5, :cond_7d

    add-int/lit8 v4, v1, 0x8

    :goto_68
    sub-int v5, v4, v1

    if-ge v5, v3, :cond_7c

    .line 270
    invoke-virtual {v2, v4}, Lbzf;->D(I)V

    .line 271
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v5

    add-int/2addr v5, v4

    .line 272
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v10

    const v11, 0x70726f6a

    if-ne v10, v11, :cond_7b

    .line 273
    iget-object v1, v2, Lbzf;->a:[B

    .line 274
    invoke-static {v1, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    move-object/from16 v48, v10

    goto/16 :goto_62

    :cond_7b
    move v4, v5

    goto :goto_68

    :cond_7c
    move-object/from16 v48, v8

    goto/16 :goto_62

    :cond_7d
    const v5, 0x73743364

    if-ne v4, v5, :cond_81

    .line 275
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v1

    const/4 v4, 0x3

    .line 276
    invoke-virtual {v2, v4}, Lbzf;->E(I)V

    if-nez v1, :cond_72

    .line 277
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v1

    if-eqz v1, :cond_80

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7f

    const/4 v12, 0x2

    if-eq v1, v12, :cond_7e

    if-ne v1, v4, :cond_72

    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/4 v6, 0x3

    goto/16 :goto_6f

    :cond_7e
    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/4 v6, 0x2

    goto/16 :goto_6f

    :cond_7f
    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/4 v6, 0x1

    goto/16 :goto_6f

    :cond_80
    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/4 v6, 0x0

    goto/16 :goto_6f

    :cond_81
    const v5, 0x61707643

    if-ne v4, v5, :cond_86

    add-int/lit8 v1, v1, 0xc

    add-int/lit8 v4, v3, -0xc

    .line 278
    new-array v5, v4, [B

    .line 279
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    const/4 v7, 0x0

    .line 280
    invoke-virtual {v2, v5, v7, v4}, Lbzf;->F([BII)V

    .line 281
    invoke-static {v5}, Lahf;->b([B)Ljava/lang/String;

    move-result-object v41

    .line 282
    invoke-static {v5}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v10

    new-instance v1, Lbzf;

    .line 283
    invoke-direct {v1, v5}, Lbzf;-><init>([B)V

    .line 284
    new-instance v4, Lbwf;

    .line 285
    iget-object v5, v1, Lbzf;->a:[B

    .line 286
    array-length v7, v5

    invoke-direct {v4, v5, v7}, Lbwf;-><init>([BI)V

    .line 287
    iget v1, v1, Lbzf;->b:I

    const/16 v56, 0x3

    shl-int/lit8 v1, v1, 0x3

    .line 288
    invoke-virtual {v4, v1}, Lbwf;->d(I)V

    const/4 v5, 0x1

    .line 289
    invoke-virtual {v4, v5}, Lbwf;->l(I)V

    const/16 v12, 0x8

    .line 290
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v1

    const/4 v7, 0x0

    const/16 v79, -0x1

    const/16 v80, -0x1

    const/16 v81, -0x1

    const/16 v83, -0x1

    const/16 v84, -0x1

    :goto_69
    if-ge v7, v1, :cond_85

    .line 291
    invoke-virtual {v4, v5}, Lbwf;->l(I)V

    .line 292
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v5

    const/4 v11, 0x0

    :goto_6a
    if-ge v11, v5, :cond_84

    const/4 v13, 0x6

    .line 293
    invoke-virtual {v4, v13}, Lbwf;->f(I)V

    .line 294
    invoke-virtual {v4}, Lbwf;->g()Z

    move-result v13

    .line 295
    invoke-virtual {v4}, Lbwf;->e()V

    const/16 v14, 0xb

    .line 296
    invoke-virtual {v4, v14}, Lbwf;->l(I)V

    const/4 v14, 0x4

    .line 297
    invoke-virtual {v4, v14}, Lbwf;->f(I)V

    .line 298
    invoke-virtual {v4, v14}, Lbwf;->h(I)I

    move-result v15

    add-int/lit8 v84, v15, 0x8

    const/4 v14, 0x1

    .line 299
    invoke-virtual {v4, v14}, Lbwf;->l(I)V

    if-eqz v13, :cond_83

    .line 300
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v13

    .line 301
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v15

    .line 302
    invoke-virtual {v4, v14}, Lbwf;->l(I)V

    .line 303
    invoke-virtual {v4}, Lbwf;->g()Z

    move-result v12

    .line 304
    invoke-static {v13}, Lhdh;->b(I)I

    move-result v79

    if-eq v14, v12, :cond_82

    const/4 v12, 0x2

    goto :goto_6b

    :cond_82
    const/4 v12, 0x1

    .line 305
    :goto_6b
    invoke-static {v15}, Lhdh;->c(I)I

    move-result v81

    move/from16 v80, v12

    :cond_83
    add-int/lit8 v11, v11, 0x1

    move/from16 v83, v84

    const/16 v12, 0x8

    goto :goto_6a

    :cond_84
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/16 v12, 0x8

    goto :goto_69

    .line 306
    :cond_85
    new-instance v78, Lhdh;

    const/16 v82, 0x0

    invoke-direct/range {v78 .. v84}, Lhdh;-><init>(III[BII)V

    move-object/from16 v1, v78

    .line 307
    iget v4, v1, Lhdh;->e:I

    iget v5, v1, Lhdh;->f:I

    iget v7, v1, Lhdh;->a:I

    iget v11, v1, Lhdh;->b:I

    iget v1, v1, Lhdh;->c:I

    const-string v12, "video/apv"

    move v13, v4

    move/from16 v75, v5

    move v15, v7

    move-object/from16 v42, v10

    move/from16 v58, v11

    move-object v14, v12

    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move v7, v1

    goto/16 :goto_6f

    :cond_86
    const v1, 0x636f6c72

    if-ne v4, v1, :cond_72

    const/4 v4, -0x1

    if-ne v15, v4, :cond_72

    if-ne v7, v4, :cond_8b

    .line 308
    invoke-virtual {v2}, Lbzf;->b()I

    move-result v1

    const v4, 0x6e636c78

    if-eq v1, v4, :cond_87

    const v4, 0x6e636c63

    if-eq v1, v4, :cond_87

    .line 309
    const-string v4, "Unsupported color type: "

    .line 310
    invoke-static {v1}, Lghg;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v67

    invoke-static {v4, v1}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    const/4 v7, -0x1

    :goto_6c
    const/4 v15, -0x1

    goto :goto_6f

    :cond_87
    move-object/from16 v4, v67

    .line 311
    invoke-virtual {v2}, Lbzf;->J()I

    move-result v1

    .line 312
    invoke-virtual {v2}, Lbzf;->J()I

    move-result v5

    const/4 v12, 0x2

    .line 313
    invoke-virtual {v2, v12}, Lbzf;->E(I)V

    const/16 v7, 0x13

    if-ne v3, v7, :cond_89

    .line 314
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_88

    move v3, v7

    const/4 v10, 0x1

    goto :goto_6d

    :cond_88
    move v3, v7

    :cond_89
    const/4 v10, 0x0

    .line 315
    :goto_6d
    invoke-static {v1}, Lhdh;->b(I)I

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v10, :cond_8a

    move v7, v12

    goto :goto_6e

    :cond_8a
    const/4 v7, 0x1

    :goto_6e
    invoke-static {v5}, Lhdh;->c(I)I

    move-result v5

    move v15, v1

    move/from16 v58, v7

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    move v7, v5

    goto :goto_6f

    :cond_8b
    move-object/from16 v4, v67

    move-object/from16 v10, v74

    move/from16 v13, v78

    move-object/from16 v14, v83

    goto :goto_6c

    :cond_8c
    move-object/from16 v74, v10

    move/from16 v76, v11

    move/from16 v78, v13

    move-object/from16 v83, v14

    move-object/from16 v4, v67

    const/16 v68, 0xc

    .line 316
    invoke-static {v2}, Lsl3;->e(Lbzf;)Lsl3;

    move-result-object v1

    move-object/from16 v73, v1

    goto/16 :goto_63

    :goto_6f
    add-int v3, v54, v3

    move-object/from16 v67, v4

    move/from16 v4, v52

    move-object/from16 v5, v55

    move/from16 v0, v58

    move-object/from16 v12, v73

    move/from16 v8, v75

    move/from16 v11, v76

    goto/16 :goto_37

    :cond_8d
    move/from16 v58, v0

    move/from16 v52, v4

    move/from16 v75, v8

    move-object/from16 v73, v12

    move/from16 v78, v13

    move-object/from16 v83, v14

    move-object/from16 v4, v67

    const/4 v8, 0x0

    const/16 v68, 0xc

    if-eqz v73, :cond_8e

    move-object/from16 v0, v73

    .line 317
    iget-object v0, v0, Lsl3;->b:Ljava/lang/String;

    const-string v14, "video/dolby-vision"

    goto :goto_70

    :cond_8e
    move-object/from16 v0, v41

    move-object/from16 v14, v83

    :goto_70
    if-nez v14, :cond_8f

    move-object/from16 v6, v27

    move/from16 v3, v39

    move/from16 v0, v40

    move/from16 v5, v49

    goto/16 :goto_73

    .line 318
    :cond_8f
    new-instance v1, Lbji;

    .line 319
    invoke-direct {v1}, Lbji;-><init>()V

    move/from16 v5, v49

    .line 320
    invoke-virtual {v1, v5}, Lbji;->b(I)V

    .line 321
    invoke-virtual {v1, v14}, Lbji;->d(Ljava/lang/String;)V

    .line 322
    iput-object v0, v1, Lbji;->j:Ljava/lang/String;

    move/from16 v0, v37

    .line 323
    iput v0, v1, Lbji;->u:I

    move/from16 v0, v36

    .line 324
    iput v0, v1, Lbji;->v:I

    move/from16 v0, v34

    .line 325
    iput v0, v1, Lbji;->w:I

    move/from16 v0, v32

    .line 326
    iput v0, v1, Lbji;->x:I

    move/from16 v0, v70

    .line 327
    iput v0, v1, Lbji;->B:F

    move/from16 v0, v40

    .line 328
    iput v0, v1, Lbji;->z:I

    move/from16 v3, v39

    .line 329
    iput-boolean v3, v1, Lbji;->A:Z

    move-object/from16 v10, v48

    .line 330
    iput-object v10, v1, Lbji;->C:[B

    .line 331
    iput v6, v1, Lbji;->D:I

    move-object/from16 v6, v42

    .line 332
    iput-object v6, v1, Lbji;->q:Ljava/util/List;

    move/from16 v6, v31

    .line 333
    iput v6, v1, Lbji;->p:I

    move/from16 v6, v29

    .line 334
    iput v6, v1, Lbji;->F:I

    move-object/from16 v6, v28

    .line 335
    iput-object v6, v1, Lbji;->r:Lbci;

    move-object/from16 v6, v27

    .line 336
    iput-object v6, v1, Lbji;->d:Ljava/lang/String;

    if-eqz v35, :cond_90

    .line 337
    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object/from16 v35, v10

    goto :goto_71

    :cond_90
    move-object/from16 v35, v8

    .line 338
    :goto_71
    new-instance v31, Lhdh;

    move/from16 v34, v7

    move/from16 v32, v15

    move/from16 v33, v58

    move/from16 v37, v75

    move/from16 v36, v78

    invoke-direct/range {v31 .. v37}, Lhdh;-><init>(III[BII)V

    move-object/from16 v7, v31

    .line 339
    iput-object v7, v1, Lbji;->E:Lhdh;

    move-object/from16 v7, v71

    if-eqz v7, :cond_91

    .line 340
    iget-wide v10, v7, Lhr3;->a:J

    .line 341
    invoke-static {v10, v11}, Lfb5;->p(J)I

    move-result v10

    .line 342
    iput v10, v1, Lbji;->h:I

    .line 343
    iget-wide v10, v7, Lhr3;->b:J

    .line 344
    invoke-static {v10, v11}, Lfb5;->p(J)I

    move-result v7

    .line 345
    iput v7, v1, Lbji;->i:I

    goto :goto_72

    :cond_91
    move-object/from16 v7, v72

    if-eqz v7, :cond_92

    .line 346
    iget-wide v10, v7, Luf9;->a:J

    .line 347
    invoke-static {v10, v11}, Lfb5;->p(J)I

    move-result v10

    .line 348
    iput v10, v1, Lbji;->h:I

    .line 349
    iget-wide v10, v7, Luf9;->b:J

    .line 350
    invoke-static {v10, v11}, Lfb5;->p(J)I

    move-result v7

    .line 351
    iput v7, v1, Lbji;->i:I

    .line 352
    :cond_92
    :goto_72
    new-instance v7, Llli;

    .line 353
    invoke-direct {v7, v1}, Llli;-><init>(Lbji;)V

    .line 354
    iput-object v7, v9, Lprd;->b:Llli;

    :goto_73
    add-int v1, v43, v52

    .line 355
    invoke-virtual {v2, v1}, Lbzf;->D(I)V

    add-int/lit8 v1, v38, 0x1

    move-object v8, v4

    move v4, v1

    move-object v1, v6

    move v6, v5

    move-object v5, v8

    move v15, v3

    move-object v10, v9

    move/from16 v3, v18

    move/from16 v13, v20

    move/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v14, v23

    move/from16 v29, v59

    move/from16 v34, v60

    move-wide/from16 v41, v61

    move-wide/from16 v35, v63

    move-wide/from16 v27, v65

    const/16 v17, 0x0

    move/from16 v12, v53

    goto/16 :goto_25

    :cond_93
    move v5, v6

    move-object v9, v10

    move-object/from16 v22, v11

    move/from16 v20, v13

    move-object/from16 v23, v14

    move-wide/from16 v65, v27

    move/from16 v59, v29

    move/from16 v60, v34

    move-wide/from16 v63, v35

    move-wide/from16 v61, v41

    const/4 v8, 0x0

    const v0, 0x74726566

    move-object/from16 v1, v23

    .line 356
    invoke-virtual {v1, v0}, Lzfg;->c(I)Lzfg;

    move-result-object v0

    if-eqz v0, :cond_94

    const v2, 0x63686170

    .line 357
    invoke-virtual {v0, v2}, Lzfg;->b(I)Lngg;

    move-result-object v0

    if-eqz v0, :cond_94

    iget-object v0, v0, Lngg;->b:Lbzf;

    const/16 v12, 0x8

    .line 358
    invoke-virtual {v0, v12}, Lbzf;->D(I)V

    .line 359
    invoke-virtual {v0}, Lbzf;->B()I

    move-result v2

    const/4 v12, 0x4

    if-lt v2, v12, :cond_94

    .line 360
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v0

    goto :goto_74

    :cond_94
    const/4 v0, -0x1

    :goto_74
    if-nez p5, :cond_95

    const v2, 0x65647473

    .line 361
    invoke-virtual {v1, v2}, Lzfg;->c(I)Lzfg;

    move-result-object v2

    if-eqz v2, :cond_95

    .line 362
    invoke-static {v2}, Lzrd;->g(Lzfg;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_95

    .line 363
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lgwg;

    .line 364
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lgwg;

    goto :goto_75

    :cond_95
    move-object v2, v8

    move-object v4, v2

    :goto_75
    iget-object v3, v9, Lprd;->b:Llli;

    if-nez v3, :cond_96

    move-object/from16 v0, p7

    move-object v12, v8

    goto/16 :goto_78

    :cond_96
    move/from16 v6, v60

    if-eqz v6, :cond_98

    new-instance v8, Lrfg;

    invoke-direct {v8, v6}, Lrfg;-><init>(I)V

    .line 365
    new-instance v6, Lbji;

    invoke-direct {v6, v3}, Lbji;-><init>(Llli;)V

    .line 366
    iget-object v3, v3, Llli;->l:Lrvd;

    const/4 v14, 0x1

    if-eqz v3, :cond_97

    new-array v10, v14, [Leud;

    const/16 v17, 0x0

    aput-object v8, v10, v17

    .line 367
    invoke-virtual {v3, v10}, Lrvd;->c([Leud;)Lrvd;

    move-result-object v3

    goto :goto_76

    :cond_97
    const/16 v17, 0x0

    .line 368
    new-instance v3, Lrvd;

    new-array v10, v14, [Leud;

    aput-object v8, v10, v17

    .line 369
    invoke-direct {v3, v10}, Lrvd;-><init>([Leud;)V

    .line 370
    :goto_76
    iput-object v3, v6, Lbji;->k:Lrvd;

    .line 371
    new-instance v3, Llli;

    .line 372
    invoke-direct {v3, v6}, Llli;-><init>(Lbji;)V

    goto :goto_77

    :cond_98
    const/4 v14, 0x1

    .line 373
    :goto_77
    iget-object v6, v3, Llli;->o:Ljava/lang/String;

    .line 374
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v14

    new-instance v7, Letd;

    .line 375
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v7, Letd;->m:Z

    const/4 v13, -0x1

    iput v13, v7, Letd;->n:I

    .line 376
    iput v5, v7, Letd;->a:I

    move/from16 v8, v59

    .line 377
    iput v8, v7, Letd;->b:I

    move-wide/from16 v10, v50

    .line 378
    iput-wide v10, v7, Letd;->c:J

    move-wide/from16 v10, v61

    .line 379
    iput-wide v10, v7, Letd;->d:J

    move-wide/from16 v10, v63

    .line 380
    iput-wide v10, v7, Letd;->e:J

    move-wide/from16 v10, v65

    .line 381
    iput-wide v10, v7, Letd;->f:J

    .line 382
    iput-object v3, v7, Letd;->g:Llli;

    .line 383
    iget-boolean v3, v9, Lprd;->d:Z

    .line 384
    iput-boolean v3, v7, Letd;->h:Z

    .line 385
    iget-object v3, v9, Lprd;->a:[Lgtd;

    .line 386
    invoke-virtual {v3}, [Lgtd;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lgtd;

    iput-object v3, v7, Letd;->i:[Lgtd;

    .line 387
    iget v3, v9, Lprd;->c:I

    .line 388
    iput v3, v7, Letd;->j:I

    .line 389
    iput-object v4, v7, Letd;->k:Lgwg;

    .line 390
    iput-object v2, v7, Letd;->l:Lgwg;

    .line 391
    iput-boolean v6, v7, Letd;->m:Z

    .line 392
    iput v0, v7, Letd;->n:I

    .line 393
    iget-object v0, v7, Letd;->g:Llli;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lftd;

    .line 394
    invoke-direct {v12, v7}, Lftd;-><init>(Letd;)V

    move-object/from16 v0, p7

    .line 395
    :goto_78
    invoke-interface {v0, v12}, Ljqg;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lftd;

    if-eqz v2, :cond_99

    const v3, 0x6d646961

    .line 396
    invoke-virtual {v1, v3}, Lzfg;->c(I)Lzfg;

    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 398
    invoke-virtual {v1, v3}, Lzfg;->c(I)Lzfg;

    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 400
    invoke-virtual {v1, v3}, Lzfg;->c(I)Lzfg;

    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 402
    invoke-static {v2, v1, v3}, Lzrd;->f(Lftd;Lzfg;Ldkd;)Ljtd;

    move-result-object v1

    move-object/from16 v2, v22

    .line 403
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_99
    move-object/from16 v2, v22

    :goto_79
    add-int/lit8 v13, v20, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_9a
    move-object v2, v11

    return-object v2
.end method

.method public static b(Lngg;)Lrvd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lngg;->b:Lbzf;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lbzf;->D(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lrvd;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Leud;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lrvd;-><init>([Leud;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lbzf;->B()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3f

    .line 23
    .line 24
    iget v4, v1, Lbzf;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lbzf;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Lbzf;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x6d657461

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ne v6, v7, :cond_2e

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lzrd;->e(Lbzf;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v4, v1, Lbzf;->b:I

    .line 52
    .line 53
    if-ge v4, v5, :cond_2d

    .line 54
    .line 55
    invoke-virtual {v1}, Lbzf;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v4

    .line 60
    invoke-virtual {v1}, Lbzf;->b()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v14, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v7, v14, :cond_2c

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v7, v1, Lbzf;->b:I

    .line 81
    .line 82
    if-ge v7, v6, :cond_2b

    .line 83
    .line 84
    invoke-virtual {v1}, Lbzf;->b()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "Skipped empty metadata entry: "

    .line 89
    .line 90
    const-string v8, "Skipped unknown metadata entry: "

    .line 91
    .line 92
    const/16 v16, -0x1

    .line 93
    .line 94
    const-string v11, "MetadataUtil"

    .line 95
    .line 96
    if-ge v14, v0, :cond_0

    .line 97
    .line 98
    const-string v7, "Skipped empty metadata entry"

    .line 99
    .line 100
    invoke-static {v11, v7}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v13

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_0
    add-int/2addr v7, v14

    .line 107
    invoke-virtual {v1}, Lbzf;->b()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    shr-int/lit8 v10, v14, 0x18

    .line 112
    .line 113
    :try_start_0
    iget v9, v1, Lbzf;->b:I

    .line 114
    .line 115
    sub-int v9, v7, v9

    .line 116
    .line 117
    if-ge v9, v0, :cond_1

    .line 118
    .line 119
    invoke-static {v14}, Lghg;->a(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/lit8 v9, v9, 0x1e

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v11, v8}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_1
    and-int/lit16 v10, v10, 0xff

    .line 150
    .line 151
    const/16 v9, 0xa9

    .line 152
    .line 153
    const v17, 0xffffff

    .line 154
    .line 155
    .line 156
    const-string v15, "TCON"

    .line 157
    .line 158
    const v0, 0x64617461

    .line 159
    .line 160
    .line 161
    if-eq v10, v9, :cond_1b

    .line 162
    .line 163
    const/16 v9, 0xfd

    .line 164
    .line 165
    if-eq v10, v9, :cond_1b

    .line 166
    .line 167
    const v9, 0x676e7265

    .line 168
    .line 169
    .line 170
    if-ne v14, v9, :cond_3

    .line 171
    .line 172
    :try_start_1
    invoke-static {v1}, Lolf;->j(Lbzf;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/lit8 v0, v0, -0x1

    .line 177
    .line 178
    invoke-static {v0}, Llpd;->a(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    new-instance v8, Ltpd;

    .line 185
    .line 186
    invoke-static {v0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v8, v15, v13, v0}, Ltpd;-><init>(Ljava/lang/String;Ljava/lang/String;Lnug;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 196
    .line 197
    invoke-static {v11, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_3
    const v9, 0x6469736b

    .line 203
    .line 204
    .line 205
    if-ne v14, v9, :cond_4

    .line 206
    .line 207
    const-string v0, "TPOS"

    .line 208
    .line 209
    invoke-static {v9, v0, v1}, Lolf;->k(ILjava/lang/String;Lbzf;)Ltpd;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_4
    const v9, 0x74726b6e

    .line 216
    .line 217
    .line 218
    if-ne v14, v9, :cond_5

    .line 219
    .line 220
    const-string v0, "TRCK"

    .line 221
    .line 222
    invoke-static {v9, v0, v1}, Lolf;->k(ILjava/lang/String;Lbzf;)Ltpd;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_5
    const v9, 0x746d706f

    .line 229
    .line 230
    .line 231
    if-ne v14, v9, :cond_6

    .line 232
    .line 233
    const-string v0, "TBPM"

    .line 234
    .line 235
    invoke-static {v9, v0, v1, v12, v3}, Lolf;->i(ILjava/lang/String;Lbzf;ZZ)Ljpd;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_6
    const v9, 0x6370696c

    .line 242
    .line 243
    .line 244
    if-ne v14, v9, :cond_7

    .line 245
    .line 246
    const-string v0, "TCMP"

    .line 247
    .line 248
    invoke-static {v9, v0, v1, v12, v12}, Lolf;->i(ILjava/lang/String;Lbzf;ZZ)Ljpd;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_7
    const v9, 0x636f7672

    .line 255
    .line 256
    .line 257
    if-ne v14, v9, :cond_c

    .line 258
    .line 259
    const-string v8, "Unrecognized cover art flags: "

    .line 260
    .line 261
    invoke-virtual {v1}, Lbzf;->b()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v1}, Lbzf;->b()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-ne v10, v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v1}, Lbzf;->b()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    and-int v0, v0, v17

    .line 276
    .line 277
    const/16 v10, 0xd

    .line 278
    .line 279
    if-ne v0, v10, :cond_8

    .line 280
    .line 281
    const-string v10, "image/jpeg"

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const/16 v10, 0xe

    .line 285
    .line 286
    if-ne v0, v10, :cond_9

    .line 287
    .line 288
    const-string v0, "image/png"

    .line 289
    .line 290
    move/from16 v19, v10

    .line 291
    .line 292
    move-object v10, v0

    .line 293
    move/from16 v0, v19

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    move-object v10, v13

    .line 297
    :goto_3
    if-nez v10, :cond_a

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    add-int/lit8 v9, v9, 0x1e

    .line 308
    .line 309
    new-instance v10, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v11, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_a
    const/4 v0, 0x4

    .line 329
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v9, v9, -0x10

    .line 333
    .line 334
    new-array v0, v9, [B

    .line 335
    .line 336
    invoke-virtual {v1, v0, v3, v9}, Lbzf;->F([BII)V

    .line 337
    .line 338
    .line 339
    new-instance v8, Lmod;

    .line 340
    .line 341
    const/4 v9, 0x3

    .line 342
    invoke-direct {v8, v10, v13, v9, v0}, Lmod;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_b
    const-string v0, "Failed to parse cover art attribute"

    .line 348
    .line 349
    invoke-static {v11, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    move-object v8, v13

    .line 353
    goto/16 :goto_7

    .line 354
    .line 355
    :cond_c
    const v9, 0x61415254

    .line 356
    .line 357
    .line 358
    if-ne v14, v9, :cond_d

    .line 359
    .line 360
    const-string v0, "TPE2"

    .line 361
    .line 362
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_d
    const v9, 0x736f6e6d

    .line 369
    .line 370
    .line 371
    if-ne v14, v9, :cond_e

    .line 372
    .line 373
    const-string v0, "TSOT"

    .line 374
    .line 375
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_e
    const v9, 0x736f616c

    .line 382
    .line 383
    .line 384
    if-ne v14, v9, :cond_f

    .line 385
    .line 386
    const-string v0, "TSOA"

    .line 387
    .line 388
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_f
    const v9, 0x736f6172

    .line 395
    .line 396
    .line 397
    if-ne v14, v9, :cond_10

    .line 398
    .line 399
    const-string v0, "TSOP"

    .line 400
    .line 401
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_10
    const v9, 0x736f6161

    .line 408
    .line 409
    .line 410
    if-ne v14, v9, :cond_11

    .line 411
    .line 412
    const-string v0, "TSO2"

    .line 413
    .line 414
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    goto/16 :goto_7

    .line 419
    .line 420
    :cond_11
    const v9, 0x736f636f

    .line 421
    .line 422
    .line 423
    if-ne v14, v9, :cond_12

    .line 424
    .line 425
    const-string v0, "TSOC"

    .line 426
    .line 427
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_12
    const v9, 0x72746e67

    .line 434
    .line 435
    .line 436
    if-ne v14, v9, :cond_13

    .line 437
    .line 438
    const-string v0, "ITUNESADVISORY"

    .line 439
    .line 440
    invoke-static {v9, v0, v1, v3, v3}, Lolf;->i(ILjava/lang/String;Lbzf;ZZ)Ljpd;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    goto/16 :goto_7

    .line 445
    .line 446
    :cond_13
    const v9, 0x70676170

    .line 447
    .line 448
    .line 449
    if-ne v14, v9, :cond_14

    .line 450
    .line 451
    const-string v0, "ITUNESGAPLESS"

    .line 452
    .line 453
    invoke-static {v9, v0, v1, v3, v12}, Lolf;->i(ILjava/lang/String;Lbzf;ZZ)Ljpd;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    goto/16 :goto_7

    .line 458
    .line 459
    :cond_14
    const v9, 0x736f736e

    .line 460
    .line 461
    .line 462
    if-ne v14, v9, :cond_15

    .line 463
    .line 464
    const-string v0, "TVSHOWSORT"

    .line 465
    .line 466
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    goto/16 :goto_7

    .line 471
    .line 472
    :cond_15
    const v9, 0x74767368

    .line 473
    .line 474
    .line 475
    if-ne v14, v9, :cond_16

    .line 476
    .line 477
    const-string v0, "TVSHOW"

    .line 478
    .line 479
    invoke-static {v9, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_16
    const v9, 0x2d2d2d2d

    .line 486
    .line 487
    .line 488
    if-ne v14, v9, :cond_26

    .line 489
    .line 490
    move-object v8, v13

    .line 491
    move-object v9, v8

    .line 492
    move/from16 v10, v16

    .line 493
    .line 494
    move v11, v10

    .line 495
    :goto_5
    iget v14, v1, Lbzf;->b:I

    .line 496
    .line 497
    if-ge v14, v7, :cond_1a

    .line 498
    .line 499
    invoke-virtual {v1}, Lbzf;->b()I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    invoke-virtual {v1}, Lbzf;->b()I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    const/4 v3, 0x4

    .line 508
    invoke-virtual {v1, v3}, Lbzf;->E(I)V

    .line 509
    .line 510
    .line 511
    const v3, 0x6d65616e

    .line 512
    .line 513
    .line 514
    if-ne v13, v3, :cond_17

    .line 515
    .line 516
    add-int/lit8 v15, v15, -0xc

    .line 517
    .line 518
    invoke-virtual {v1, v15}, Lbzf;->l(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    goto :goto_5

    .line 523
    :cond_17
    add-int/lit8 v3, v15, -0xc

    .line 524
    .line 525
    const v12, 0x6e616d65

    .line 526
    .line 527
    .line 528
    if-ne v13, v12, :cond_18

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Lbzf;->l(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    goto :goto_5

    .line 535
    :cond_18
    if-ne v13, v0, :cond_19

    .line 536
    .line 537
    move v10, v14

    .line 538
    move v11, v15

    .line 539
    :cond_19
    invoke-virtual {v1, v3}, Lbzf;->E(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_1a
    if-eqz v8, :cond_27

    .line 544
    .line 545
    if-eqz v9, :cond_27

    .line 546
    .line 547
    move/from16 v0, v16

    .line 548
    .line 549
    if-eq v10, v0, :cond_27

    .line 550
    .line 551
    invoke-virtual {v1, v10}, Lbzf;->D(I)V

    .line 552
    .line 553
    .line 554
    const/16 v0, 0x10

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v11, v11, -0x10

    .line 560
    .line 561
    invoke-virtual {v1, v11}, Lbzf;->l(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v3, Lmpd;

    .line 566
    .line 567
    invoke-direct {v3, v8, v9, v0}, Lmpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object v8, v3

    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_1b
    and-int v3, v14, v17

    .line 574
    .line 575
    const v9, 0x636d74

    .line 576
    .line 577
    .line 578
    if-ne v3, v9, :cond_1d

    .line 579
    .line 580
    const-string v3, "Failed to parse comment attribute: "

    .line 581
    .line 582
    invoke-virtual {v1}, Lbzf;->b()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-virtual {v1}, Lbzf;->b()I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-ne v9, v0, :cond_1c

    .line 591
    .line 592
    const/16 v0, 0x8

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v8, v8, -0x10

    .line 598
    .line 599
    invoke-virtual {v1, v8}, Lbzf;->l(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    new-instance v8, Lbpd;

    .line 604
    .line 605
    const-string v3, "und"

    .line 606
    .line 607
    invoke-direct {v8, v3, v0, v0}, Lbpd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_7

    .line 611
    .line 612
    :cond_1c
    invoke-static {v14}, Lghg;->a(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v11, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_6

    .line 624
    .line 625
    :cond_1d
    const v0, 0x6e616d

    .line 626
    .line 627
    .line 628
    if-eq v3, v0, :cond_29

    .line 629
    .line 630
    const v0, 0x74726b

    .line 631
    .line 632
    .line 633
    if-eq v3, v0, :cond_29

    .line 634
    .line 635
    const v0, 0x636f6d

    .line 636
    .line 637
    .line 638
    if-eq v3, v0, :cond_28

    .line 639
    .line 640
    const v0, 0x777274

    .line 641
    .line 642
    .line 643
    if-eq v3, v0, :cond_28

    .line 644
    .line 645
    const v0, 0x646179

    .line 646
    .line 647
    .line 648
    if-ne v3, v0, :cond_1e

    .line 649
    .line 650
    const-string v0, "TDRC"

    .line 651
    .line 652
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    goto/16 :goto_7

    .line 657
    .line 658
    :cond_1e
    const v0, 0x415254

    .line 659
    .line 660
    .line 661
    if-ne v3, v0, :cond_1f

    .line 662
    .line 663
    const-string v0, "TPE1"

    .line 664
    .line 665
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :cond_1f
    const v0, 0x746f6f

    .line 672
    .line 673
    .line 674
    if-ne v3, v0, :cond_20

    .line 675
    .line 676
    const-string v0, "TSSE"

    .line 677
    .line 678
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_20
    const v0, 0x616c62

    .line 685
    .line 686
    .line 687
    if-ne v3, v0, :cond_21

    .line 688
    .line 689
    const-string v0, "TALB"

    .line 690
    .line 691
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :cond_21
    const v0, 0x6c7972

    .line 698
    .line 699
    .line 700
    if-ne v3, v0, :cond_22

    .line 701
    .line 702
    const-string v0, "USLT"

    .line 703
    .line 704
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    goto :goto_7

    .line 709
    :cond_22
    const v0, 0x67656e

    .line 710
    .line 711
    .line 712
    if-ne v3, v0, :cond_23

    .line 713
    .line 714
    invoke-static {v14, v15, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    goto :goto_7

    .line 719
    :cond_23
    const v0, 0x677270

    .line 720
    .line 721
    .line 722
    if-ne v3, v0, :cond_24

    .line 723
    .line 724
    const-string v0, "TIT1"

    .line 725
    .line 726
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    goto :goto_7

    .line 731
    :cond_24
    const v0, 0x6d766e

    .line 732
    .line 733
    .line 734
    if-ne v3, v0, :cond_25

    .line 735
    .line 736
    const-string v0, "MVNM"

    .line 737
    .line 738
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    goto :goto_7

    .line 743
    :cond_25
    const v0, 0x6d7669

    .line 744
    .line 745
    .line 746
    if-ne v3, v0, :cond_26

    .line 747
    .line 748
    const-string v0, "MVIN"

    .line 749
    .line 750
    const/4 v3, 0x1

    .line 751
    const/4 v8, 0x0

    .line 752
    invoke-static {v14, v0, v1, v3, v8}, Lolf;->i(ILjava/lang/String;Lbzf;ZZ)Ljpd;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object v8, v0

    .line 757
    goto :goto_7

    .line 758
    :cond_26
    invoke-static {v14}, Lghg;->a(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    add-int/lit8 v3, v3, 0x20

    .line 767
    .line 768
    new-instance v9, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v11, v0}, Lfof;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_27
    :goto_6
    const/4 v8, 0x0

    .line 787
    goto :goto_7

    .line 788
    :cond_28
    const-string v0, "TCOM"

    .line 789
    .line 790
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    goto :goto_7

    .line 795
    :cond_29
    const-string v0, "TIT2"

    .line 796
    .line 797
    invoke-static {v14, v0, v1}, Lolf;->h(ILjava/lang/String;Lbzf;)Ltpd;

    .line 798
    .line 799
    .line 800
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 801
    :goto_7
    invoke-virtual {v1, v7}, Lbzf;->D(I)V

    .line 802
    .line 803
    .line 804
    :goto_8
    if-eqz v8, :cond_2a

    .line 805
    .line 806
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_2a
    const/16 v0, 0x8

    .line 810
    .line 811
    const/4 v3, 0x0

    .line 812
    const/4 v12, 0x1

    .line 813
    const/4 v13, 0x0

    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :catchall_0
    move-exception v0

    .line 817
    invoke-virtual {v1, v7}, Lbzf;->D(I)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_2b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_2d

    .line 826
    .line 827
    new-instance v13, Lrvd;

    .line 828
    .line 829
    invoke-direct {v13, v4}, Lrvd;-><init>(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_2c
    invoke-virtual {v1, v6}, Lbzf;->D(I)V

    .line 834
    .line 835
    .line 836
    const/16 v0, 0x8

    .line 837
    .line 838
    const/4 v3, 0x0

    .line 839
    const/4 v12, 0x1

    .line 840
    const/4 v13, 0x0

    .line 841
    goto/16 :goto_1

    .line 842
    .line 843
    :cond_2d
    const/4 v13, 0x0

    .line 844
    :goto_9
    invoke-virtual {v2, v13}, Lrvd;->b(Lrvd;)Lrvd;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-object v2, v0

    .line 849
    const/16 v9, 0x8

    .line 850
    .line 851
    :goto_a
    const/16 v18, 0x0

    .line 852
    .line 853
    goto/16 :goto_17

    .line 854
    .line 855
    :cond_2e
    const v0, 0x736d7461

    .line 856
    .line 857
    .line 858
    const/4 v3, 0x2

    .line 859
    if-ne v6, v0, :cond_39

    .line 860
    .line 861
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 862
    .line 863
    .line 864
    const/16 v0, 0xc

    .line 865
    .line 866
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 867
    .line 868
    .line 869
    :goto_b
    iget v4, v1, Lbzf;->b:I

    .line 870
    .line 871
    if-ge v4, v5, :cond_38

    .line 872
    .line 873
    invoke-virtual {v1}, Lbzf;->b()I

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    invoke-virtual {v1}, Lbzf;->b()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    const v8, 0x73617574

    .line 882
    .line 883
    .line 884
    if-ne v7, v8, :cond_37

    .line 885
    .line 886
    const/16 v7, 0x10

    .line 887
    .line 888
    if-lt v6, v7, :cond_38

    .line 889
    .line 890
    const/4 v8, 0x4

    .line 891
    invoke-virtual {v1, v8}, Lbzf;->E(I)V

    .line 892
    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    const/4 v6, 0x0

    .line 896
    const/4 v11, -0x1

    .line 897
    :goto_c
    if-ge v4, v3, :cond_31

    .line 898
    .line 899
    invoke-virtual {v1}, Lbzf;->I()I

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    invoke-virtual {v1}, Lbzf;->I()I

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    if-nez v7, :cond_2f

    .line 908
    .line 909
    move v11, v8

    .line 910
    goto :goto_d

    .line 911
    :cond_2f
    const/4 v9, 0x1

    .line 912
    if-ne v7, v9, :cond_30

    .line 913
    .line 914
    move v6, v8

    .line 915
    :cond_30
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_31
    const v3, -0x7fffffff

    .line 919
    .line 920
    .line 921
    if-ne v11, v0, :cond_32

    .line 922
    .line 923
    const/16 v0, 0xf0

    .line 924
    .line 925
    :goto_e
    const/16 v9, 0x8

    .line 926
    .line 927
    goto :goto_f

    .line 928
    :cond_32
    const/16 v10, 0xd

    .line 929
    .line 930
    if-ne v11, v10, :cond_33

    .line 931
    .line 932
    const/16 v0, 0x78

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_33
    const/16 v4, 0x15

    .line 936
    .line 937
    if-eq v11, v4, :cond_34

    .line 938
    .line 939
    move v0, v3

    .line 940
    goto :goto_e

    .line 941
    :cond_34
    invoke-virtual {v1}, Lbzf;->B()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    const/16 v9, 0x8

    .line 946
    .line 947
    if-lt v4, v9, :cond_35

    .line 948
    .line 949
    iget v4, v1, Lbzf;->b:I

    .line 950
    .line 951
    add-int/2addr v4, v9

    .line 952
    if-gt v4, v5, :cond_35

    .line 953
    .line 954
    invoke-virtual {v1}, Lbzf;->b()I

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    invoke-virtual {v1}, Lbzf;->b()I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-lt v4, v0, :cond_35

    .line 963
    .line 964
    const v0, 0x73726672

    .line 965
    .line 966
    .line 967
    if-ne v7, v0, :cond_35

    .line 968
    .line 969
    invoke-virtual {v1}, Lbzf;->f()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    goto :goto_f

    .line 974
    :cond_35
    move v0, v3

    .line 975
    :goto_f
    if-ne v0, v3, :cond_36

    .line 976
    .line 977
    :goto_10
    const/4 v13, 0x0

    .line 978
    goto :goto_11

    .line 979
    :cond_36
    new-instance v13, Lrvd;

    .line 980
    .line 981
    new-instance v3, Laqd;

    .line 982
    .line 983
    int-to-float v0, v0

    .line 984
    invoke-direct {v3, v6, v0}, Laqd;-><init>(IF)V

    .line 985
    .line 986
    .line 987
    const/4 v0, 0x1

    .line 988
    new-array v0, v0, [Leud;

    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    aput-object v3, v0, v18

    .line 993
    .line 994
    invoke-direct {v13, v0}, Lrvd;-><init>([Leud;)V

    .line 995
    .line 996
    .line 997
    goto :goto_11

    .line 998
    :cond_37
    add-int/2addr v4, v6

    .line 999
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_b

    .line 1003
    .line 1004
    :cond_38
    const/16 v9, 0x8

    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :goto_11
    invoke-virtual {v2, v13}, Lrvd;->b(Lrvd;)Lrvd;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    move-object v2, v0

    .line 1012
    goto/16 :goto_a

    .line 1013
    .line 1014
    :cond_39
    const/16 v9, 0x8

    .line 1015
    .line 1016
    const v0, -0x56878686

    .line 1017
    .line 1018
    .line 1019
    if-ne v6, v0, :cond_3a

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lbzf;->L()S

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-virtual {v1, v3}, Lbzf;->E(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1029
    .line 1030
    invoke-virtual {v1, v0, v3}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    const/16 v3, 0x2b

    .line 1035
    .line 1036
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    const/16 v4, 0x2d

    .line 1041
    .line 1042
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    const/4 v8, 0x0

    .line 1051
    :try_start_2
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1055
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    const/16 v16, -0x1

    .line 1064
    .line 1065
    add-int/lit8 v6, v6, -0x1

    .line 1066
    .line 1067
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    new-instance v3, Lrvd;

    .line 1076
    .line 1077
    new-instance v6, Lvhg;

    .line 1078
    .line 1079
    invoke-direct {v6, v4, v0}, Lvhg;-><init>(FF)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v0, 0x1

    .line 1083
    new-array v0, v0, [Leud;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    :try_start_4
    aput-object v6, v0, v18

    .line 1088
    .line 1089
    invoke-direct {v3, v0}, Lrvd;-><init>([Leud;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1090
    .line 1091
    .line 1092
    move-object v13, v3

    .line 1093
    goto :goto_13

    .line 1094
    :catch_0
    const/16 v18, 0x0

    .line 1095
    .line 1096
    goto :goto_12

    .line 1097
    :catch_1
    move/from16 v18, v8

    .line 1098
    .line 1099
    :catch_2
    :goto_12
    const/4 v13, 0x0

    .line 1100
    :goto_13
    invoke-virtual {v2, v13}, Lrvd;->b(Lrvd;)Lrvd;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    :goto_14
    move-object v2, v0

    .line 1105
    goto :goto_17

    .line 1106
    :cond_3a
    const/16 v18, 0x0

    .line 1107
    .line 1108
    const v0, 0x6368706c

    .line 1109
    .line 1110
    .line 1111
    if-ne v6, v0, :cond_3e

    .line 1112
    .line 1113
    const/4 v0, 0x5

    .line 1114
    :try_start_5
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1}, Lbzf;->b()I

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    new-instance v3, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    move/from16 v8, v18

    .line 1127
    .line 1128
    :goto_15
    if-ge v8, v0, :cond_3c

    .line 1129
    .line 1130
    invoke-virtual {v1}, Lbzf;->d()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v6

    .line 1134
    const-wide/16 v10, 0x2710

    .line 1135
    .line 1136
    div-long/2addr v6, v10

    .line 1137
    const-wide/16 v10, 0x0

    .line 1138
    .line 1139
    cmp-long v4, v6, v10

    .line 1140
    .line 1141
    if-gez v4, :cond_3b

    .line 1142
    .line 1143
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    :cond_3b
    move-wide v11, v6

    .line 1149
    invoke-virtual {v1}, Lbzf;->I()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1154
    .line 1155
    invoke-virtual {v1, v4, v6}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    new-instance v6, Lqni;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1160
    .line 1161
    const/4 v7, 0x0

    .line 1162
    :try_start_6
    invoke-direct {v6, v7, v4}, Lqni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v10, Lznd;

    .line 1166
    .line 1167
    const/4 v15, 0x0

    .line 1168
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v16, v6

    .line 1174
    .line 1175
    invoke-direct/range {v10 .. v16}, Lznd;-><init>(JJZLqni;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v8, v8, 0x1

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_3c
    const/4 v7, 0x0

    .line 1185
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_3d

    .line 1190
    .line 1191
    new-instance v0, Lrvd;

    .line 1192
    .line 1193
    invoke-direct {v0, v3}, Lrvd;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1194
    .line 1195
    .line 1196
    move-object v13, v0

    .line 1197
    goto :goto_16

    .line 1198
    :catch_3
    const/4 v7, 0x0

    .line 1199
    :catch_4
    :cond_3d
    move-object v13, v7

    .line 1200
    :goto_16
    invoke-virtual {v2, v13}, Lrvd;->b(Lrvd;)Lrvd;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    goto :goto_14

    .line 1205
    :cond_3e
    :goto_17
    invoke-virtual {v1, v5}, Lbzf;->D(I)V

    .line 1206
    .line 1207
    .line 1208
    move v0, v9

    .line 1209
    move/from16 v3, v18

    .line 1210
    .line 1211
    goto/16 :goto_0

    .line 1212
    .line 1213
    :cond_3f
    return-object v2
.end method

.method public static c(Lbzf;)Liig;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbzf;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbzf;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lbzf;->N()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lbzf;->N()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbzf;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lbzf;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lbzf;->N()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Liig;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Liig;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static d(Lzfg;)Lrvd;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lzfg;->b(I)Lngg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzfg;->b(I)Lngg;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lzfg;->b(I)Lngg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lngg;->b:Lbzf;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbzf;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-ne v0, v3, :cond_6

    .line 44
    .line 45
    iget-object v0, v1, Lngg;->b:Lbzf;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lbzf;->D(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lbzf;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    if-ge v5, v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lbzf;->b()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-virtual {v0, v7}, Lbzf;->E(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, -0x8

    .line 71
    .line 72
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v7}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v3, v5

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object p0, p0, Lngg;->b:Lbzf;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lbzf;->D(I)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Lbzf;->B()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-le v6, v0, :cond_5

    .line 100
    .line 101
    iget v6, p0, Lbzf;->b:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lbzf;->b()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    add-int/2addr v7, v6

    .line 108
    invoke-virtual {p0}, Lbzf;->b()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/lit8 v6, v6, -0x1

    .line 113
    .line 114
    if-ltz v6, :cond_3

    .line 115
    .line 116
    if-ge v6, v1, :cond_3

    .line 117
    .line 118
    aget-object v6, v3, v6

    .line 119
    .line 120
    :goto_2
    iget v8, p0, Lbzf;->b:I

    .line 121
    .line 122
    if-ge v8, v7, :cond_1

    .line 123
    .line 124
    invoke-virtual {p0}, Lbzf;->b()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {p0}, Lbzf;->b()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const v11, 0x64617461

    .line 133
    .line 134
    .line 135
    if-ne v10, v11, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Lbzf;->b()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {p0}, Lbzf;->b()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-int/lit8 v9, v9, -0x10

    .line 146
    .line 147
    new-array v11, v9, [B

    .line 148
    .line 149
    invoke-virtual {p0, v11, v4, v9}, Lbzf;->F([BII)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    new-instance v9, Lveg;

    .line 153
    .line 154
    invoke-direct {v9, v6, v11, v10, v8}, Lveg;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 159
    .line 160
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    invoke-static {v6, v8, v9}, Lc1c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    move-object v9, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    add-int/2addr v8, v9

    .line 168
    invoke-virtual {p0, v8}, Lbzf;->D(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :goto_3
    if-eqz v9, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x29

    .line 189
    .line 190
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-string v8, "Skipped metadata with unknown key index: "

    .line 194
    .line 195
    const-string v10, "BoxParsers"

    .line 196
    .line 197
    invoke-static {v9, v8, v6, v10}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_4
    invoke-virtual {p0, v7}, Lbzf;->D(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-nez p0, :cond_6

    .line 209
    .line 210
    new-instance p0, Lrvd;

    .line 211
    .line 212
    invoke-direct {p0, v5}, Lrvd;-><init>(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_6
    return-object v2
.end method

.method public static e(Lbzf;)V
    .locals 3

    .line 1
    iget v0, p0, Lbzf;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lbzf;->E(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbzf;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lbzf;->D(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static f(Lftd;Lzfg;Ldkd;)Ljtd;
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lftd;->g:Llli;

    .line 8
    .line 9
    const v4, 0x7374737a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lzfg;->b(I)Lngg;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v5, "audio/raw"

    .line 17
    .line 18
    const-string v6, "BoxParsers"

    .line 19
    .line 20
    const/16 v7, 0xc

    .line 21
    .line 22
    const/4 v9, -0x1

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    new-instance v10, Lrki;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v4, Lngg;->b:Lbzf;

    .line 31
    .line 32
    iput-object v4, v10, Lrki;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v4, v7}, Lbzf;->D(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lbzf;->h()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    iget-object v12, v3, Llli;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    iget v12, v3, Llli;->K:I

    .line 50
    .line 51
    iget v13, v3, Llli;->H:I

    .line 52
    .line 53
    invoke-static {v12}, Lk7g;->f(I)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    mul-int/2addr v12, v13

    .line 58
    rem-int v13, v11, v12

    .line 59
    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    add-int/lit8 v13, v13, 0x42

    .line 75
    .line 76
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    new-instance v15, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    add-int/2addr v13, v14

    .line 83
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v13, "Audio sample size mismatch. stsd sample size: "

    .line 87
    .line 88
    const-string v14, ", stsz sample size: "

    .line 89
    .line 90
    invoke-static {v12, v11, v13, v14, v15}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v6, v11}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move v11, v12

    .line 98
    :cond_0
    if-nez v11, :cond_1

    .line 99
    .line 100
    move v11, v9

    .line 101
    :cond_1
    iput v11, v10, Lrki;->a:I

    .line 102
    .line 103
    invoke-virtual {v4}, Lbzf;->h()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iput v4, v10, Lrki;->b:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const v4, 0x73747a32

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lzfg;->b(I)Lngg;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_4a

    .line 118
    .line 119
    new-instance v10, Lyrd;

    .line 120
    .line 121
    invoke-direct {v10, v4}, Lyrd;-><init>(Lngg;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-interface {v10}, Lord;->zza()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v11, 0x0

    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljtd;

    .line 132
    .line 133
    new-array v2, v11, [J

    .line 134
    .line 135
    new-array v3, v11, [I

    .line 136
    .line 137
    new-array v5, v11, [J

    .line 138
    .line 139
    new-array v6, v11, [I

    .line 140
    .line 141
    new-array v7, v11, [I

    .line 142
    .line 143
    const-wide/16 v9, 0x0

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-direct/range {v0 .. v11}, Ljtd;-><init>(Lftd;[J[II[J[I[IZJI)V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    iget v12, v1, Lftd;->b:I

    .line 153
    .line 154
    const/4 v13, 0x2

    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    if-ne v12, v13, :cond_5

    .line 158
    .line 159
    iget-wide v14, v1, Lftd;->f:J

    .line 160
    .line 161
    cmp-long v12, v14, v17

    .line 162
    .line 163
    if-lez v12, :cond_5

    .line 164
    .line 165
    int-to-float v12, v4

    .line 166
    long-to-float v14, v14

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v15, Lbji;

    .line 171
    .line 172
    invoke-direct {v15, v3}, Lbji;-><init>(Llli;)V

    .line 173
    .line 174
    .line 175
    const v3, 0x49742400    # 1000000.0f

    .line 176
    .line 177
    .line 178
    div-float/2addr v14, v3

    .line 179
    div-float/2addr v12, v14

    .line 180
    const/high16 v3, -0x40800000    # -1.0f

    .line 181
    .line 182
    cmpl-float v3, v12, v3

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    cmpl-float v3, v12, v3

    .line 188
    .line 189
    if-gtz v3, :cond_4

    .line 190
    .line 191
    move v3, v11

    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/4 v3, 0x1

    .line 194
    :goto_1
    invoke-static {v3}, Lrni;->a(Z)V

    .line 195
    .line 196
    .line 197
    iput v12, v15, Lbji;->y:F

    .line 198
    .line 199
    new-instance v3, Llli;

    .line 200
    .line 201
    invoke-direct {v3, v15}, Llli;-><init>(Lbji;)V

    .line 202
    .line 203
    .line 204
    new-instance v12, Letd;

    .line 205
    .line 206
    invoke-direct {v12, v1}, Letd;-><init>(Lftd;)V

    .line 207
    .line 208
    .line 209
    iput-object v3, v12, Letd;->g:Llli;

    .line 210
    .line 211
    new-instance v1, Lftd;

    .line 212
    .line 213
    invoke-direct {v1, v12}, Lftd;-><init>(Letd;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    const v3, 0x7374636f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lzfg;->b(I)Lngg;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-nez v3, :cond_6

    .line 224
    .line 225
    const v3, 0x636f3634

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lzfg;->b(I)Lngg;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const/4 v12, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    move v12, v11

    .line 238
    :goto_2
    const v14, 0x73747363

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v14}, Lzfg;->b(I)Lngg;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v14, v14, Lngg;->b:Lbzf;

    .line 249
    .line 250
    const v15, 0x73747473

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v15}, Lzfg;->b(I)Lngg;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v15, v15, Lngg;->b:Lbzf;

    .line 261
    .line 262
    const v11, 0x73747373

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v11}, Lzfg;->b(I)Lngg;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-eqz v11, :cond_7

    .line 270
    .line 271
    iget-object v11, v11, Lngg;->b:Lbzf;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    const/4 v11, 0x0

    .line 275
    :goto_3
    const v13, 0x63747473

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v13}, Lzfg;->b(I)Lngg;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    iget-object v0, v0, Lngg;->b:Lbzf;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_8
    const/4 v0, 0x0

    .line 288
    :goto_4
    iget-object v3, v3, Lngg;->b:Lbzf;

    .line 289
    .line 290
    new-instance v13, Lnrd;

    .line 291
    .line 292
    invoke-direct {v13, v14, v3, v12}, Lnrd;-><init>(Lbzf;Lbzf;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v7}, Lbzf;->D(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Lbzf;->h()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    add-int/2addr v3, v9

    .line 303
    invoke-virtual {v15}, Lbzf;->h()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v15}, Lbzf;->h()I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {v0, v7}, Lbzf;->D(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lbzf;->h()I

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    goto :goto_5

    .line 321
    :cond_9
    const/16 v21, 0x0

    .line 322
    .line 323
    :goto_5
    if-eqz v11, :cond_b

    .line 324
    .line 325
    invoke-virtual {v11, v7}, Lbzf;->D(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Lbzf;->h()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-lez v7, :cond_a

    .line 333
    .line 334
    invoke-virtual {v11}, Lbzf;->h()I

    .line 335
    .line 336
    .line 337
    move-result v16

    .line 338
    add-int/lit8 v16, v16, -0x1

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_a
    move/from16 v16, v9

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move/from16 v16, v9

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    :goto_6
    invoke-interface {v10}, Lord;->zzb()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    move-object/from16 p0, v0

    .line 353
    .line 354
    iget-object v0, v1, Lftd;->g:Llli;

    .line 355
    .line 356
    move/from16 v23, v9

    .line 357
    .line 358
    if-eq v8, v9, :cond_e

    .line 359
    .line 360
    iget-object v9, v0, Llli;->o:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_c

    .line 367
    .line 368
    const-string v5, "audio/g711-mlaw"

    .line 369
    .line 370
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_c

    .line 375
    .line 376
    const-string v5, "audio/g711-alaw"

    .line 377
    .line 378
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_e

    .line 383
    .line 384
    :cond_c
    if-nez v3, :cond_e

    .line 385
    .line 386
    if-nez v21, :cond_d

    .line 387
    .line 388
    if-nez v7, :cond_d

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    :goto_7
    const/4 v5, 0x0

    .line 392
    goto :goto_8

    .line 393
    :cond_d
    const/4 v3, 0x0

    .line 394
    goto :goto_7

    .line 395
    :cond_e
    move v5, v3

    .line 396
    const/4 v3, 0x0

    .line 397
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    if-nez v11, :cond_f

    .line 403
    .line 404
    const/16 v32, 0x1

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_f
    const/16 v32, 0x0

    .line 408
    .line 409
    :goto_9
    if-eqz v3, :cond_14

    .line 410
    .line 411
    iget v3, v13, Lnrd;->a:I

    .line 412
    .line 413
    new-array v4, v3, [J

    .line 414
    .line 415
    new-array v5, v3, [I

    .line 416
    .line 417
    :goto_a
    invoke-virtual {v13}, Lnrd;->a()Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_10

    .line 422
    .line 423
    iget v6, v13, Lnrd;->b:I

    .line 424
    .line 425
    iget-wide v10, v13, Lnrd;->d:J

    .line 426
    .line 427
    aput-wide v10, v4, v6

    .line 428
    .line 429
    iget v7, v13, Lnrd;->c:I

    .line 430
    .line 431
    aput v7, v5, v6

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_10
    int-to-long v6, v14

    .line 435
    const/16 v10, 0x2000

    .line 436
    .line 437
    div-int/2addr v10, v8

    .line 438
    const/4 v11, 0x1

    .line 439
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    :goto_b
    if-ge v11, v3, :cond_11

    .line 446
    .line 447
    aget v13, v5, v11

    .line 448
    .line 449
    sget-object v14, Lk7g;->a:Ljava/lang/String;

    .line 450
    .line 451
    add-int/2addr v13, v10

    .line 452
    add-int/lit8 v13, v13, -0x1

    .line 453
    .line 454
    div-int/2addr v13, v10

    .line 455
    add-int/2addr v12, v13

    .line 456
    add-int/lit8 v11, v11, 0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_11
    new-array v11, v12, [J

    .line 460
    .line 461
    new-array v13, v12, [I

    .line 462
    .line 463
    new-array v14, v12, [J

    .line 464
    .line 465
    new-array v15, v12, [I

    .line 466
    .line 467
    move-object/from16 v16, v4

    .line 468
    .line 469
    move-object/from16 v21, v5

    .line 470
    .line 471
    move-wide/from16 v24, v6

    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    const/4 v5, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    const/4 v7, 0x0

    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    :goto_c
    if-ge v4, v3, :cond_13

    .line 480
    .line 481
    aget v26, v21, v4

    .line 482
    .line 483
    aget-wide v27, v16, v4

    .line 484
    .line 485
    move/from16 v49, v26

    .line 486
    .line 487
    move/from16 v26, v3

    .line 488
    .line 489
    move/from16 v3, v49

    .line 490
    .line 491
    :goto_d
    if-lez v3, :cond_12

    .line 492
    .line 493
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 494
    .line 495
    .line 496
    move-result v29

    .line 497
    aput-wide v27, v11, v23

    .line 498
    .line 499
    move/from16 p0, v3

    .line 500
    .line 501
    mul-int v3, v8, v29

    .line 502
    .line 503
    aput v3, v13, v23

    .line 504
    .line 505
    add-int/2addr v6, v3

    .line 506
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    move/from16 v30, v4

    .line 511
    .line 512
    int-to-long v3, v5

    .line 513
    mul-long v3, v3, v24

    .line 514
    .line 515
    aput-wide v3, v14, v23

    .line 516
    .line 517
    const/16 v22, 0x1

    .line 518
    .line 519
    aput v22, v15, v23

    .line 520
    .line 521
    aget v3, v13, v23

    .line 522
    .line 523
    int-to-long v3, v3

    .line 524
    add-long v27, v27, v3

    .line 525
    .line 526
    add-int v5, v5, v29

    .line 527
    .line 528
    sub-int v3, p0, v29

    .line 529
    .line 530
    add-int/lit8 v23, v23, 0x1

    .line 531
    .line 532
    move/from16 v4, v30

    .line 533
    .line 534
    goto :goto_d

    .line 535
    :cond_12
    move/from16 v30, v4

    .line 536
    .line 537
    add-int/lit8 v4, v30, 0x1

    .line 538
    .line 539
    move/from16 v3, v26

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_13
    int-to-long v3, v5

    .line 543
    mul-long v3, v3, v24

    .line 544
    .line 545
    int-to-long v5, v6

    .line 546
    move-object/from16 v39, v0

    .line 547
    .line 548
    move-wide/from16 v40, v3

    .line 549
    .line 550
    move/from16 v28, v7

    .line 551
    .line 552
    move-object/from16 v24, v9

    .line 553
    .line 554
    move-object/from16 v26, v11

    .line 555
    .line 556
    move/from16 v35, v12

    .line 557
    .line 558
    move-object/from16 v30, v15

    .line 559
    .line 560
    move-object v4, v1

    .line 561
    :goto_e
    move-object/from16 v27, v13

    .line 562
    .line 563
    goto/16 :goto_1c

    .line 564
    .line 565
    :cond_14
    new-array v3, v4, [J

    .line 566
    .line 567
    new-array v8, v4, [I

    .line 568
    .line 569
    move/from16 p1, v5

    .line 570
    .line 571
    new-array v5, v4, [J

    .line 572
    .line 573
    move/from16 v24, v7

    .line 574
    .line 575
    new-array v7, v4, [I

    .line 576
    .line 577
    move/from16 v33, p1

    .line 578
    .line 579
    move-object/from16 p1, v11

    .line 580
    .line 581
    move/from16 v30, v12

    .line 582
    .line 583
    move-object/from16 v34, v15

    .line 584
    .line 585
    move/from16 v12, v16

    .line 586
    .line 587
    move-wide/from16 v26, v17

    .line 588
    .line 589
    move-wide/from16 v28, v26

    .line 590
    .line 591
    move/from16 v36, v21

    .line 592
    .line 593
    move/from16 v31, v24

    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v35, 0x0

    .line 600
    .line 601
    move-object/from16 v21, v10

    .line 602
    .line 603
    move-wide/from16 v24, v28

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    :goto_f
    if-ge v10, v4, :cond_20

    .line 607
    .line 608
    move-wide/from16 v37, v24

    .line 609
    .line 610
    const/16 v24, 0x1

    .line 611
    .line 612
    :goto_10
    if-nez v16, :cond_16

    .line 613
    .line 614
    invoke-virtual {v13}, Lnrd;->a()Z

    .line 615
    .line 616
    .line 617
    move-result v24

    .line 618
    move-object/from16 v39, v0

    .line 619
    .line 620
    if-eqz v24, :cond_15

    .line 621
    .line 622
    move-object/from16 v25, v1

    .line 623
    .line 624
    iget-wide v0, v13, Lnrd;->d:J

    .line 625
    .line 626
    move-wide/from16 v37, v0

    .line 627
    .line 628
    iget v0, v13, Lnrd;->c:I

    .line 629
    .line 630
    move/from16 v16, v0

    .line 631
    .line 632
    move-object/from16 v1, v25

    .line 633
    .line 634
    move-object/from16 v0, v39

    .line 635
    .line 636
    goto :goto_10

    .line 637
    :cond_15
    const/4 v0, 0x0

    .line 638
    :goto_11
    move-object/from16 v25, v1

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_16
    move-object/from16 v39, v0

    .line 642
    .line 643
    move/from16 v0, v16

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :goto_12
    if-nez v24, :cond_17

    .line 647
    .line 648
    const-string v0, "Unexpected end of chunk data"

    .line 649
    .line 650
    invoke-static {v6, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move-object v13, v1

    .line 670
    move-object v14, v3

    .line 671
    move-object v7, v4

    .line 672
    move v4, v10

    .line 673
    goto/16 :goto_15

    .line 674
    .line 675
    :cond_17
    if-eqz p0, :cond_1a

    .line 676
    .line 677
    :goto_13
    if-nez v35, :cond_19

    .line 678
    .line 679
    if-lez v36, :cond_18

    .line 680
    .line 681
    add-int/lit8 v36, v36, -0x1

    .line 682
    .line 683
    invoke-virtual/range {p0 .. p0}, Lbzf;->h()I

    .line 684
    .line 685
    .line 686
    move-result v35

    .line 687
    invoke-virtual/range {p0 .. p0}, Lbzf;->b()I

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    goto :goto_13

    .line 692
    :cond_18
    const/16 v35, 0x0

    .line 693
    .line 694
    :cond_19
    add-int/lit8 v35, v35, -0x1

    .line 695
    .line 696
    :cond_1a
    invoke-interface/range {v21 .. v21}, Lord;->zzc()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move-object/from16 v40, v3

    .line 701
    .line 702
    move/from16 v24, v4

    .line 703
    .line 704
    int-to-long v3, v1

    .line 705
    add-long v28, v28, v3

    .line 706
    .line 707
    if-le v1, v15, :cond_1b

    .line 708
    .line 709
    move v15, v1

    .line 710
    :cond_1b
    aput-wide v37, v40, v10

    .line 711
    .line 712
    aput v1, v8, v10

    .line 713
    .line 714
    move/from16 v16, v0

    .line 715
    .line 716
    int-to-long v0, v11

    .line 717
    add-long v0, v26, v0

    .line 718
    .line 719
    aput-wide v0, v5, v10

    .line 720
    .line 721
    aput v32, v7, v10

    .line 722
    .line 723
    if-ne v10, v12, :cond_1c

    .line 724
    .line 725
    const/16 v22, 0x1

    .line 726
    .line 727
    aput v22, v7, v10

    .line 728
    .line 729
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    :cond_1c
    if-eqz p1, :cond_1d

    .line 737
    .line 738
    if-ne v10, v12, :cond_1d

    .line 739
    .line 740
    add-int/lit8 v31, v31, -0x1

    .line 741
    .line 742
    if-lez v31, :cond_1d

    .line 743
    .line 744
    invoke-virtual/range {p1 .. p1}, Lbzf;->h()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    add-int/lit8 v0, v0, -0x1

    .line 749
    .line 750
    move v12, v0

    .line 751
    :cond_1d
    int-to-long v0, v14

    .line 752
    add-long v26, v26, v0

    .line 753
    .line 754
    add-int/lit8 v0, v30, -0x1

    .line 755
    .line 756
    if-nez v0, :cond_1f

    .line 757
    .line 758
    if-lez v33, :cond_1e

    .line 759
    .line 760
    invoke-virtual/range {v34 .. v34}, Lbzf;->h()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-virtual/range {v34 .. v34}, Lbzf;->b()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    add-int/lit8 v33, v33, -0x1

    .line 769
    .line 770
    move/from16 v30, v0

    .line 771
    .line 772
    move v14, v1

    .line 773
    goto :goto_14

    .line 774
    :cond_1e
    const/16 v30, 0x0

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_1f
    move/from16 v30, v0

    .line 778
    .line 779
    :goto_14
    add-long v0, v37, v3

    .line 780
    .line 781
    add-int/lit8 v16, v16, -0x1

    .line 782
    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    move/from16 v4, v24

    .line 786
    .line 787
    move-object/from16 v3, v40

    .line 788
    .line 789
    move-wide/from16 v49, v0

    .line 790
    .line 791
    move-object/from16 v1, v25

    .line 792
    .line 793
    move-wide/from16 v24, v49

    .line 794
    .line 795
    move-object/from16 v0, v39

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :cond_20
    move-object/from16 v39, v0

    .line 800
    .line 801
    move-object/from16 v25, v1

    .line 802
    .line 803
    move-object/from16 v40, v3

    .line 804
    .line 805
    move-object v14, v5

    .line 806
    move-object v13, v8

    .line 807
    move-object/from16 v0, v40

    .line 808
    .line 809
    :goto_15
    int-to-long v10, v11

    .line 810
    add-long v10, v26, v10

    .line 811
    .line 812
    if-eqz p0, :cond_22

    .line 813
    .line 814
    :goto_16
    if-lez v36, :cond_22

    .line 815
    .line 816
    invoke-virtual/range {p0 .. p0}, Lbzf;->h()I

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_21

    .line 821
    .line 822
    const/4 v1, 0x0

    .line 823
    goto :goto_17

    .line 824
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lbzf;->b()I

    .line 825
    .line 826
    .line 827
    add-int/lit8 v36, v36, -0x1

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_22
    const/4 v1, 0x1

    .line 831
    :goto_17
    move-object/from16 p0, v0

    .line 832
    .line 833
    if-nez v31, :cond_28

    .line 834
    .line 835
    if-nez v30, :cond_27

    .line 836
    .line 837
    if-nez v16, :cond_26

    .line 838
    .line 839
    if-nez v33, :cond_25

    .line 840
    .line 841
    if-nez v35, :cond_24

    .line 842
    .line 843
    move/from16 p1, v4

    .line 844
    .line 845
    move-object/from16 v16, v7

    .line 846
    .line 847
    if-nez v1, :cond_23

    .line 848
    .line 849
    move-object/from16 v4, v25

    .line 850
    .line 851
    const/4 v0, 0x0

    .line 852
    const/4 v1, 0x0

    .line 853
    const/4 v3, 0x0

    .line 854
    const/4 v5, 0x0

    .line 855
    const/4 v8, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    goto/16 :goto_19

    .line 858
    .line 859
    :cond_23
    move-object/from16 v24, v9

    .line 860
    .line 861
    move-object/from16 v4, v25

    .line 862
    .line 863
    move-wide/from16 v25, v10

    .line 864
    .line 865
    goto/16 :goto_1b

    .line 866
    .line 867
    :cond_24
    move v0, v1

    .line 868
    move/from16 p1, v4

    .line 869
    .line 870
    move-object/from16 v16, v7

    .line 871
    .line 872
    move-object/from16 v4, v25

    .line 873
    .line 874
    move/from16 v12, v35

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    const/4 v3, 0x0

    .line 878
    const/4 v5, 0x0

    .line 879
    const/4 v8, 0x0

    .line 880
    goto :goto_19

    .line 881
    :cond_25
    move v0, v1

    .line 882
    move/from16 p1, v4

    .line 883
    .line 884
    move-object/from16 v16, v7

    .line 885
    .line 886
    move-object/from16 v4, v25

    .line 887
    .line 888
    move/from16 v8, v33

    .line 889
    .line 890
    move/from16 v12, v35

    .line 891
    .line 892
    const/4 v1, 0x0

    .line 893
    const/4 v3, 0x0

    .line 894
    const/4 v5, 0x0

    .line 895
    goto :goto_19

    .line 896
    :cond_26
    move v0, v1

    .line 897
    move/from16 p1, v4

    .line 898
    .line 899
    move/from16 v5, v16

    .line 900
    .line 901
    move-object/from16 v4, v25

    .line 902
    .line 903
    move/from16 v8, v33

    .line 904
    .line 905
    move/from16 v12, v35

    .line 906
    .line 907
    const/4 v1, 0x0

    .line 908
    const/4 v3, 0x0

    .line 909
    :goto_18
    move-object/from16 v16, v7

    .line 910
    .line 911
    goto :goto_19

    .line 912
    :cond_27
    move v0, v1

    .line 913
    move/from16 p1, v4

    .line 914
    .line 915
    move/from16 v5, v16

    .line 916
    .line 917
    move-object/from16 v4, v25

    .line 918
    .line 919
    move/from16 v3, v30

    .line 920
    .line 921
    move/from16 v8, v33

    .line 922
    .line 923
    move/from16 v12, v35

    .line 924
    .line 925
    const/4 v1, 0x0

    .line 926
    goto :goto_18

    .line 927
    :cond_28
    move v0, v1

    .line 928
    move/from16 p1, v4

    .line 929
    .line 930
    move/from16 v5, v16

    .line 931
    .line 932
    move-object/from16 v4, v25

    .line 933
    .line 934
    move/from16 v3, v30

    .line 935
    .line 936
    move/from16 v1, v31

    .line 937
    .line 938
    move/from16 v8, v33

    .line 939
    .line 940
    move/from16 v12, v35

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :goto_19
    iget v7, v4, Lftd;->a:I

    .line 944
    .line 945
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v21

    .line 949
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v21

    .line 953
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v23

    .line 957
    add-int/lit8 v21, v21, 0x42

    .line 958
    .line 959
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 960
    .line 961
    .line 962
    move-result v23

    .line 963
    add-int v23, v23, v21

    .line 964
    .line 965
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v21

    .line 969
    add-int/lit8 v23, v23, 0x23

    .line 970
    .line 971
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 972
    .line 973
    .line 974
    move-result v21

    .line 975
    add-int v21, v21, v23

    .line 976
    .line 977
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v23

    .line 981
    add-int/lit8 v21, v21, 0x1a

    .line 982
    .line 983
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 984
    .line 985
    .line 986
    move-result v23

    .line 987
    add-int v23, v23, v21

    .line 988
    .line 989
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v21

    .line 993
    add-int/lit8 v23, v23, 0x21

    .line 994
    .line 995
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v21

    .line 999
    add-int v21, v21, v23

    .line 1000
    .line 1001
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v23

    .line 1005
    add-int/lit8 v21, v21, 0x24

    .line 1006
    .line 1007
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v23

    .line 1011
    move-object/from16 v24, v9

    .line 1012
    .line 1013
    const/4 v9, 0x1

    .line 1014
    if-eq v9, v0, :cond_29

    .line 1015
    .line 1016
    const-string v0, ", ctts invalid"

    .line 1017
    .line 1018
    goto :goto_1a

    .line 1019
    :cond_29
    const-string v0, ""

    .line 1020
    .line 1021
    :goto_1a
    add-int v21, v21, v23

    .line 1022
    .line 1023
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1026
    .line 1027
    .line 1028
    move-result v23

    .line 1029
    move-wide/from16 v25, v10

    .line 1030
    .line 1031
    add-int v10, v23, v21

    .line 1032
    .line 1033
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    const-string v10, "Inconsistent stbl box for track "

    .line 1037
    .line 1038
    const-string v11, ": remainingSynchronizationSamples "

    .line 1039
    .line 1040
    invoke-static {v7, v1, v10, v11, v9}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1041
    .line 1042
    .line 1043
    const-string v1, ", remainingSamplesAtTimestampDelta "

    .line 1044
    .line 1045
    const-string v7, ", remainingSamplesInChunk "

    .line 1046
    .line 1047
    invoke-static {v3, v5, v1, v7, v9}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v1, ", remainingTimestampDeltaChanges "

    .line 1051
    .line 1052
    const-string v3, ", remainingSamplesAtTimestampOffset "

    .line 1053
    .line 1054
    invoke-static {v8, v12, v1, v3, v9}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v6, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_1b
    move/from16 v35, p1

    .line 1068
    .line 1069
    move-object/from16 v30, v16

    .line 1070
    .line 1071
    move-wide/from16 v40, v25

    .line 1072
    .line 1073
    move-wide/from16 v5, v28

    .line 1074
    .line 1075
    move-object/from16 v26, p0

    .line 1076
    .line 1077
    move/from16 v28, v15

    .line 1078
    .line 1079
    goto/16 :goto_e

    .line 1080
    .line 1081
    :goto_1c
    iget-wide v11, v4, Lftd;->f:J

    .line 1082
    .line 1083
    cmp-long v0, v11, v17

    .line 1084
    .line 1085
    const-wide/32 v15, 0x7fffffff

    .line 1086
    .line 1087
    .line 1088
    if-lez v0, :cond_2a

    .line 1089
    .line 1090
    const/4 v0, 0x3

    .line 1091
    shl-long v7, v5, v0

    .line 1092
    .line 1093
    const-wide/32 v9, 0xf4240

    .line 1094
    .line 1095
    .line 1096
    sget-object v13, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1097
    .line 1098
    invoke-static/range {v7 .. v13}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v0

    .line 1102
    cmp-long v3, v0, v17

    .line 1103
    .line 1104
    if-lez v3, :cond_2a

    .line 1105
    .line 1106
    cmp-long v3, v0, v15

    .line 1107
    .line 1108
    if-gez v3, :cond_2a

    .line 1109
    .line 1110
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Lbji;

    .line 1114
    .line 1115
    move-object/from16 v5, v39

    .line 1116
    .line 1117
    invoke-direct {v3, v5}, Lbji;-><init>(Llli;)V

    .line 1118
    .line 1119
    .line 1120
    long-to-int v0, v0

    .line 1121
    iput v0, v3, Lbji;->h:I

    .line 1122
    .line 1123
    new-instance v0, Llli;

    .line 1124
    .line 1125
    invoke-direct {v0, v3}, Llli;-><init>(Lbji;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v1, Letd;

    .line 1129
    .line 1130
    invoke-direct {v1, v4}, Letd;-><init>(Lftd;)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v0, v1, Letd;->g:Llli;

    .line 1134
    .line 1135
    new-instance v0, Lftd;

    .line 1136
    .line 1137
    invoke-direct {v0, v1}, Lftd;-><init>(Letd;)V

    .line 1138
    .line 1139
    .line 1140
    move-object v1, v0

    .line 1141
    goto :goto_1d

    .line 1142
    :cond_2a
    move-object v1, v4

    .line 1143
    :goto_1d
    iget v0, v1, Lftd;->b:I

    .line 1144
    .line 1145
    iget-object v3, v1, Lftd;->g:Llli;

    .line 1146
    .line 1147
    iget-object v4, v1, Lftd;->j:Lgwg;

    .line 1148
    .line 1149
    iget-wide v9, v1, Lftd;->c:J

    .line 1150
    .line 1151
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1152
    .line 1153
    const-wide/32 v42, 0xf4240

    .line 1154
    .line 1155
    .line 1156
    move-wide/from16 v44, v9

    .line 1157
    .line 1158
    move-object/from16 v46, v11

    .line 1159
    .line 1160
    invoke-static/range {v40 .. v46}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v33

    .line 1164
    invoke-static/range {v24 .. v24}, Lfb5;->r(Ljava/util/AbstractCollection;)[I

    .line 1165
    .line 1166
    .line 1167
    move-result-object v31

    .line 1168
    iget-object v12, v1, Lftd;->i:Lgwg;

    .line 1169
    .line 1170
    if-nez v12, :cond_2b

    .line 1171
    .line 1172
    invoke-static {v14, v9, v10}, Lk7g;->x([JJ)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v24, Ljtd;

    .line 1176
    .line 1177
    move-object/from16 v25, v1

    .line 1178
    .line 1179
    move-object/from16 v29, v14

    .line 1180
    .line 1181
    invoke-direct/range {v24 .. v35}, Ljtd;-><init>(Lftd;[J[II[J[I[IZJI)V

    .line 1182
    .line 1183
    .line 1184
    return-object v24

    .line 1185
    :cond_2b
    iget v13, v12, Lgwg;->b:I

    .line 1186
    .line 1187
    const/4 v5, 0x1

    .line 1188
    if-ne v13, v5, :cond_2f

    .line 1189
    .line 1190
    if-ne v0, v5, :cond_2f

    .line 1191
    .line 1192
    array-length v5, v14

    .line 1193
    const/4 v6, 0x2

    .line 1194
    if-lt v5, v6, :cond_2e

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    const/4 v6, 0x0

    .line 1200
    invoke-virtual {v4, v6}, Lgwg;->a(I)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v20

    .line 1204
    move v7, v5

    .line 1205
    move v8, v6

    .line 1206
    invoke-virtual {v12, v8}, Lgwg;->a(I)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v5

    .line 1210
    move-wide/from16 v44, v9

    .line 1211
    .line 1212
    iget-wide v9, v1, Lftd;->d:J

    .line 1213
    .line 1214
    move/from16 v19, v7

    .line 1215
    .line 1216
    move-wide/from16 p0, v15

    .line 1217
    .line 1218
    move v15, v8

    .line 1219
    move-wide/from16 v7, v44

    .line 1220
    .line 1221
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1222
    .line 1223
    .line 1224
    move-result-wide v5

    .line 1225
    move-wide/from16 v46, v9

    .line 1226
    .line 1227
    move-wide v9, v7

    .line 1228
    add-long v5, v20, v5

    .line 1229
    .line 1230
    add-int/lit8 v7, v19, -0x1

    .line 1231
    .line 1232
    const/4 v8, 0x4

    .line 1233
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 1234
    .line 1235
    .line 1236
    move-result v8

    .line 1237
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    move-object/from16 v25, v1

    .line 1242
    .line 1243
    add-int/lit8 v1, v19, -0x4

    .line 1244
    .line 1245
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    aget-wide v33, v14, v15

    .line 1254
    .line 1255
    cmp-long v7, v33, v20

    .line 1256
    .line 1257
    if-gtz v7, :cond_2d

    .line 1258
    .line 1259
    aget-wide v7, v14, v8

    .line 1260
    .line 1261
    cmp-long v7, v20, v7

    .line 1262
    .line 1263
    if-gez v7, :cond_2d

    .line 1264
    .line 1265
    aget-wide v7, v14, v1

    .line 1266
    .line 1267
    cmp-long v1, v7, v5

    .line 1268
    .line 1269
    if-gez v1, :cond_2d

    .line 1270
    .line 1271
    const-wide/16 v7, 0x2

    .line 1272
    .line 1273
    add-long v7, v40, v7

    .line 1274
    .line 1275
    cmp-long v1, v5, v7

    .line 1276
    .line 1277
    if-gtz v1, :cond_2d

    .line 1278
    .line 1279
    sub-long v5, v40, v5

    .line 1280
    .line 1281
    move-wide/from16 v7, v17

    .line 1282
    .line 1283
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v15

    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    aget-wide v5, v14, v19

    .line 1290
    .line 1291
    sub-long v5, v20, v5

    .line 1292
    .line 1293
    iget v1, v3, Llli;->J:I

    .line 1294
    .line 1295
    int-to-long v7, v1

    .line 1296
    const-wide/16 v17, 0x0

    .line 1297
    .line 1298
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v20

    .line 1302
    move-wide v5, v15

    .line 1303
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v5

    .line 1307
    cmp-long v1, v20, v17

    .line 1308
    .line 1309
    if-nez v1, :cond_2c

    .line 1310
    .line 1311
    cmp-long v1, v5, v17

    .line 1312
    .line 1313
    if-eqz v1, :cond_2d

    .line 1314
    .line 1315
    const-wide/16 v7, 0x0

    .line 1316
    .line 1317
    goto :goto_1e

    .line 1318
    :cond_2c
    move-wide/from16 v7, v20

    .line 1319
    .line 1320
    :goto_1e
    cmp-long v1, v7, p0

    .line 1321
    .line 1322
    if-gtz v1, :cond_2d

    .line 1323
    .line 1324
    cmp-long v1, v5, p0

    .line 1325
    .line 1326
    if-gtz v1, :cond_2d

    .line 1327
    .line 1328
    long-to-int v0, v7

    .line 1329
    iput v0, v2, Ldkd;->a:I

    .line 1330
    .line 1331
    long-to-int v0, v5

    .line 1332
    iput v0, v2, Ldkd;->b:I

    .line 1333
    .line 1334
    invoke-static {v14, v9, v10}, Lk7g;->x([JJ)V

    .line 1335
    .line 1336
    .line 1337
    const/4 v15, 0x0

    .line 1338
    invoke-virtual {v12, v15}, Lgwg;->a(I)J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v42

    .line 1342
    const-wide/32 v44, 0xf4240

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v48, v11

    .line 1346
    .line 1347
    invoke-static/range {v42 .. v48}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v33

    .line 1351
    new-instance v24, Ljtd;

    .line 1352
    .line 1353
    move-object/from16 v29, v14

    .line 1354
    .line 1355
    invoke-direct/range {v24 .. v35}, Ljtd;-><init>(Lftd;[J[II[J[I[IZJI)V

    .line 1356
    .line 1357
    .line 1358
    return-object v24

    .line 1359
    :cond_2d
    :goto_1f
    const/4 v5, 0x1

    .line 1360
    goto :goto_20

    .line 1361
    :cond_2e
    move-object/from16 v25, v1

    .line 1362
    .line 1363
    goto :goto_1f

    .line 1364
    :cond_2f
    move-object/from16 v25, v1

    .line 1365
    .line 1366
    :goto_20
    if-ne v13, v5, :cond_32

    .line 1367
    .line 1368
    const/4 v15, 0x0

    .line 1369
    invoke-virtual {v12, v15}, Lgwg;->a(I)J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v1

    .line 1373
    const-wide/16 v17, 0x0

    .line 1374
    .line 1375
    cmp-long v1, v1, v17

    .line 1376
    .line 1377
    if-nez v1, :cond_31

    .line 1378
    .line 1379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v4, v15}, Lgwg;->a(I)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v0

    .line 1386
    const/4 v2, 0x0

    .line 1387
    :goto_21
    array-length v3, v14

    .line 1388
    if-ge v2, v3, :cond_30

    .line 1389
    .line 1390
    aget-wide v3, v14, v2

    .line 1391
    .line 1392
    sub-long v5, v3, v0

    .line 1393
    .line 1394
    const-wide/32 v7, 0xf4240

    .line 1395
    .line 1396
    .line 1397
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1398
    .line 1399
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v3

    .line 1403
    aput-wide v3, v14, v2

    .line 1404
    .line 1405
    add-int/lit8 v2, v2, 0x1

    .line 1406
    .line 1407
    goto :goto_21

    .line 1408
    :cond_30
    sub-long v5, v40, v0

    .line 1409
    .line 1410
    const-wide/32 v7, 0xf4240

    .line 1411
    .line 1412
    .line 1413
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1414
    .line 1415
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v33

    .line 1419
    new-instance v24, Ljtd;

    .line 1420
    .line 1421
    move-object/from16 v29, v14

    .line 1422
    .line 1423
    invoke-direct/range {v24 .. v35}, Ljtd;-><init>(Lftd;[J[II[J[I[IZJI)V

    .line 1424
    .line 1425
    .line 1426
    return-object v24

    .line 1427
    :cond_31
    const/4 v5, 0x1

    .line 1428
    :cond_32
    move-object/from16 v29, v14

    .line 1429
    .line 1430
    move-object/from16 v1, v25

    .line 1431
    .line 1432
    move-object/from16 v2, v26

    .line 1433
    .line 1434
    move-object/from16 v14, v27

    .line 1435
    .line 1436
    move-object/from16 v15, v30

    .line 1437
    .line 1438
    if-ne v0, v5, :cond_33

    .line 1439
    .line 1440
    const/4 v0, 0x1

    .line 1441
    goto :goto_22

    .line 1442
    :cond_33
    const/4 v0, 0x0

    .line 1443
    :goto_22
    new-array v5, v13, [I

    .line 1444
    .line 1445
    new-array v6, v13, [I

    .line 1446
    .line 1447
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    const/4 v7, 0x0

    .line 1451
    const/4 v8, 0x0

    .line 1452
    const/4 v11, 0x0

    .line 1453
    const/16 v16, 0x0

    .line 1454
    .line 1455
    :goto_23
    if-ge v7, v13, :cond_3e

    .line 1456
    .line 1457
    move-object/from16 v27, v14

    .line 1458
    .line 1459
    move-object/from16 v30, v15

    .line 1460
    .line 1461
    invoke-virtual {v4, v7}, Lgwg;->a(I)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v14

    .line 1465
    const-wide/16 v20, -0x1

    .line 1466
    .line 1467
    cmp-long v20, v14, v20

    .line 1468
    .line 1469
    if-eqz v20, :cond_3d

    .line 1470
    .line 1471
    move-object/from16 v20, v5

    .line 1472
    .line 1473
    move-object/from16 v21, v6

    .line 1474
    .line 1475
    invoke-virtual {v12, v7}, Lgwg;->a(I)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v5

    .line 1479
    move-wide/from16 v44, v9

    .line 1480
    .line 1481
    iget-wide v9, v1, Lftd;->d:J

    .line 1482
    .line 1483
    move/from16 v23, v11

    .line 1484
    .line 1485
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1486
    .line 1487
    move-object/from16 p0, v29

    .line 1488
    .line 1489
    move-object/from16 v29, v2

    .line 1490
    .line 1491
    move/from16 v2, v23

    .line 1492
    .line 1493
    move-object/from16 v23, v21

    .line 1494
    .line 1495
    move-object/from16 v21, v20

    .line 1496
    .line 1497
    move-object/from16 v20, v12

    .line 1498
    .line 1499
    move-object/from16 v12, p0

    .line 1500
    .line 1501
    move/from16 p0, v0

    .line 1502
    .line 1503
    move-object/from16 v26, v1

    .line 1504
    .line 1505
    move/from16 v25, v7

    .line 1506
    .line 1507
    move v1, v8

    .line 1508
    move/from16 v0, v35

    .line 1509
    .line 1510
    move-wide/from16 v7, v44

    .line 1511
    .line 1512
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v5

    .line 1516
    move-wide v9, v7

    .line 1517
    add-long/2addr v5, v14

    .line 1518
    const/4 v11, 0x1

    .line 1519
    invoke-static {v12, v14, v15, v11}, Lk7g;->s([JJZ)I

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    aput v7, v21, v25

    .line 1524
    .line 1525
    invoke-static {v12, v5, v6}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    if-gez v7, :cond_34

    .line 1530
    .line 1531
    not-int v7, v7

    .line 1532
    goto :goto_25

    .line 1533
    :cond_34
    :goto_24
    add-int/lit8 v8, v7, 0x1

    .line 1534
    .line 1535
    array-length v11, v12

    .line 1536
    if-ge v8, v11, :cond_35

    .line 1537
    .line 1538
    aget-wide v14, v12, v8

    .line 1539
    .line 1540
    cmp-long v11, v14, v5

    .line 1541
    .line 1542
    if-nez v11, :cond_35

    .line 1543
    .line 1544
    move v7, v8

    .line 1545
    goto :goto_24

    .line 1546
    :cond_35
    if-nez p0, :cond_36

    .line 1547
    .line 1548
    move v7, v8

    .line 1549
    :cond_36
    :goto_25
    add-int/lit8 v8, v7, -0x1

    .line 1550
    .line 1551
    move v11, v8

    .line 1552
    move v8, v7

    .line 1553
    const/4 v7, 0x0

    .line 1554
    :goto_26
    array-length v14, v12

    .line 1555
    if-ge v8, v14, :cond_38

    .line 1556
    .line 1557
    aget-wide v14, v12, v8

    .line 1558
    .line 1559
    cmp-long v14, v14, v5

    .line 1560
    .line 1561
    if-gez v14, :cond_37

    .line 1562
    .line 1563
    move v11, v8

    .line 1564
    goto :goto_27

    .line 1565
    :cond_37
    add-int/lit8 v7, v7, 0x1

    .line 1566
    .line 1567
    iget v14, v3, Llli;->q:I

    .line 1568
    .line 1569
    if-gt v7, v14, :cond_38

    .line 1570
    .line 1571
    :goto_27
    add-int/lit8 v8, v8, 0x1

    .line 1572
    .line 1573
    goto :goto_26

    .line 1574
    :cond_38
    add-int/lit8 v11, v11, 0x1

    .line 1575
    .line 1576
    aput v11, v23, v25

    .line 1577
    .line 1578
    aget v5, v21, v25

    .line 1579
    .line 1580
    :goto_28
    aget v6, v21, v25

    .line 1581
    .line 1582
    if-lez v6, :cond_39

    .line 1583
    .line 1584
    aget v7, v30, v6

    .line 1585
    .line 1586
    const/16 v22, 0x1

    .line 1587
    .line 1588
    and-int/lit8 v7, v7, 0x1

    .line 1589
    .line 1590
    if-nez v7, :cond_3a

    .line 1591
    .line 1592
    add-int/lit8 v6, v6, -0x1

    .line 1593
    .line 1594
    aput v6, v21, v25

    .line 1595
    .line 1596
    goto :goto_28

    .line 1597
    :cond_39
    const/16 v22, 0x1

    .line 1598
    .line 1599
    :cond_3a
    const/16 v19, 0x0

    .line 1600
    .line 1601
    if-nez v6, :cond_3b

    .line 1602
    .line 1603
    aget v7, v30, v19

    .line 1604
    .line 1605
    and-int/lit8 v7, v7, 0x1

    .line 1606
    .line 1607
    if-nez v7, :cond_3b

    .line 1608
    .line 1609
    aput v5, v21, v25

    .line 1610
    .line 1611
    :goto_29
    aget v6, v21, v25

    .line 1612
    .line 1613
    aget v5, v23, v25

    .line 1614
    .line 1615
    if-ge v6, v5, :cond_3b

    .line 1616
    .line 1617
    aget v5, v30, v6

    .line 1618
    .line 1619
    and-int/lit8 v5, v5, 0x1

    .line 1620
    .line 1621
    if-nez v5, :cond_3b

    .line 1622
    .line 1623
    add-int/lit8 v6, v6, 0x1

    .line 1624
    .line 1625
    aput v6, v21, v25

    .line 1626
    .line 1627
    const/16 v22, 0x1

    .line 1628
    .line 1629
    goto :goto_29

    .line 1630
    :cond_3b
    aget v5, v23, v25

    .line 1631
    .line 1632
    sub-int v7, v5, v6

    .line 1633
    .line 1634
    add-int/2addr v7, v1

    .line 1635
    if-eq v2, v6, :cond_3c

    .line 1636
    .line 1637
    const/4 v1, 0x1

    .line 1638
    goto :goto_2a

    .line 1639
    :cond_3c
    move/from16 v1, v19

    .line 1640
    .line 1641
    :goto_2a
    or-int v16, v16, v1

    .line 1642
    .line 1643
    move v11, v5

    .line 1644
    move v8, v7

    .line 1645
    goto :goto_2b

    .line 1646
    :cond_3d
    move/from16 p0, v0

    .line 1647
    .line 1648
    move-object/from16 v26, v1

    .line 1649
    .line 1650
    move-object/from16 v21, v5

    .line 1651
    .line 1652
    move-object/from16 v23, v6

    .line 1653
    .line 1654
    move/from16 v25, v7

    .line 1655
    .line 1656
    move-object/from16 v20, v12

    .line 1657
    .line 1658
    move-object/from16 v12, v29

    .line 1659
    .line 1660
    move/from16 v0, v35

    .line 1661
    .line 1662
    move-object/from16 v29, v2

    .line 1663
    .line 1664
    :goto_2b
    add-int/lit8 v7, v25, 0x1

    .line 1665
    .line 1666
    move/from16 v35, v0

    .line 1667
    .line 1668
    move-object/from16 v5, v21

    .line 1669
    .line 1670
    move-object/from16 v6, v23

    .line 1671
    .line 1672
    move-object/from16 v1, v26

    .line 1673
    .line 1674
    move-object/from16 v14, v27

    .line 1675
    .line 1676
    move-object/from16 v2, v29

    .line 1677
    .line 1678
    move-object/from16 v15, v30

    .line 1679
    .line 1680
    move/from16 v0, p0

    .line 1681
    .line 1682
    move-object/from16 v29, v12

    .line 1683
    .line 1684
    move-object/from16 v12, v20

    .line 1685
    .line 1686
    goto/16 :goto_23

    .line 1687
    .line 1688
    :cond_3e
    move-object/from16 v26, v1

    .line 1689
    .line 1690
    move-object/from16 v21, v5

    .line 1691
    .line 1692
    move-object/from16 v23, v6

    .line 1693
    .line 1694
    move v1, v8

    .line 1695
    move-object/from16 v20, v12

    .line 1696
    .line 1697
    move-object/from16 v27, v14

    .line 1698
    .line 1699
    move-object/from16 v30, v15

    .line 1700
    .line 1701
    move-object/from16 v12, v29

    .line 1702
    .line 1703
    move/from16 v0, v35

    .line 1704
    .line 1705
    const/16 v19, 0x0

    .line 1706
    .line 1707
    move-object/from16 v29, v2

    .line 1708
    .line 1709
    if-eq v1, v0, :cond_3f

    .line 1710
    .line 1711
    const/4 v0, 0x1

    .line 1712
    goto :goto_2c

    .line 1713
    :cond_3f
    move/from16 v0, v19

    .line 1714
    .line 1715
    :goto_2c
    or-int v0, v16, v0

    .line 1716
    .line 1717
    if-eqz v0, :cond_40

    .line 1718
    .line 1719
    new-array v2, v1, [J

    .line 1720
    .line 1721
    new-array v5, v1, [I

    .line 1722
    .line 1723
    move-object v14, v5

    .line 1724
    :goto_2d
    const/4 v5, 0x1

    .line 1725
    goto :goto_2e

    .line 1726
    :cond_40
    move-object/from16 v14, v27

    .line 1727
    .line 1728
    move-object/from16 v2, v29

    .line 1729
    .line 1730
    goto :goto_2d

    .line 1731
    :goto_2e
    if-ne v5, v0, :cond_41

    .line 1732
    .line 1733
    move/from16 v28, v19

    .line 1734
    .line 1735
    :cond_41
    if-eqz v0, :cond_42

    .line 1736
    .line 1737
    new-array v5, v1, [I

    .line 1738
    .line 1739
    new-instance v6, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    move-object v15, v6

    .line 1745
    goto :goto_2f

    .line 1746
    :cond_42
    move-object/from16 v15, v24

    .line 1747
    .line 1748
    move-object/from16 v5, v30

    .line 1749
    .line 1750
    :goto_2f
    new-array v1, v1, [J

    .line 1751
    .line 1752
    move/from16 v6, v19

    .line 1753
    .line 1754
    move v7, v6

    .line 1755
    move v8, v7

    .line 1756
    const-wide/16 v33, 0x0

    .line 1757
    .line 1758
    :goto_30
    if-ge v6, v13, :cond_48

    .line 1759
    .line 1760
    invoke-virtual {v4, v6}, Lgwg;->a(I)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v24

    .line 1764
    aget v11, v21, v6

    .line 1765
    .line 1766
    move/from16 p0, v7

    .line 1767
    .line 1768
    aget v7, v23, v6

    .line 1769
    .line 1770
    move/from16 p1, v0

    .line 1771
    .line 1772
    if-eqz v0, :cond_43

    .line 1773
    .line 1774
    sub-int v0, v7, v11

    .line 1775
    .line 1776
    move-object/from16 v16, v1

    .line 1777
    .line 1778
    move-object/from16 v1, v29

    .line 1779
    .line 1780
    invoke-static {v1, v11, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v1, v27

    .line 1784
    .line 1785
    invoke-static {v1, v11, v14, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1786
    .line 1787
    .line 1788
    move-object/from16 v1, v30

    .line 1789
    .line 1790
    invoke-static {v1, v11, v5, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_31

    .line 1794
    :cond_43
    move-object/from16 v16, v1

    .line 1795
    .line 1796
    move-object/from16 v1, v30

    .line 1797
    .line 1798
    :goto_31
    move/from16 v0, v28

    .line 1799
    .line 1800
    move/from16 v28, v8

    .line 1801
    .line 1802
    move v8, v11

    .line 1803
    move v11, v0

    .line 1804
    move/from16 v0, p0

    .line 1805
    .line 1806
    :goto_32
    if-ge v8, v7, :cond_47

    .line 1807
    .line 1808
    move/from16 p0, v0

    .line 1809
    .line 1810
    move-object/from16 v30, v1

    .line 1811
    .line 1812
    move/from16 p2, v7

    .line 1813
    .line 1814
    move-object/from16 v7, v26

    .line 1815
    .line 1816
    iget-wide v0, v7, Lftd;->d:J

    .line 1817
    .line 1818
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1819
    .line 1820
    const-wide/32 v35, 0xf4240

    .line 1821
    .line 1822
    .line 1823
    move-wide/from16 v37, v0

    .line 1824
    .line 1825
    invoke-static/range {v33 .. v39}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v0

    .line 1829
    aget-wide v35, v12, v8

    .line 1830
    .line 1831
    sub-long v35, v35, v24

    .line 1832
    .line 1833
    move/from16 v31, v8

    .line 1834
    .line 1835
    const-wide/32 v7, 0xf4240

    .line 1836
    .line 1837
    .line 1838
    move-wide/from16 v37, v0

    .line 1839
    .line 1840
    move v0, v11

    .line 1841
    move-object/from16 v1, v26

    .line 1842
    .line 1843
    move-object/from16 v26, v30

    .line 1844
    .line 1845
    move-object/from16 v11, v39

    .line 1846
    .line 1847
    move-object/from16 v30, v5

    .line 1848
    .line 1849
    move-wide/from16 v49, v35

    .line 1850
    .line 1851
    move/from16 v35, p2

    .line 1852
    .line 1853
    move/from16 v36, v31

    .line 1854
    .line 1855
    move-object/from16 v31, v4

    .line 1856
    .line 1857
    move v4, v6

    .line 1858
    move-wide/from16 v5, v49

    .line 1859
    .line 1860
    invoke-static/range {v5 .. v11}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v5

    .line 1864
    const-wide/16 v17, 0x0

    .line 1865
    .line 1866
    cmp-long v7, v5, v17

    .line 1867
    .line 1868
    if-gez v7, :cond_44

    .line 1869
    .line 1870
    move/from16 v22, v19

    .line 1871
    .line 1872
    :goto_33
    const/4 v11, 0x1

    .line 1873
    goto :goto_34

    .line 1874
    :cond_44
    const/16 v22, 0x1

    .line 1875
    .line 1876
    goto :goto_33

    .line 1877
    :goto_34
    xor-int/lit8 v7, v22, 0x1

    .line 1878
    .line 1879
    or-int v7, v7, p0

    .line 1880
    .line 1881
    add-long v5, v37, v5

    .line 1882
    .line 1883
    aput-wide v5, v16, v28

    .line 1884
    .line 1885
    if-eqz p1, :cond_45

    .line 1886
    .line 1887
    aget v5, v14, v28

    .line 1888
    .line 1889
    if-le v5, v0, :cond_45

    .line 1890
    .line 1891
    aget v11, v27, v36

    .line 1892
    .line 1893
    goto :goto_35

    .line 1894
    :cond_45
    move v11, v0

    .line 1895
    :goto_35
    if-eqz p1, :cond_46

    .line 1896
    .line 1897
    if-nez v32, :cond_46

    .line 1898
    .line 1899
    aget v0, v30, v28

    .line 1900
    .line 1901
    const/16 v22, 0x1

    .line 1902
    .line 1903
    and-int/lit8 v0, v0, 0x1

    .line 1904
    .line 1905
    if-eqz v0, :cond_46

    .line 1906
    .line 1907
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    :cond_46
    add-int/lit8 v28, v28, 0x1

    .line 1915
    .line 1916
    add-int/lit8 v8, v36, 0x1

    .line 1917
    .line 1918
    move-object/from16 v0, v26

    .line 1919
    .line 1920
    move-object/from16 v26, v1

    .line 1921
    .line 1922
    move-object v1, v0

    .line 1923
    move v6, v4

    .line 1924
    move v0, v7

    .line 1925
    move-object/from16 v5, v30

    .line 1926
    .line 1927
    move-object/from16 v4, v31

    .line 1928
    .line 1929
    move/from16 v7, v35

    .line 1930
    .line 1931
    goto :goto_32

    .line 1932
    :cond_47
    move-object/from16 p0, v26

    .line 1933
    .line 1934
    move-object/from16 v26, v1

    .line 1935
    .line 1936
    move-object/from16 v1, p0

    .line 1937
    .line 1938
    move/from16 p0, v0

    .line 1939
    .line 1940
    move-object/from16 v31, v4

    .line 1941
    .line 1942
    move-object/from16 v30, v5

    .line 1943
    .line 1944
    move v4, v6

    .line 1945
    move v0, v11

    .line 1946
    move-object/from16 v5, v20

    .line 1947
    .line 1948
    invoke-virtual {v5, v4}, Lgwg;->a(I)J

    .line 1949
    .line 1950
    .line 1951
    move-result-wide v6

    .line 1952
    add-long v33, v6, v33

    .line 1953
    .line 1954
    add-int/lit8 v6, v4, 0x1

    .line 1955
    .line 1956
    move/from16 v7, p0

    .line 1957
    .line 1958
    move/from16 v8, v28

    .line 1959
    .line 1960
    move-object/from16 v5, v30

    .line 1961
    .line 1962
    move-object/from16 v4, v31

    .line 1963
    .line 1964
    move/from16 v28, v0

    .line 1965
    .line 1966
    move-object/from16 v30, v26

    .line 1967
    .line 1968
    move/from16 v0, p1

    .line 1969
    .line 1970
    move-object/from16 v26, v1

    .line 1971
    .line 1972
    move-object/from16 v1, v16

    .line 1973
    .line 1974
    goto/16 :goto_30

    .line 1975
    .line 1976
    :cond_48
    move-object/from16 v16, v1

    .line 1977
    .line 1978
    move-object/from16 v30, v5

    .line 1979
    .line 1980
    move/from16 p0, v7

    .line 1981
    .line 1982
    move-object/from16 v1, v26

    .line 1983
    .line 1984
    iget-wide v4, v1, Lftd;->d:J

    .line 1985
    .line 1986
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1987
    .line 1988
    const-wide/32 v35, 0xf4240

    .line 1989
    .line 1990
    .line 1991
    move-wide/from16 v37, v4

    .line 1992
    .line 1993
    invoke-static/range {v33 .. v39}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v33

    .line 1997
    if-eqz p0, :cond_49

    .line 1998
    .line 1999
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2000
    .line 2001
    .line 2002
    new-instance v0, Lbji;

    .line 2003
    .line 2004
    invoke-direct {v0, v3}, Lbji;-><init>(Llli;)V

    .line 2005
    .line 2006
    .line 2007
    const/4 v5, 0x1

    .line 2008
    iput-boolean v5, v0, Lbji;->t:Z

    .line 2009
    .line 2010
    new-instance v3, Llli;

    .line 2011
    .line 2012
    invoke-direct {v3, v0}, Llli;-><init>(Lbji;)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v0, Letd;

    .line 2016
    .line 2017
    invoke-direct {v0, v1}, Letd;-><init>(Lftd;)V

    .line 2018
    .line 2019
    .line 2020
    iput-object v3, v0, Letd;->g:Llli;

    .line 2021
    .line 2022
    new-instance v1, Lftd;

    .line 2023
    .line 2024
    invoke-direct {v1, v0}, Lftd;-><init>(Letd;)V

    .line 2025
    .line 2026
    .line 2027
    :cond_49
    move-object/from16 v25, v1

    .line 2028
    .line 2029
    new-instance v24, Ljtd;

    .line 2030
    .line 2031
    invoke-static {v15}, Lfb5;->r(Ljava/util/AbstractCollection;)[I

    .line 2032
    .line 2033
    .line 2034
    move-result-object v31

    .line 2035
    array-length v0, v2

    .line 2036
    move/from16 v35, v0

    .line 2037
    .line 2038
    move-object/from16 v26, v2

    .line 2039
    .line 2040
    move-object/from16 v27, v14

    .line 2041
    .line 2042
    move-object/from16 v29, v16

    .line 2043
    .line 2044
    invoke-direct/range {v24 .. v35}, Ljtd;-><init>(Lftd;[J[II[J[I[IZJI)V

    .line 2045
    .line 2046
    .line 2047
    return-object v24

    .line 2048
    :cond_4a
    const-string v0, "Track has no sample table size information"

    .line 2049
    .line 2050
    const/4 v1, 0x0

    .line 2051
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    throw v0
.end method

.method public static g(Lzfg;)Landroid/util/Pair;
    .locals 17

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lzfg;->b(I)Lngg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, v0, Lngg;->b:Lbzf;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lbzf;->D(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbzf;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    shr-int/lit8 v2, v2, 0x18

    .line 26
    .line 27
    invoke-virtual {v0}, Lbzf;->h()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-array v4, v3, [J

    .line 32
    .line 33
    new-array v5, v3, [J

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    move v8, v7

    .line 38
    :goto_0
    if-ge v6, v3, :cond_a

    .line 39
    .line 40
    and-int/lit16 v9, v2, 0xff

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-ne v9, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lbzf;->j()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lbzf;->N()J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    :goto_1
    add-int/lit8 v13, v7, 0x1

    .line 55
    .line 56
    array-length v14, v4

    .line 57
    const v15, 0x7fffffff

    .line 58
    .line 59
    .line 60
    if-le v13, v14, :cond_4

    .line 61
    .line 62
    shr-int/lit8 v16, v14, 0x1

    .line 63
    .line 64
    add-int v14, v14, v16

    .line 65
    .line 66
    add-int/2addr v14, v10

    .line 67
    if-ge v14, v13, :cond_2

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    shl-int/lit8 v14, v13, 0x1

    .line 74
    .line 75
    :cond_2
    if-gez v14, :cond_3

    .line 76
    .line 77
    move v14, v15

    .line 78
    :cond_3
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    move-object v13, v4

    .line 83
    aput-wide v11, v4, v7

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    if-ne v9, v10, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Lbzf;->d()J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v0}, Lbzf;->b()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-long v11, v4

    .line 99
    :goto_2
    add-int/lit8 v4, v8, 0x1

    .line 100
    .line 101
    array-length v9, v5

    .line 102
    if-le v4, v9, :cond_8

    .line 103
    .line 104
    shr-int/lit8 v14, v9, 0x1

    .line 105
    .line 106
    add-int/2addr v9, v14

    .line 107
    add-int/2addr v9, v10

    .line 108
    if-ge v9, v4, :cond_6

    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    shl-int/lit8 v9, v4, 0x1

    .line 115
    .line 116
    :cond_6
    if-ltz v9, :cond_7

    .line 117
    .line 118
    move v15, v9

    .line 119
    :cond_7
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_8
    move-object v4, v5

    .line 124
    aput-wide v11, v5, v8

    .line 125
    .line 126
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    invoke-virtual {v0}, Lbzf;->L()S

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-ne v5, v10, :cond_9

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    invoke-virtual {v0, v5}, Lbzf;->E(I)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    move-object v5, v4

    .line 141
    move-object v4, v13

    .line 142
    goto :goto_0

    .line 143
    :cond_9
    const-string v0, "Unsupported media rate."

    .line 144
    .line 145
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_a
    sget-object v0, Lgwg;->c:Lgwg;

    .line 150
    .line 151
    if-nez v7, :cond_b

    .line 152
    .line 153
    move-object v1, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    new-instance v1, Lgwg;

    .line 156
    .line 157
    invoke-direct {v1, v4, v7}, Lgwg;-><init>([JI)V

    .line 158
    .line 159
    .line 160
    :goto_3
    if-eqz v8, :cond_c

    .line 161
    .line 162
    new-instance v0, Lgwg;

    .line 163
    .line 164
    invoke-direct {v0, v5, v8}, Lgwg;-><init>([JI)V

    .line 165
    .line 166
    .line 167
    :cond_c
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method public static h(Lbzf;IIIILjava/lang/String;ZLbci;Lprd;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    sget-object v8, Lz4e;->g:[I

    sget-object v9, Lz4e;->e:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lbzf;->D(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lbzf;->J()I

    move-result v13

    .line 3
    invoke-virtual {v0, v10}, Lbzf;->E(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v11}, Lbzf;->E(I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/16 v10, 0x10

    if-eqz v13, :cond_5

    if-eq v13, v12, :cond_5

    if-ne v13, v15, :cond_97

    .line 5
    invoke-virtual {v0, v10}, Lbzf;->E(I)V

    .line 6
    invoke-virtual {v0}, Lbzf;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    .line 7
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    .line 8
    invoke-virtual {v0}, Lbzf;->h()I

    move-result v13

    .line 9
    invoke-virtual {v0, v14}, Lbzf;->E(I)V

    move/from16 v18, v15

    .line 10
    invoke-virtual {v0}, Lbzf;->h()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lbzf;->h()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-eqz v21, :cond_2

    if-eqz v19, :cond_1

    sget-object v19, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v14, v19

    goto :goto_2

    .line 12
    :cond_1
    sget-object v19, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v15, v14}, Lk7g;->c(ILjava/nio/ByteOrder;)I

    move-result v14

    goto :goto_4

    :cond_2
    if-eqz v19, :cond_3

    .line 14
    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_3
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v15, v14}, Lk7g;->b(ILjava/nio/ByteOrder;)I

    move-result v14

    :goto_4
    if-nez v14, :cond_4

    const/4 v14, -0x1

    .line 16
    :cond_4
    invoke-virtual {v0, v11}, Lbzf;->E(I)V

    move v11, v12

    move v12, v13

    const/4 v15, 0x0

    goto :goto_5

    :cond_5
    move/from16 v18, v15

    .line 17
    invoke-virtual {v0}, Lbzf;->J()I

    move-result v12

    const/4 v14, 0x6

    .line 18
    invoke-virtual {v0, v14}, Lbzf;->E(I)V

    .line 19
    invoke-virtual {v0}, Lbzf;->f()I

    move-result v14

    .line 20
    iget v15, v0, Lbzf;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 21
    invoke-virtual {v0, v15}, Lbzf;->D(I)V

    .line 22
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v15

    const/4 v11, 0x1

    if-ne v13, v11, :cond_6

    .line 23
    invoke-virtual {v0, v10}, Lbzf;->E(I)V

    :cond_6
    move v11, v14

    const/4 v14, -0x1

    :goto_5
    const v13, 0x73616d72

    const v10, 0x69616d66

    if-ne v1, v10, :cond_7

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_7

    :cond_7
    if-ne v1, v13, :cond_8

    const/16 v11, 0x1f40

    :goto_6
    const/4 v12, 0x1

    goto :goto_7

    :cond_8
    const v10, 0x73617762

    if-ne v1, v10, :cond_9

    const/16 v1, 0x3e80

    move v11, v1

    const v1, 0x73617762

    goto :goto_6

    .line 24
    :cond_9
    :goto_7
    iget v10, v0, Lbzf;->b:I

    const v13, 0x656e6361

    move-object/from16 v26, v8

    if-ne v1, v13, :cond_c

    .line 25
    invoke-static {v0, v2, v3}, Lzrd;->j(Lbzf;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 26
    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_8

    .line 27
    :cond_a
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lgtd;

    iget-object v8, v8, Lgtd;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lbci;->a(Ljava/lang/String;)Lbci;

    move-result-object v6

    .line 28
    :goto_8
    iget-object v8, v7, Lprd;->a:[Lgtd;

    .line 29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lgtd;

    aput-object v1, v8, p9

    :cond_b
    move v1, v13

    .line 30
    invoke-virtual {v0, v10}, Lbzf;->D(I)V

    :cond_c
    const-string v13, "audio/mhm1"

    const-string v8, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v28, "audio/raw"

    move-object/from16 v29, v9

    const v9, 0x61632d33

    if-ne v1, v9, :cond_d

    move-object v9, v2

    goto/16 :goto_a

    :cond_d
    const v9, 0x65632d33

    if-ne v1, v9, :cond_e

    move-object/from16 v9, v27

    goto/16 :goto_a

    :cond_e
    const v9, 0x61632d34

    if-ne v1, v9, :cond_f

    move-object v9, v8

    goto/16 :goto_a

    :cond_f
    const v9, 0x64747363

    if-ne v1, v9, :cond_10

    .line 31
    const-string v9, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_10
    const v9, 0x64747368

    if-eq v1, v9, :cond_23

    const v9, 0x6474736c

    if-eq v1, v9, :cond_23

    const v9, 0x64747365

    if-ne v1, v9, :cond_11

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_11
    const v9, 0x64747378

    if-ne v1, v9, :cond_12

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_12
    const v9, 0x73616d72

    if-ne v1, v9, :cond_13

    const-string v9, "audio/3gpp"

    goto/16 :goto_a

    :cond_13
    const v9, 0x73617762

    if-ne v1, v9, :cond_14

    const-string v9, "audio/amr-wb"

    goto/16 :goto_a

    :cond_14
    const v9, 0x736f7774

    if-eq v1, v9, :cond_17

    const v9, 0x74776f73

    if-ne v1, v9, :cond_16

    const/high16 v9, 0x10000000

    move v14, v9

    :cond_15
    :goto_9
    move-object/from16 v9, v28

    goto/16 :goto_a

    :cond_16
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_18

    const/4 v9, -0x1

    if-ne v14, v9, :cond_15

    :cond_17
    move/from16 v14, v18

    goto :goto_9

    :cond_18
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_22

    const v9, 0x2e6d7033

    if-eq v1, v9, :cond_22

    const v9, 0x6d686131

    if-ne v1, v9, :cond_19

    const-string v9, "audio/mha1"

    goto :goto_a

    :cond_19
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_1a

    move-object v9, v13

    goto :goto_a

    :cond_1a
    const v9, 0x616c6163

    if-ne v1, v9, :cond_1b

    const-string v9, "audio/alac"

    goto :goto_a

    :cond_1b
    const v9, 0x616c6177

    if-ne v1, v9, :cond_1c

    const-string v9, "audio/g711-alaw"

    goto :goto_a

    :cond_1c
    const v9, 0x756c6177

    if-ne v1, v9, :cond_1d

    const-string v9, "audio/g711-mlaw"

    goto :goto_a

    :cond_1d
    const v9, 0x4f707573

    if-ne v1, v9, :cond_1e

    const-string v9, "audio/opus"

    goto :goto_a

    :cond_1e
    const v9, 0x664c6143

    if-ne v1, v9, :cond_1f

    const-string v9, "audio/flac"

    goto :goto_a

    :cond_1f
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_20

    const-string v9, "audio/true-hd"

    goto :goto_a

    :cond_20
    const v9, 0x69616d66

    if-ne v1, v9, :cond_21

    const-string v1, "audio/iamf"

    move/from16 v50, v9

    move-object v9, v1

    move/from16 v1, v50

    goto :goto_a

    :cond_21
    const/4 v9, 0x0

    goto :goto_a

    :cond_22
    const-string v9, "audio/mpeg"

    goto :goto_a

    :cond_23
    const-string v9, "audio/vnd.dts.hd"

    :goto_a
    move/from16 v25, v11

    move/from16 v23, v14

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_b
    sub-int v11, v10, p2

    if-ge v11, v3, :cond_94

    .line 32
    invoke-virtual {v0, v10}, Lbzf;->D(I)V

    .line 33
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v11

    if-lez v11, :cond_24

    const/4 v3, 0x1

    :goto_c
    move/from16 p9, v12

    goto :goto_d

    :cond_24
    const/4 v3, 0x0

    goto :goto_c

    .line 34
    :goto_d
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v3}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_27

    add-int/lit8 v3, v10, 0x8

    .line 36
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 38
    invoke-virtual {v0}, Lbzf;->I()I

    move-result v4

    .line 39
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 40
    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 42
    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    :goto_e
    invoke-virtual {v0}, Lbzf;->J()I

    move-result v4

    new-array v12, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v12, v3, v4}, Lbzf;->F([BII)V

    if-nez v14, :cond_26

    .line 45
    invoke-static {v12}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v14

    :goto_f
    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_10
    move v9, v1

    goto/16 :goto_49

    .line 46
    :cond_26
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v12, v4}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    move-result-object v14

    goto :goto_f

    :cond_27
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2a

    add-int/lit8 v3, v10, 0x8

    .line 47
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 48
    invoke-virtual {v0}, Lbzf;->I()I

    move-result v3

    if-lez v3, :cond_29

    new-array v4, v3, [B

    const/4 v12, 0x0

    .line 49
    invoke-virtual {v0, v4, v12, v3}, Lbzf;->F([BII)V

    if-nez v14, :cond_28

    .line 50
    invoke-static {v4}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v14

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    move v9, v1

    move/from16 v12, p9

    goto/16 :goto_49

    .line 51
    :cond_28
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    move-result-object v14

    goto :goto_f

    :cond_29
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_11
    move-object/from16 v44, v14

    move/from16 v11, v25

    goto/16 :goto_48

    :cond_2a
    const v4, 0x65736473

    move-object/from16 v32, v13

    if-eq v3, v4, :cond_8d

    if-eqz p6, :cond_2f

    const v13, 0x77617665

    if-ne v3, v13, :cond_2f

    .line 52
    iget v3, v0, Lbzf;->b:I

    if-lt v3, v10, :cond_2b

    const/4 v13, 0x1

    :goto_12
    const/4 v4, 0x0

    goto :goto_13

    :cond_2b
    const/4 v13, 0x0

    goto :goto_12

    .line 53
    :goto_13
    invoke-static {v4, v13}, Ldcf;->e(Ljava/lang/String;Z)V

    :goto_14
    sub-int v4, v3, v10

    if-ge v4, v11, :cond_2e

    .line 54
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 55
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v4

    if-lez v4, :cond_2c

    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, 0x0

    .line 56
    :goto_15
    invoke-static {v12, v13}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Lbzf;->b()I

    move-result v13

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v13, v3, :cond_2d

    add-int v4, v35, v4

    move v3, v4

    goto :goto_14

    :cond_2d
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    move-object v2, v0

    move/from16 v0, v35

    goto/16 :goto_44

    :cond_2e
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_44

    :cond_2f
    const v4, 0x62747274

    if-ne v3, v4, :cond_30

    add-int/lit8 v3, v10, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    const/4 v3, 0x4

    .line 59
    invoke-virtual {v0, v3}, Lbzf;->E(I)V

    .line 60
    invoke-virtual {v0}, Lbzf;->N()J

    move-result-wide v3

    .line 61
    invoke-virtual {v0}, Lbzf;->N()J

    move-result-wide v12

    move/from16 v34, v10

    new-instance v10, Lhr3;

    invoke-direct {v10, v12, v13, v3, v4}, Lhr3;-><init>(JJ)V

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move-object/from16 v31, v10

    move/from16 v40, v11

    goto/16 :goto_10

    :cond_30
    move/from16 v34, v10

    const v4, 0x64616333

    const/4 v12, 0x3

    if-ne v3, v4, :cond_32

    add-int/lit8 v3, v34, 0x8

    .line 62
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 63
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 64
    new-instance v4, Lbwf;

    invoke-direct {v4}, Lbwf;-><init>()V

    .line 65
    invoke-virtual {v4, v0}, Lbwf;->a(Lbzf;)V

    move/from16 v13, v18

    .line 66
    invoke-virtual {v4, v13}, Lbwf;->h(I)I

    move-result v33

    .line 67
    aget v13, v29, v33

    const/16 v10, 0x8

    .line 68
    invoke-virtual {v4, v10}, Lbwf;->f(I)V

    .line 69
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v10

    aget v10, v26, v10

    const/4 v12, 0x1

    .line 70
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v33

    if-eqz v33, :cond_31

    add-int/lit8 v10, v10, 0x1

    :cond_31
    const/4 v12, 0x5

    .line 71
    invoke-virtual {v4, v12}, Lbwf;->h(I)I

    move-result v12

    sget-object v33, Lz4e;->h:[I

    .line 72
    aget v12, v33, v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 73
    invoke-virtual {v4}, Lbwf;->k()V

    .line 74
    invoke-virtual {v4}, Lbwf;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lbzf;->D(I)V

    new-instance v4, Lbji;

    .line 75
    invoke-direct {v4}, Lbji;-><init>()V

    .line 76
    iput-object v3, v4, Lbji;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v4, v2}, Lbji;->d(Ljava/lang/String;)V

    .line 78
    iput v10, v4, Lbji;->G:I

    .line 79
    iput v13, v4, Lbji;->I:I

    .line 80
    iput-object v6, v4, Lbji;->r:Lbci;

    .line 81
    iput-object v5, v4, Lbji;->d:Ljava/lang/String;

    .line 82
    iput v12, v4, Lbji;->h:I

    .line 83
    iput v12, v4, Lbji;->i:I

    .line 84
    new-instance v3, Llli;

    .line 85
    invoke-direct {v3, v4}, Llli;-><init>(Lbji;)V

    .line 86
    iput-object v3, v7, Lprd;->b:Llli;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v40, v11

    goto/16 :goto_11

    :cond_32
    const v4, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v4, :cond_37

    add-int/lit8 v3, v11, -0x8

    add-int/lit8 v4, v34, 0x8

    .line 87
    new-array v10, v3, [B

    .line 88
    invoke-virtual {v0, v4}, Lbzf;->D(I)V

    const/4 v12, 0x0

    .line 89
    invoke-virtual {v0, v10, v12, v3}, Lbzf;->F([BII)V

    .line 90
    invoke-virtual {v0, v4}, Lbzf;->D(I)V

    .line 91
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 92
    new-instance v4, Lbwf;

    invoke-direct {v4}, Lbwf;-><init>()V

    .line 93
    invoke-virtual {v4, v0}, Lbwf;->a(Lbzf;)V

    .line 94
    invoke-virtual {v4, v13}, Lbwf;->h(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v13, 0x3

    .line 95
    invoke-virtual {v4, v13}, Lbwf;->f(I)V

    const/4 v13, 0x2

    .line 96
    invoke-virtual {v4, v13}, Lbwf;->h(I)I

    move-result v33

    .line 97
    aget v13, v29, v33

    move-object/from16 v39, v2

    const/16 v2, 0xa

    .line 98
    invoke-virtual {v4, v2}, Lbwf;->f(I)V

    const/4 v2, 0x3

    .line 99
    invoke-virtual {v4, v2}, Lbwf;->h(I)I

    move-result v33

    aget v33, v26, v33

    const/4 v2, 0x1

    .line 100
    invoke-virtual {v4, v2}, Lbwf;->h(I)I

    move-result v20

    if-eqz v20, :cond_33

    add-int/lit8 v33, v33, 0x1

    :cond_33
    const/4 v2, 0x3

    .line 101
    invoke-virtual {v4, v2}, Lbwf;->f(I)V

    const/4 v2, 0x4

    .line 102
    invoke-virtual {v4, v2}, Lbwf;->h(I)I

    move-result v35

    const/4 v2, 0x1

    .line 103
    invoke-virtual {v4, v2}, Lbwf;->f(I)V

    if-lez v35, :cond_35

    move-object/from16 v35, v10

    const/4 v10, 0x6

    .line 104
    invoke-virtual {v4, v10}, Lbwf;->f(I)V

    .line 105
    invoke-virtual {v4, v2}, Lbwf;->h(I)I

    move-result v10

    if-eqz v10, :cond_34

    add-int/lit8 v33, v33, 0x2

    .line 106
    :cond_34
    invoke-virtual {v4, v2}, Lbwf;->f(I)V

    :goto_16
    move/from16 v10, v33

    goto :goto_17

    :cond_35
    move-object/from16 v35, v10

    goto :goto_16

    :goto_17
    invoke-virtual {v4}, Lbwf;->b()I

    move-result v2

    move/from16 v40, v11

    const/4 v11, 0x7

    if-le v2, v11, :cond_36

    .line 107
    invoke-virtual {v4, v11}, Lbwf;->f(I)V

    const/4 v2, 0x1

    .line 108
    invoke-virtual {v4, v2}, Lbwf;->h(I)I

    move-result v11

    if-eqz v11, :cond_36

    const-string v2, "audio/eac3-joc"

    goto :goto_18

    :cond_36
    move-object/from16 v2, v27

    .line 109
    :goto_18
    invoke-virtual {v4}, Lbwf;->k()V

    .line 110
    invoke-virtual {v4}, Lbwf;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lbzf;->D(I)V

    new-instance v4, Lbji;

    .line 111
    invoke-direct {v4}, Lbji;-><init>()V

    .line 112
    iput-object v3, v4, Lbji;->a:Ljava/lang/String;

    .line 113
    invoke-virtual {v4, v2}, Lbji;->d(Ljava/lang/String;)V

    .line 114
    iput v10, v4, Lbji;->G:I

    .line 115
    iput v13, v4, Lbji;->I:I

    .line 116
    iput-object v6, v4, Lbji;->r:Lbci;

    .line 117
    iput-object v5, v4, Lbji;->d:Ljava/lang/String;

    .line 118
    iput v12, v4, Lbji;->i:I

    .line 119
    new-instance v2, Llli;

    .line 120
    invoke-direct {v2, v4}, Llli;-><init>(Lbji;)V

    .line 121
    new-instance v3, Lbji;

    invoke-direct {v3, v2}, Lbji;-><init>(Llli;)V

    .line 122
    invoke-static/range {v35 .. v35}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v2

    .line 123
    iput-object v2, v3, Lbji;->q:Ljava/util/List;

    .line 124
    new-instance v2, Llli;

    .line 125
    invoke-direct {v2, v3}, Llli;-><init>(Lbji;)V

    .line 126
    iput-object v2, v7, Lprd;->b:Llli;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    goto/16 :goto_11

    :cond_37
    move-object/from16 v39, v2

    move/from16 v40, v11

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_72

    add-int/lit8 v2, v34, 0x8

    .line 127
    invoke-virtual {v0, v2}, Lbzf;->D(I)V

    .line 128
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 129
    new-instance v3, Lbwf;

    invoke-direct {v3}, Lbwf;-><init>()V

    .line 130
    invoke-virtual {v3, v0}, Lbwf;->a(Lbzf;)V

    invoke-virtual {v3}, Lbwf;->b()I

    move-result v41

    const/4 v13, 0x3

    .line 131
    invoke-virtual {v3, v13}, Lbwf;->h(I)I

    move-result v4

    const/4 v13, 0x1

    if-gt v4, v13, :cond_71

    const/4 v11, 0x7

    .line 132
    invoke-virtual {v3, v11}, Lbwf;->h(I)I

    move-result v10

    .line 133
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v11

    if-eq v13, v11, :cond_38

    const v11, 0xac44

    :goto_19
    const/4 v13, 0x4

    goto :goto_1a

    :cond_38
    const v11, 0xbb80

    goto :goto_19

    .line 134
    :goto_1a
    invoke-virtual {v3, v13}, Lbwf;->f(I)V

    .line 135
    invoke-virtual {v3, v12}, Lbwf;->h(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v10, v13, :cond_3a

    if-eqz v4, :cond_39

    .line 136
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v13

    if-eqz v13, :cond_3a

    const/16 v13, 0x10

    .line 137
    invoke-virtual {v3, v13}, Lbwf;->f(I)V

    .line 138
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v13

    if-eqz v13, :cond_3a

    const/16 v13, 0x80

    .line 139
    invoke-virtual {v3, v13}, Lbwf;->f(I)V

    goto :goto_1b

    .line 140
    :cond_39
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 141
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_3a
    :goto_1b
    const/4 v13, 0x1

    if-ne v4, v13, :cond_3c

    .line 142
    invoke-virtual {v3}, Lbwf;->b()I

    move-result v13

    move/from16 v43, v10

    const/16 v10, 0x42

    if-lt v13, v10, :cond_3b

    invoke-virtual {v3, v10}, Lbwf;->f(I)V

    .line 143
    invoke-virtual {v3}, Lbwf;->k()V

    goto :goto_1c

    .line 144
    :cond_3b
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 145
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_3c
    move/from16 v43, v10

    .line 146
    :goto_1c
    new-instance v10, Lghd;

    .line 147
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v10, Lghd;->a:Z

    const/4 v13, -0x1

    iput v13, v10, Lghd;->b:I

    iput v13, v10, Lghd;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v10, Lghd;->d:Z

    move-object/from16 v44, v14

    const/4 v14, 0x2

    iput v14, v10, Lghd;->e:I

    iput v13, v10, Lghd;->f:I

    const/4 v13, 0x0

    iput v13, v10, Lghd;->g:I

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v12, :cond_61

    if-nez v4, :cond_3d

    .line 148
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v12

    const/4 v14, 0x5

    .line 149
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v33

    .line 150
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v42

    move/from16 v48, v1

    move-object/from16 v46, v9

    move/from16 v9, v42

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v42, v12

    move/from16 v12, v33

    const/16 v33, 0x0

    goto :goto_21

    :cond_3d
    move/from16 v45, v12

    const/16 v14, 0x8

    .line 151
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v12

    move-object/from16 v46, v9

    .line 152
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v9

    const/16 v14, 0xff

    move/from16 v48, v1

    if-ne v9, v14, :cond_3e

    const/16 v9, 0x10

    .line 153
    invoke-virtual {v3, v9}, Lbwf;->h(I)I

    move-result v1

    add-int/2addr v1, v14

    :goto_1e
    const/4 v14, 0x2

    goto :goto_1f

    :cond_3e
    move/from16 v47, v9

    move/from16 v1, v47

    goto :goto_1e

    :goto_1f
    if-le v12, v14, :cond_3f

    shl-int/lit8 v1, v1, 0x3

    .line 154
    invoke-virtual {v3, v1}, Lbwf;->f(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v45

    move-object/from16 v9, v46

    move/from16 v1, v48

    goto :goto_1d

    :cond_3f
    invoke-virtual {v3}, Lbwf;->b()I

    move-result v9

    sub-int v9, v41, v9

    const/16 v19, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v45, v1

    const/4 v14, 0x5

    .line 155
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v1

    const/16 v14, 0x1f

    if-ne v1, v14, :cond_40

    const/4 v14, 0x1

    goto :goto_20

    :cond_40
    const/4 v14, 0x0

    :goto_20
    move/from16 v33, v9

    move v9, v12

    const/16 v42, 0x0

    move v12, v1

    move/from16 v1, v45

    .line 156
    :goto_21
    iput v9, v10, Lghd;->f:I

    move/from16 v45, v14

    if-nez v42, :cond_41

    if-nez v45, :cond_41

    const/4 v14, 0x6

    if-ne v12, v14, :cond_41

    :goto_22
    const/4 v0, 0x7

    goto/16 :goto_33

    :cond_41
    const/4 v14, 0x3

    .line 157
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v0

    iput v0, v10, Lghd;->g:I

    .line 158
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v0

    if-eqz v0, :cond_42

    const/4 v14, 0x5

    .line 159
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    :cond_42
    const/4 v14, 0x2

    .line 160
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_44

    if-eq v9, v0, :cond_43

    if-ne v9, v14, :cond_44

    move v9, v14

    .line 161
    :cond_43
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    :cond_44
    const/4 v14, 0x5

    .line 162
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    const/16 v14, 0xa

    .line 163
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    if-ne v4, v0, :cond_4e

    if-lez v9, :cond_45

    .line 164
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v14

    iput-boolean v14, v10, Lghd;->a:Z

    :cond_45
    iget-boolean v14, v10, Lghd;->a:Z

    if-eqz v14, :cond_4a

    if-eq v9, v0, :cond_47

    const/4 v14, 0x2

    if-ne v9, v14, :cond_46

    const/16 v49, 0x2

    :goto_23
    const/4 v14, 0x5

    goto :goto_25

    :cond_46
    move v0, v9

    :goto_24
    const/16 v14, 0x18

    goto :goto_26

    :cond_47
    const/16 v49, 0x1

    goto :goto_23

    .line 165
    :goto_25
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v0

    if-ltz v0, :cond_48

    const/16 v14, 0xf

    if-gt v0, v14, :cond_48

    iput v0, v10, Lghd;->b:I

    :cond_48
    const/16 v14, 0xb

    if-lt v0, v14, :cond_49

    const/16 v14, 0xe

    if-gt v0, v14, :cond_49

    .line 166
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v0

    iput-boolean v0, v10, Lghd;->d:Z

    const/4 v14, 0x2

    .line 167
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v0

    iput v0, v10, Lghd;->e:I

    :cond_49
    move/from16 v0, v49

    goto :goto_24

    .line 168
    :goto_26
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    const/4 v14, 0x1

    goto :goto_27

    :cond_4a
    move v14, v0

    move v0, v9

    :goto_27
    if-eq v9, v14, :cond_4b

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4d

    goto :goto_28

    :cond_4b
    const/4 v14, 0x2

    .line 169
    :goto_28
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v9

    if-eqz v9, :cond_4c

    .line 170
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v9

    if-eqz v9, :cond_4c

    .line 171
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    .line 172
    :cond_4c
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v9

    if-eqz v9, :cond_4d

    .line 173
    invoke-virtual {v3}, Lbwf;->e()V

    const/16 v14, 0x8

    .line 174
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v9

    move/from16 v49, v0

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v9, :cond_4f

    .line 175
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x8

    goto :goto_29

    :cond_4d
    move/from16 v49, v0

    goto :goto_2a

    :cond_4e
    move/from16 v49, v9

    :cond_4f
    :goto_2a
    if-nez v42, :cond_57

    if-nez v45, :cond_57

    .line 176
    invoke-virtual {v3}, Lbwf;->e()V

    if-eqz v12, :cond_55

    const/4 v14, 0x1

    if-eq v12, v14, :cond_55

    const/4 v14, 0x2

    if-eq v12, v14, :cond_55

    const/4 v14, 0x3

    if-eq v12, v14, :cond_53

    const/4 v0, 0x4

    if-eq v12, v0, :cond_53

    const/4 v14, 0x5

    if-eq v12, v14, :cond_50

    const/4 v0, 0x7

    .line 177
    invoke-virtual {v3, v0}, Lbwf;->h(I)I

    move-result v9

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, v9, :cond_59

    const/16 v14, 0x8

    .line 178
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_50
    if-nez v49, :cond_52

    .line 179
    invoke-static {v3, v10}, Lt6e;->h(Lbwf;Lghd;)V

    :cond_51
    :goto_2c
    const/16 v49, 0x0

    goto :goto_32

    :cond_52
    const/4 v14, 0x3

    .line 180
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v0

    const/4 v9, 0x0

    :goto_2d
    const/16 v18, 0x2

    add-int/lit8 v12, v0, 0x2

    if-ge v9, v12, :cond_59

    .line 181
    invoke-static {v3, v10}, Lt6e;->i(Lbwf;Lghd;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_53
    const/4 v0, 0x0

    const/4 v14, 0x3

    if-nez v49, :cond_54

    :goto_2e
    if-ge v0, v14, :cond_51

    .line 182
    invoke-static {v3, v10}, Lt6e;->h(Lbwf;Lghd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_54
    :goto_2f
    if-ge v0, v14, :cond_59

    .line 183
    invoke-static {v3, v10}, Lt6e;->i(Lbwf;Lghd;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x3

    goto :goto_2f

    :cond_55
    const/4 v0, 0x0

    const/4 v14, 0x2

    if-nez v49, :cond_56

    :goto_30
    if-ge v0, v14, :cond_51

    .line 184
    invoke-static {v3, v10}, Lt6e;->h(Lbwf;Lghd;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_56
    :goto_31
    if-ge v0, v14, :cond_59

    .line 185
    invoke-static {v3, v10}, Lt6e;->i(Lbwf;Lghd;)V

    add-int/lit8 v0, v0, 0x1

    const/4 v14, 0x2

    goto :goto_31

    :cond_57
    if-nez v49, :cond_58

    .line 186
    invoke-static {v3, v10}, Lt6e;->h(Lbwf;Lghd;)V

    goto :goto_2c

    .line 187
    :cond_58
    invoke-static {v3, v10}, Lt6e;->i(Lbwf;Lghd;)V

    .line 188
    :cond_59
    :goto_32
    invoke-virtual {v3}, Lbwf;->e()V

    .line 189
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v0

    if-eqz v0, :cond_5b

    move/from16 v9, v49

    goto/16 :goto_22

    .line 190
    :goto_33
    invoke-virtual {v3, v0}, Lbwf;->h(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_34
    if-ge v14, v12, :cond_5a

    const/16 v0, 0xf

    .line 191
    invoke-virtual {v3, v0}, Lbwf;->f(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_34

    :cond_5a
    move/from16 v49, v9

    :cond_5b
    if-lez v49, :cond_5e

    .line 192
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 193
    invoke-virtual {v3}, Lbwf;->b()I

    move-result v0

    const/16 v9, 0x42

    if-lt v0, v9, :cond_5c

    invoke-virtual {v3, v9}, Lbwf;->f(I)V

    goto :goto_35

    .line 194
    :cond_5c
    const-string v0, "Can\'t parse bitrate DSI."

    .line 195
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    .line 196
    :cond_5d
    :goto_35
    invoke-virtual {v3}, Lbwf;->g()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 197
    invoke-virtual {v3}, Lbwf;->k()V

    const/16 v9, 0x10

    .line 198
    invoke-virtual {v3, v9}, Lbwf;->h(I)I

    move-result v0

    .line 199
    invoke-virtual {v3, v0}, Lbwf;->l(I)V

    const/4 v14, 0x5

    .line 200
    invoke-virtual {v3, v14}, Lbwf;->h(I)I

    move-result v0

    const/4 v12, 0x0

    :goto_36
    if-ge v12, v0, :cond_5e

    const/4 v14, 0x3

    .line 201
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    const/16 v14, 0x8

    .line 202
    invoke-virtual {v3, v14}, Lbwf;->f(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_5e
    const/16 v14, 0x8

    .line 203
    invoke-virtual {v3}, Lbwf;->k()V

    const/4 v12, 0x1

    if-ne v4, v12, :cond_60

    invoke-virtual {v3}, Lbwf;->b()I

    move-result v0

    sub-int v41, v41, v0

    div-int/lit8 v41, v41, 0x8

    sub-int v0, v41, v33

    if-lt v1, v0, :cond_5f

    sub-int/2addr v1, v0

    .line 204
    invoke-virtual {v3, v1}, Lbwf;->l(I)V

    goto :goto_37

    .line 205
    :cond_5f
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 206
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    .line 207
    :cond_60
    :goto_37
    iget-boolean v0, v10, Lghd;->a:Z

    if-eqz v0, :cond_62

    iget v0, v10, Lghd;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_62

    .line 208
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_61
    move/from16 v48, v1

    move-object/from16 v46, v9

    const/16 v14, 0x8

    .line 209
    :cond_62
    iget-boolean v0, v10, Lghd;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_68

    iget v0, v10, Lghd;->b:I

    iget-boolean v3, v10, Lghd;->d:Z

    iget v4, v10, Lghd;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v12, 0xb

    const/16 v35, -0x1

    goto :goto_39

    :pswitch_0
    const/16 v12, 0xb

    const/16 v35, 0x18

    goto :goto_39

    :pswitch_1
    const/16 v12, 0xb

    const/16 v35, 0xe

    goto :goto_39

    :pswitch_2
    const/16 v12, 0xb

    const/16 v35, 0xd

    goto :goto_39

    :pswitch_3
    move/from16 v35, v1

    :goto_38
    const/16 v12, 0xb

    goto :goto_39

    :pswitch_4
    const/16 v12, 0xb

    const/16 v35, 0xb

    goto :goto_39

    :pswitch_5
    move/from16 v35, v14

    goto :goto_38

    :pswitch_6
    const/16 v12, 0xb

    const/16 v35, 0x7

    goto :goto_39

    :pswitch_7
    const/16 v12, 0xb

    const/16 v35, 0x6

    goto :goto_39

    :pswitch_8
    const/16 v12, 0xb

    const/16 v35, 0x5

    goto :goto_39

    :pswitch_9
    const/16 v12, 0xb

    const/16 v35, 0x3

    goto :goto_39

    :pswitch_a
    const/16 v12, 0xb

    const/16 v35, 0x2

    goto :goto_39

    :pswitch_b
    const/16 v12, 0xb

    const/16 v35, 0x1

    :goto_39
    if-eq v0, v12, :cond_63

    if-eq v0, v1, :cond_63

    const/16 v1, 0xd

    if-eq v0, v1, :cond_63

    const/16 v1, 0xe

    if-ne v0, v1, :cond_65

    :cond_63
    if-nez v3, :cond_64

    add-int/lit8 v35, v35, -0x2

    :cond_64
    if-eqz v4, :cond_67

    const/4 v13, 0x1

    if-eq v4, v13, :cond_66

    :cond_65
    move/from16 v0, v35

    goto :goto_3a

    :cond_66
    add-int/lit8 v0, v35, -0x2

    goto :goto_3a

    :cond_67
    add-int/lit8 v0, v35, -0x4

    goto :goto_3a

    .line 210
    :cond_68
    iget v0, v10, Lghd;->c:I

    iget v3, v10, Lghd;->g:I

    if-lez v0, :cond_69

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x4

    if-ne v3, v13, :cond_6f

    const/16 v1, 0x11

    if-ne v0, v1, :cond_6f

    const/16 v0, 0x15

    goto :goto_3a

    :cond_69
    if-eqz v3, :cond_6a

    const/4 v13, 0x1

    if-eq v3, v13, :cond_6e

    const/4 v13, 0x2

    if-eq v3, v13, :cond_6d

    const/4 v13, 0x3

    if-eq v3, v13, :cond_6c

    const/4 v13, 0x4

    if-eq v3, v13, :cond_6b

    .line 211
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    const/4 v0, 0x2

    goto :goto_3a

    :cond_6b
    move v0, v1

    goto :goto_3a

    :cond_6c
    const/16 v0, 0xa

    goto :goto_3a

    :cond_6d
    move v0, v14

    goto :goto_3a

    :cond_6e
    const/4 v0, 0x6

    :cond_6f
    :goto_3a
    if-lez v0, :cond_70

    .line 212
    iget v1, v10, Lghd;->f:I

    iget v3, v10, Lghd;->g:I

    .line 213
    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 214
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    .line 215
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lbji;

    .line 216
    invoke-direct {v3}, Lbji;-><init>()V

    .line 217
    iput-object v2, v3, Lbji;->a:Ljava/lang/String;

    .line 218
    invoke-virtual {v3, v8}, Lbji;->d(Ljava/lang/String;)V

    .line 219
    iput v0, v3, Lbji;->G:I

    .line 220
    iput v11, v3, Lbji;->I:I

    .line 221
    iput-object v6, v3, Lbji;->r:Lbci;

    .line 222
    iput-object v5, v3, Lbji;->d:Ljava/lang/String;

    .line 223
    iput-object v1, v3, Lbji;->j:Ljava/lang/String;

    .line 224
    new-instance v0, Llli;

    .line 225
    invoke-direct {v0, v3}, Llli;-><init>(Lbji;)V

    .line 226
    iput-object v0, v7, Lprd;->b:Llli;

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    move/from16 v9, v48

    goto/16 :goto_48

    .line 227
    :cond_70
    const-string v0, "Cannot determine channel count of presentation."

    .line 228
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    .line 229
    :cond_71
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_72
    move/from16 v48, v1

    move-object/from16 v46, v9

    move-object/from16 v44, v14

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_74

    if-lez v15, :cond_73

    move/from16 v25, v15

    move-object/from16 v14, v44

    move/from16 v9, v48

    const/4 v12, 0x2

    goto/16 :goto_49

    .line 230
    :cond_73
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    move-result-object v0

    throw v0

    :cond_74
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_8c

    const v0, 0x75647473

    if-eq v3, v0, :cond_8c

    const v0, 0x644f7073

    if-ne v3, v0, :cond_75

    add-int/lit8 v11, v40, -0x8

    add-int/lit8 v10, v34, 0x8

    .line 231
    sget-object v0, Lzrd;->a:[B

    array-length v1, v0

    add-int v2, v1, v11

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p0

    .line 232
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    .line 233
    invoke-virtual {v2, v0, v1, v11}, Lbzf;->F([BII)V

    .line 234
    invoke-static {v0}, Lfwh;->l([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3b
    move/from16 v12, p9

    move-object v14, v0

    :goto_3c
    move/from16 v9, v48

    goto/16 :goto_49

    :cond_75
    move-object/from16 v2, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_76

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    add-int/lit8 v0, v40, -0x8

    .line 235
    new-array v0, v0, [B

    const/16 v1, 0x66

    const/16 v16, 0x0

    .line 236
    aput-byte v1, v0, v16

    const/16 v1, 0x4c

    const/16 v20, 0x1

    .line 237
    aput-byte v1, v0, v20

    const/16 v1, 0x61

    const/16 v18, 0x2

    .line 238
    aput-byte v1, v0, v18

    const/16 v1, 0x43

    const/16 v38, 0x3

    .line 239
    aput-byte v1, v0, v38

    .line 240
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    const/4 v13, 0x4

    .line 241
    invoke-virtual {v2, v0, v13, v11}, Lbzf;->F([BII)V

    .line 242
    invoke-static {v0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v0

    goto :goto_3b

    :cond_76
    const v0, 0x616c6163

    if-ne v3, v0, :cond_78

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    .line 243
    new-array v1, v11, [B

    .line 244
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    const/4 v13, 0x0

    .line 245
    invoke-virtual {v2, v1, v13, v11}, Lbzf;->F([BII)V

    .line 246
    sget-object v3, Lahf;->a:[B

    new-instance v3, Lbzf;

    .line 247
    invoke-direct {v3, v1}, Lbzf;-><init>([B)V

    const/4 v10, 0x5

    .line 248
    invoke-virtual {v3, v10}, Lbzf;->D(I)V

    .line 249
    invoke-virtual {v3}, Lbzf;->I()I

    move-result v10

    .line 250
    invoke-virtual {v3, v12}, Lbzf;->D(I)V

    .line 251
    invoke-virtual {v3}, Lbzf;->I()I

    move-result v11

    const/16 v12, 0x14

    .line 252
    invoke-virtual {v3, v12}, Lbzf;->D(I)V

    .line 253
    invoke-virtual {v3}, Lbzf;->h()I

    move-result v3

    filled-new-array {v3, v11, v10}, [I

    move-result-object v3

    const/16 v16, 0x0

    aget v11, v3, v16

    const/16 v20, 0x1

    aget v3, v3, v20

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 254
    invoke-static {v10, v12}, Lk7g;->b(ILjava/nio/ByteOrder;)I

    move-result v10

    if-nez v10, :cond_77

    const/4 v10, -0x1

    .line 255
    :cond_77
    invoke-static {v1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v1

    move-object v14, v1

    move v12, v3

    move/from16 v23, v10

    move/from16 v25, v11

    goto/16 :goto_3c

    :cond_78
    const v1, 0x69616362

    if-ne v3, v1, :cond_85

    add-int/lit8 v10, v34, 0x9

    .line 256
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    .line 257
    invoke-virtual {v2}, Lbzf;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Lfb5;->o(J)I

    move-result v1

    .line 258
    new-array v3, v1, [B

    const/4 v12, 0x0

    .line 259
    invoke-virtual {v2, v3, v12, v1}, Lbzf;->F([BII)V

    .line 260
    sget-object v1, Lahf;->a:[B

    new-instance v1, Lbzf;

    .line 261
    invoke-direct {v1, v3}, Lbzf;-><init>([B)V

    move-object v10, v4

    move-object v11, v10

    .line 262
    :goto_3d
    invoke-virtual {v1}, Lbzf;->B()I

    move-result v12

    if-lez v12, :cond_83

    if-eqz v10, :cond_79

    if-nez v11, :cond_83

    .line 263
    :cond_79
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v19, v12, 0x2

    const/16 v20, 0x1

    and-int/lit8 v12, v12, 0x1

    .line 264
    invoke-virtual {v1}, Lbzf;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lfb5;->o(J)I

    move-result v22

    const/4 v0, 0x4

    if-le v13, v0, :cond_7b

    const/16 v0, 0x18

    if-ge v13, v0, :cond_7b

    if-eqz v19, :cond_7b

    .line 265
    :cond_7a
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_7a

    .line 266
    :goto_3e
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v0

    and-int/2addr v0, v4

    if-eqz v0, :cond_7b

    const/16 v4, 0x80

    goto :goto_3e

    :cond_7b
    if-eqz v12, :cond_7c

    .line 267
    invoke-virtual {v1}, Lbzf;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lfb5;->o(J)I

    move-result v0

    .line 268
    invoke-virtual {v1, v0}, Lbzf;->E(I)V

    .line 269
    :cond_7c
    iget v0, v1, Lbzf;->b:I

    add-int v0, v0, v22

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_7d

    const/4 v4, 0x4

    .line 270
    invoke-virtual {v1, v4}, Lbzf;->E(I)V

    .line 271
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v4

    .line 272
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v10

    .line 273
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lk7g;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    .line 274
    invoke-static {v10, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_3f

    :cond_7d
    if-nez v13, :cond_82

    .line 275
    :cond_7e
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_7e

    .line 276
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    .line 277
    :cond_7f
    invoke-virtual {v1}, Lbzf;->I()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_7f

    const/4 v12, 0x2

    .line 278
    invoke-virtual {v1, v12}, Lbzf;->E(I)V

    new-instance v11, Lbwf;

    .line 279
    invoke-direct {v11}, Lbwf;-><init>()V

    .line 280
    invoke-virtual {v11, v1}, Lbwf;->a(Lbzf;)V

    const/4 v9, 0x5

    .line 281
    invoke-virtual {v11, v9}, Lbwf;->h(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_80

    const/4 v9, 0x6

    .line 282
    invoke-virtual {v11, v9}, Lbwf;->h(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    :cond_80
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v21, 0x4

    add-int/lit8 v11, v11, 0x4

    .line 283
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v11, v11, v17

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_81
    move-object v11, v4

    .line 284
    :cond_82
    :goto_3f
    invoke-virtual {v1, v0}, Lbzf;->D(I)V

    goto/16 :goto_3d

    :cond_83
    if-eqz v10, :cond_84

    if-eqz v11, :cond_84

    .line 285
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 286
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    .line 287
    invoke-static {v4, v10, v0, v11}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_40

    :cond_84
    const/4 v0, 0x0

    .line 288
    :goto_40
    invoke-static {v3}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v1

    move/from16 v12, p9

    move-object/from16 v24, v0

    move-object v14, v1

    goto/16 :goto_3c

    :cond_85
    const v0, 0x70636d43

    if-ne v3, v0, :cond_8b

    add-int/lit8 v10, v34, 0xc

    .line 289
    invoke-virtual {v2, v10}, Lbzf;->D(I)V

    .line 290
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v0

    const/16 v20, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_86

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_41

    .line 291
    :cond_86
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 292
    :goto_41
    invoke-virtual {v2}, Lbzf;->I()I

    move-result v1

    const v3, 0x6970636d

    move/from16 v9, v48

    if-ne v9, v3, :cond_87

    .line 293
    invoke-static {v1, v0}, Lk7g;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_42

    :cond_87
    const v3, 0x6670636d

    if-ne v9, v3, :cond_88

    .line 294
    invoke-static {v1, v0}, Lk7g;->c(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_42

    :cond_88
    move/from16 v0, v23

    :goto_42
    if-nez v0, :cond_89

    const/4 v0, -0x1

    :cond_89
    const/4 v13, -0x1

    move/from16 v12, p9

    move/from16 v23, v0

    if-eq v0, v13, :cond_8a

    move-object/from16 v46, v28

    :cond_8a
    :goto_43
    move-object/from16 v14, v44

    goto/16 :goto_49

    :cond_8b
    move/from16 v9, v48

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    goto/16 :goto_48

    :cond_8c
    move/from16 v9, v48

    .line 295
    new-instance v0, Lbji;

    .line 296
    invoke-direct {v0}, Lbji;-><init>()V

    move/from16 v4, p4

    .line 297
    invoke-virtual {v0, v4}, Lbji;->b(I)V

    move-object/from16 v1, v46

    .line 298
    invoke-virtual {v0, v1}, Lbji;->d(Ljava/lang/String;)V

    move/from16 v12, p9

    .line 299
    iput v12, v0, Lbji;->G:I

    move/from16 v11, v25

    .line 300
    iput v11, v0, Lbji;->I:I

    .line 301
    iput-object v6, v0, Lbji;->r:Lbci;

    .line 302
    iput-object v5, v0, Lbji;->d:Ljava/lang/String;

    .line 303
    new-instance v3, Llli;

    .line 304
    invoke-direct {v3, v0}, Llli;-><init>(Lbji;)V

    .line 305
    iput-object v3, v7, Lprd;->b:Llli;

    goto/16 :goto_48

    :cond_8d
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    move-object v2, v0

    move/from16 v0, v34

    const/4 v13, -0x1

    :goto_44
    if-eq v0, v13, :cond_93

    .line 306
    invoke-static {v0, v2}, Lzrd;->i(ILbzf;)Luf9;

    move-result-object v0

    .line 307
    iget-object v1, v0, Luf9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 308
    iget-object v3, v0, Luf9;->d:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_92

    .line 309
    const-string v10, "audio/vorbis"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_90

    .line 310
    sget-object v10, Lnld;->a:Lfwg;

    new-instance v10, Lbzf;

    .line 311
    invoke-direct {v10, v3}, Lbzf;-><init>([B)V

    const/4 v13, 0x1

    .line 312
    invoke-virtual {v10, v13}, Lbzf;->E(I)V

    const/4 v14, 0x0

    .line 313
    :goto_45
    invoke-virtual {v10}, Lbzf;->B()I

    move-result v20

    move-object/from16 p9, v0

    if-lez v20, :cond_8e

    invoke-virtual {v10}, Lbzf;->G()I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_8e

    .line 314
    invoke-virtual {v10, v13}, Lbzf;->E(I)V

    add-int/lit16 v14, v14, 0xff

    move-object/from16 v0, p9

    const/4 v13, 0x1

    goto :goto_45

    .line 315
    :cond_8e
    invoke-virtual {v10}, Lbzf;->I()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v2, 0x0

    .line 316
    :goto_46
    invoke-virtual {v10}, Lbzf;->B()I

    move-result v13

    if-lez v13, :cond_8f

    invoke-virtual {v10}, Lbzf;->G()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_8f

    const/4 v13, 0x1

    .line 317
    invoke-virtual {v10, v13}, Lbzf;->E(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_46

    .line 318
    :cond_8f
    invoke-virtual {v10}, Lbzf;->I()I

    move-result v14

    add-int/2addr v14, v2

    .line 319
    new-array v2, v0, [B

    .line 320
    iget v10, v10, Lbzf;->b:I

    const/4 v13, 0x0

    .line 321
    invoke-static {v3, v10, v2, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v0

    array-length v0, v3

    add-int/2addr v10, v14

    sub-int/2addr v0, v10

    .line 322
    new-array v14, v0, [B

    .line 323
    invoke-static {v3, v10, v14, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 324
    invoke-static {v2, v14}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    move-result-object v14

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    goto :goto_49

    :cond_90
    move-object/from16 p9, v0

    const/4 v13, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    .line 325
    new-instance v0, Lbwf;

    array-length v2, v3

    invoke-direct {v0, v3, v2}, Lbwf;-><init>([BI)V

    .line 326
    invoke-static {v0, v13}, Le4e;->i(Lbwf;Z)Lrki;

    move-result-object v0

    .line 327
    iget v11, v0, Lrki;->a:I

    iget v12, v0, Lrki;->b:I

    iget-object v0, v0, Lrki;->c:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    goto :goto_47

    :cond_91
    move-object/from16 v14, v24

    .line 328
    :goto_47
    invoke-static {v3}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    move-result-object v0

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v24, v14

    move-object v14, v0

    goto :goto_49

    :cond_92
    move-object/from16 p9, v0

    move-object/from16 v30, p9

    :cond_93
    :goto_48
    move-object/from16 v46, v1

    move/from16 v25, v11

    goto/16 :goto_43

    :goto_49
    add-int v10, v34, v40

    const/16 v18, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v9

    move-object/from16 v13, v32

    move-object/from16 v2, v39

    move-object/from16 v9, v46

    goto/16 :goto_b

    :cond_94
    move/from16 v4, p4

    move-object v1, v9

    move-object/from16 v44, v14

    move/from16 v11, v25

    .line 329
    iget-object v0, v7, Lprd;->b:Llli;

    if-nez v0, :cond_97

    if-eqz v1, :cond_97

    new-instance v0, Lbji;

    .line 330
    invoke-direct {v0}, Lbji;-><init>()V

    .line 331
    invoke-virtual {v0, v4}, Lbji;->b(I)V

    .line 332
    invoke-virtual {v0, v1}, Lbji;->d(Ljava/lang/String;)V

    move-object/from16 v1, v24

    .line 333
    iput-object v1, v0, Lbji;->j:Ljava/lang/String;

    .line 334
    iput v12, v0, Lbji;->G:I

    .line 335
    iput v11, v0, Lbji;->I:I

    move/from16 v14, v23

    .line 336
    iput v14, v0, Lbji;->J:I

    move-object/from16 v14, v44

    .line 337
    iput-object v14, v0, Lbji;->q:Ljava/util/List;

    .line 338
    iput-object v6, v0, Lbji;->r:Lbci;

    .line 339
    iput-object v5, v0, Lbji;->d:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_95

    .line 340
    iget-wide v2, v1, Luf9;->a:J

    .line 341
    invoke-static {v2, v3}, Lfb5;->p(J)I

    move-result v2

    .line 342
    iput v2, v0, Lbji;->h:I

    .line 343
    iget-wide v1, v1, Luf9;->b:J

    .line 344
    invoke-static {v1, v2}, Lfb5;->p(J)I

    move-result v1

    .line 345
    iput v1, v0, Lbji;->i:I

    goto :goto_4a

    :cond_95
    move-object/from16 v1, v31

    if-eqz v1, :cond_96

    .line 346
    iget-wide v2, v1, Lhr3;->a:J

    .line 347
    invoke-static {v2, v3}, Lfb5;->p(J)I

    move-result v2

    .line 348
    iput v2, v0, Lbji;->h:I

    .line 349
    iget-wide v1, v1, Lhr3;->b:J

    .line 350
    invoke-static {v1, v2}, Lfb5;->p(J)I

    move-result v1

    .line 351
    iput v1, v0, Lbji;->i:I

    .line 352
    :cond_96
    :goto_4a
    new-instance v1, Llli;

    .line 353
    invoke-direct {v1, v0}, Llli;-><init>(Lbji;)V

    .line 354
    iput-object v1, v7, Lprd;->b:Llli;

    :cond_97
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(ILbzf;)Luf9;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lbzf;->D(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lbzf;->E(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzrd;->k(Lbzf;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lbzf;->E(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lbzf;->I()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbzf;->E(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lbzf;->I()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lbzf;->E(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lbzf;->E(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lbzf;->E(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lzrd;->k(Lbzf;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lbzf;->I()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lfzd;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p1, v0}, Lbzf;->E(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lbzf;->N()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p1}, Lbzf;->N()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p1, p0}, Lbzf;->E(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lzrd;->k(Lbzf;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    move-wide v4, v3

    .line 104
    new-array v3, p0, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p1, v3, v6, p0}, Lbzf;->F([BII)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p0, 0x0

    .line 111
    .line 112
    cmp-long v6, v4, p0

    .line 113
    .line 114
    const-wide/16 v7, -0x1

    .line 115
    .line 116
    if-gtz v6, :cond_3

    .line 117
    .line 118
    move-wide v4, v7

    .line 119
    :cond_3
    cmp-long p0, v0, p0

    .line 120
    .line 121
    if-lez p0, :cond_4

    .line 122
    .line 123
    move-wide v6, v0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-wide v6, v7

    .line 126
    :goto_0
    new-instance v1, Luf9;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v7}, Luf9;-><init>(Ljava/lang/String;[BJJ)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    new-instance v1, Luf9;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    move-wide v6, v4

    .line 138
    invoke-direct/range {v1 .. v7}, Luf9;-><init>(Ljava/lang/String;[BJJ)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method public static j(Lbzf;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbzf;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbzf;->D(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbzf;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbzf;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_e

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lbzf;->D(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbzf;->b()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lbzf;->b()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const v3, 0x66726d61

    .line 63
    .line 64
    .line 65
    if-ne v15, v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lbzf;->b()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const v3, 0x7363686d

    .line 77
    .line 78
    .line 79
    if-ne v15, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Lbzf;->E(I)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    .line 86
    invoke-virtual {v0, v14, v3}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v3, 0x73636869

    .line 92
    .line 93
    .line 94
    if-ne v15, v3, :cond_3

    .line 95
    .line 96
    move v9, v7

    .line 97
    move v12, v13

    .line 98
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/16 v16, 0x0

    .line 101
    .line 102
    const-string v3, "cenc"

    .line 103
    .line 104
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    const-string v3, "cbc1"

    .line 111
    .line 112
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const-string v3, "cens"

    .line 119
    .line 120
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    const-string v3, "cbcs"

    .line 127
    .line 128
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_5
    if-eqz v10, :cond_6

    .line 139
    .line 140
    move v3, v5

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v3, v6

    .line 143
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 144
    .line 145
    invoke-static {v7, v3}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    if-eq v9, v8, :cond_7

    .line 149
    .line 150
    move v3, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move v3, v6

    .line 153
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 154
    .line 155
    invoke-static {v7, v3}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v3, v9, 0x8

    .line 159
    .line 160
    :goto_6
    sub-int v7, v3, v9

    .line 161
    .line 162
    if-ge v7, v12, :cond_c

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lbzf;->D(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lbzf;->b()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v0}, Lbzf;->b()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const v13, 0x74656e63

    .line 176
    .line 177
    .line 178
    if-ne v8, v13, :cond_b

    .line 179
    .line 180
    invoke-virtual {v0}, Lbzf;->b()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    shr-int/lit8 v3, v3, 0x18

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lbzf;->E(I)V

    .line 187
    .line 188
    .line 189
    and-int/lit16 v3, v3, 0xff

    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Lbzf;->E(I)V

    .line 194
    .line 195
    .line 196
    move v14, v6

    .line 197
    move v15, v14

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {v0}, Lbzf;->I()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    and-int/lit16 v7, v3, 0xf0

    .line 204
    .line 205
    shr-int/2addr v7, v14

    .line 206
    and-int/lit8 v3, v3, 0xf

    .line 207
    .line 208
    move v15, v3

    .line 209
    move v14, v7

    .line 210
    :goto_7
    invoke-virtual {v0}, Lbzf;->I()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v3, v5, :cond_9

    .line 215
    .line 216
    move-object v3, v10

    .line 217
    move v10, v5

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    :goto_8
    invoke-virtual {v0}, Lbzf;->I()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    const/16 v7, 0x10

    .line 226
    .line 227
    new-array v13, v7, [B

    .line 228
    .line 229
    invoke-virtual {v0, v13, v6, v7}, Lbzf;->F([BII)V

    .line 230
    .line 231
    .line 232
    if-eqz v10, :cond_a

    .line 233
    .line 234
    if-nez v12, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lbzf;->I()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    new-array v8, v7, [B

    .line 241
    .line 242
    invoke-virtual {v0, v8, v6, v7}, Lbzf;->F([BII)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v8

    .line 246
    .line 247
    :cond_a
    new-instance v9, Lgtd;

    .line 248
    .line 249
    move-object v8, v3

    .line 250
    invoke-direct/range {v9 .. v16}, Lgtd;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 251
    .line 252
    .line 253
    move-object v3, v9

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    add-int/2addr v3, v7

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object v8, v10

    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    :goto_9
    if-nez v3, :cond_d

    .line 261
    .line 262
    move v5, v6

    .line 263
    :cond_d
    const-string v6, "tenc atom is mandatory"

    .line 264
    .line 265
    invoke-static {v6, v5}, Ldcf;->e(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lk7g;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :goto_a
    if-eqz v3, :cond_e

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_e
    add-int/2addr v1, v2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_f
    const/16 v16, 0x0

    .line 281
    .line 282
    return-object v16
.end method

.method public static k(Lbzf;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbzf;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbzf;->I()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

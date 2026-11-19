.class public final Lqcd;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lkad;

.field public static final I:Lncd;

.field public static final f:Ljava/util/Set;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lkad;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lnsi;->a:Le8d;

    .line 4
    .line 5
    sget-object v2, Ly8d;->a:Le8d;

    .line 6
    .line 7
    sget-object v3, Lb9d;->a:Le8d;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Le8d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lqcd;->f:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lg2e;->f(Ljava/util/Set;)Llxh;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lkad;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lkad;-><init>(Llxh;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lqcd;->H:Lkad;

    .line 36
    .line 37
    new-instance v1, Lncd;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lncd;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lqcd;->I:Lncd;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldhh;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Leie;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqcd;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lqcd;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lqcd;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lqcd;->e:Lkad;

    .line 15
    .line 16
    return-void
.end method

.method public static i0(Lzri;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Lzri;->c()Lyee;

    move-result-object v2

    iget-object v3, v0, Lzri;->a:Ljava/util/logging/Level;

    sget-object v4, Lb9d;->a:Le8d;

    invoke-virtual {v2, v4}, Lyee;->n(Le8d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Llbd;->a()Lpbd;

    move-result-object v2

    invoke-virtual {v2}, Lpbd;->a()Llcd;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Llcd;->c()Lyee;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lzri;->c()Lyee;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lyee;->i()I

    move-result v5

    if-nez v5, :cond_1

    sget-object v2, Lkbd;->a:Lrad;

    goto :goto_1

    :cond_1
    const/16 v6, 0x1c

    if-gt v5, v6, :cond_2

    new-instance v5, Lyad;

    invoke-direct {v5, v2, v4}, Lyad;-><init>(Lyee;Lyee;)V

    :goto_0
    move-object v2, v5

    goto :goto_1

    .line 7
    :cond_2
    new-instance v5, Libd;

    invoke-direct {v5, v2, v4}, Libd;-><init>(Lyee;Lyee;)V

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    const-string v5, "cannot get literal argument before calling log()"

    const-string v8, "cannot get literal argument if a template context exists"

    const/4 v9, 0x2

    if-nez v4, :cond_6

    .line 9
    sget v10, Lrbd;->a:I

    .line 10
    iget-object v10, v0, Lzri;->f:Lsbd;

    if-nez v10, :cond_6

    .line 11
    invoke-virtual {v2}, Lkbd;->b()I

    move-result v10

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v11

    if-gt v10, v11, :cond_6

    .line 12
    invoke-virtual {v2}, Lkbd;->c()Ljava/util/Set;

    move-result-object v10

    move-object/from16 v11, p3

    invoke-interface {v11, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 13
    iget-object v2, v0, Lzri;->f:Lsbd;

    if-nez v2, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    invoke-static {v8, v7}, Ly4f;->B(Ljava/lang/String;Z)V

    iget-object v2, v0, Lzri;->g:[Ljava/lang/Object;

    if-eqz v2, :cond_5

    .line 14
    aget-object v2, v2, v6

    .line 15
    invoke-static {v2}, Lz9d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    goto/16 :goto_e

    .line 16
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    return-void

    .line 17
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iget-object v11, v0, Lzri;->d:Lt7d;

    if-eqz v11, :cond_24

    .line 20
    invoke-static {v9, v11, v10}, Llce;->p(ILt7d;Ljava/lang/StringBuilder;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x20

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz v4, :cond_8

    .line 22
    iget-object v4, v0, Lzri;->f:Lsbd;

    if-eqz v4, :cond_8

    .line 23
    const-string v2, "(REDACTED) "

    .line 24
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v2, v0, Lzri;->f:Lsbd;

    .line 26
    invoke-virtual {v2}, Lsbd;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v3

    goto/16 :goto_d

    .line 27
    :cond_8
    iget-object v4, v0, Lzri;->f:Lsbd;

    if-eqz v4, :cond_1c

    .line 28
    new-instance v12, Ld9d;

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    move v5, v6

    .line 29
    :goto_4
    const-string v8, "cannot get arguments unless a template context exists"

    invoke-static {v8, v5}, Ly4f;->B(Ljava/lang/String;Z)V

    iget-object v5, v0, Lzri;->g:[Ljava/lang/Object;

    const-string v18, "cannot get arguments before calling log()"

    if-eqz v5, :cond_1b

    .line 30
    invoke-direct {v12, v4, v5, v10}, Ld9d;-><init>(Lsbd;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 31
    iget-object v4, v12, Ld9d;->a:Lsbd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lbed;->b:Lbed;

    iget-object v14, v4, Lsbd;->a:Ljava/lang/String;

    .line 32
    invoke-static {v6, v14}, Lfed;->b(ILjava/lang/String;)I

    move-result v4

    move v15, v4

    move v4, v6

    const/4 v13, -0x1

    :goto_5
    if-ltz v15, :cond_16

    move/from16 p2, v6

    add-int/lit8 v6, v15, 0x1

    move/from16 v16, p2

    move v7, v6

    :goto_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    const-string v5, "unterminated parameter"

    if-ge v7, v9, :cond_15

    add-int/lit8 v9, v7, 0x1

    move-object/from16 v20, v3

    .line 33
    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v17, v4

    add-int/lit8 v4, v3, -0x30

    int-to-char v4, v4

    move/from16 v21, v7

    const/16 v7, 0xa

    if-ge v4, v7, :cond_b

    mul-int/lit8 v16, v16, 0xa

    add-int v3, v16, v4

    const v4, 0xf4240

    if-ge v3, v4, :cond_a

    move/from16 v16, v3

    move v7, v9

    move/from16 v4, v17

    move-object/from16 v3, v20

    goto :goto_6

    .line 34
    :cond_a
    const-string v0, "index too large"

    .line 35
    invoke-static {v0, v15, v9, v14}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v4, 0x24

    if-ne v3, v4, :cond_f

    sub-int v7, v21, v6

    if-eqz v7, :cond_e

    .line 36
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-eq v3, v4, :cond_d

    add-int/lit8 v16, v16, -0x1

    .line 37
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v9, v3, :cond_c

    add-int/lit8 v7, v21, 0x2

    .line 38
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move/from16 v13, v16

    move/from16 v4, v17

    const/4 v3, -0x1

    move/from16 v16, v9

    :goto_7
    move v9, v7

    goto :goto_8

    .line 39
    :cond_c
    invoke-static {v5, v15, v14}, Lz12;->d(Ljava/lang/String;ILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    .line 40
    :cond_d
    const-string v0, "index has leading zero"

    .line 41
    invoke-static {v0, v15, v9, v14}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    .line 42
    :cond_e
    const-string v0, "missing index"

    .line 43
    invoke-static {v0, v15, v9, v14}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v4, 0x3c

    if-ne v3, v4, :cond_12

    const/4 v3, -0x1

    if-eq v13, v3, :cond_11

    .line 44
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v9, v3, :cond_10

    add-int/lit8 v7, v21, 0x2

    .line 45
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move/from16 v16, v9

    move/from16 v4, v17

    const/4 v3, -0x1

    goto :goto_7

    .line 46
    :cond_10
    invoke-static {v5, v15, v14}, Lz12;->d(Ljava/lang/String;ILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    .line 47
    :cond_11
    const-string v0, "invalid relative parameter"

    .line 48
    invoke-static {v0, v15, v9, v14}, Lz12;->b(Ljava/lang/String;IILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    :cond_12
    add-int/lit8 v4, v17, 0x1

    move/from16 v16, v6

    move/from16 v13, v17

    const/4 v3, -0x1

    :goto_8
    add-int/2addr v9, v3

    .line 49
    :goto_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_14

    .line 50
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit8 v3, v3, -0x21

    add-int/lit8 v3, v3, -0x41

    int-to-char v3, v3

    const/16 v6, 0x1a

    move/from16 v17, v9

    if-ge v3, v6, :cond_13

    .line 51
    invoke-virtual/range {v11 .. v17}, Lbed;->c(Ld9d;ILjava/lang/String;III)I

    move-result v3

    .line 52
    invoke-static {v3, v14}, Lfed;->b(ILjava/lang/String;)I

    move-result v15

    move/from16 v6, p2

    move-object/from16 v3, v20

    goto/16 :goto_5

    :cond_13
    add-int/lit8 v9, v17, 0x1

    goto :goto_9

    .line 53
    :cond_14
    invoke-static {v5, v15, v14}, Lz12;->d(Ljava/lang/String;ILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    .line 54
    :cond_15
    invoke-static {v5, v15, v14}, Lz12;->d(Ljava/lang/String;ILjava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v20, v3

    move/from16 p2, v6

    const/16 v19, 0x1

    .line 55
    iget v3, v12, Ld9d;->b:I

    add-int/lit8 v4, v3, 0x1

    and-int/2addr v4, v3

    if-nez v4, :cond_1a

    iget v4, v12, Ld9d;->c:I

    const/16 v5, 0x1f

    if-le v4, v5, :cond_17

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1a

    .line 56
    :cond_17
    sget-object v3, Lbed;->b:Lbed;

    .line 57
    iget v3, v12, Ld9d;->f:I

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, v12, Ld9d;->e:Ljava/lang/StringBuilder;

    invoke-static {v5, v14, v3, v4}, Lfed;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 58
    iget-object v3, v0, Lzri;->f:Lsbd;

    if-eqz v3, :cond_18

    move/from16 v6, v19

    goto :goto_a

    :cond_18
    move/from16 v6, p2

    :goto_a
    invoke-static {v8, v6}, Ly4f;->B(Ljava/lang/String;Z)V

    iget-object v3, v0, Lzri;->g:[Ljava/lang/Object;

    if-eqz v3, :cond_19

    .line 59
    array-length v3, v3

    .line 60
    iget v4, v12, Ld9d;->c:I

    add-int/lit8 v4, v4, 0x1

    if-le v3, v4, :cond_1e

    .line 61
    const-string v3, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 63
    :cond_19
    invoke-static/range {v18 .. v18}, Ljs;->o(Ljava/lang/String;)V

    return-void

    :cond_1a
    not-int v0, v3

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lz12;->e(Ljava/lang/String;)Lz12;

    move-result-object v0

    throw v0

    .line 67
    :cond_1b
    invoke-static/range {v18 .. v18}, Ljs;->o(Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 v20, v3

    move/from16 p2, v6

    const/16 v19, 0x1

    if-nez v4, :cond_1d

    move/from16 v7, v19

    goto :goto_b

    :cond_1d
    move/from16 v7, p2

    .line 68
    :goto_b
    invoke-static {v8, v7}, Ly4f;->B(Ljava/lang/String;Z)V

    iget-object v3, v0, Lzri;->g:[Ljava/lang/Object;

    if-eqz v3, :cond_23

    .line 69
    aget-object v3, v3, p2

    .line 70
    invoke-static {v3}, Lz9d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_1e
    :goto_c
    sget v3, Lrbd;->a:I

    .line 72
    new-instance v3, Lt9d;

    invoke-direct {v3, v10}, Lt9d;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v4, p4

    .line 73
    invoke-virtual {v2, v4, v3}, Lkbd;->a(Lkad;Lt9d;)V

    .line 74
    invoke-virtual {v3}, Lt9d;->b()V

    .line 75
    :goto_d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-virtual {v0}, Lzri;->c()Lyee;

    move-result-object v0

    .line 76
    sget-object v3, Lnsi;->a:Le8d;

    invoke-virtual {v0, v3}, Lyee;->n(Le8d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 77
    invoke-static/range {v20 .. v20}, Leie;->g(Ljava/util/logging/Level;)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_22

    const/4 v4, 0x3

    if-eq v3, v4, :cond_21

    const/4 v4, 0x4

    if-eq v3, v4, :cond_20

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1f

    .line 78
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 79
    :cond_1f
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 80
    :cond_20
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 81
    :cond_21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 82
    :cond_22
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 83
    :cond_23
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    return-void

    .line 84
    :cond_24
    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Leie;->g(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lqcd;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final p(Lzri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqcd;->e:Lkad;

    .line 2
    .line 3
    iget-object v1, p0, Lqcd;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqcd;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lqcd;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lqcd;->i0(Lzri;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

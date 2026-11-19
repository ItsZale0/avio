.class public final Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lsea;
.end annotation


# static fields
.field public static final Companion:Lig3;

.field public static final v:[Lt46;


# instance fields
.field public final a:Lxsc;

.field public final b:Lxsc;

.field public final c:Lxsc;

.field public final d:Lxsc;

.field public final e:Lyj3;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:F

.field public final q:F

.field public final r:Z

.field public final s:Z

.field public final t:Lek3;

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lig3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljg3;->Companion:Lig3;

    .line 7
    .line 8
    new-instance v0, Lv22;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lua6;->b:Lua6;

    .line 16
    .line 17
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lv22;

    .line 22
    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lv22;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v1, v1, [Lt46;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v1, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v1, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    aput-object v4, v1, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v4, v1, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v4, v1, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v4, v1, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v4, v1, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v4, v1, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v4, v1, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v4, v1, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v4, v1, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v4, v1, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v4, v1, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v4, v1, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v4, v1, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v2, v1, v0

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v4, v1, v0

    .line 110
    .line 111
    sput-object v1, Ljg3;->v:[Lt46;

    .line 112
    .line 113
    return-void
.end method

.method public synthetic constructor <init>(ILxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Lxsc;

    invoke-direct {p2, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 3
    :cond_0
    iput-object p2, p0, Ljg3;->a:Lxsc;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Lxsc;

    invoke-direct {p2, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 5
    iput-object p2, p0, Ljg3;->b:Lxsc;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Ljg3;->b:Lxsc;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 6
    new-instance p2, Lxsc;

    invoke-direct {p2, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 7
    iput-object p2, p0, Ljg3;->c:Lxsc;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Ljg3;->c:Lxsc;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 8
    new-instance p2, Lxsc;

    invoke-direct {p2, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 9
    iput-object p2, p0, Ljg3;->d:Lxsc;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Ljg3;->d:Lxsc;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 10
    sget-object p2, Lyj3;->a:Lyj3;

    .line 11
    iput-object p2, p0, Ljg3;->e:Lyj3;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Ljg3;->e:Lyj3;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p2, :cond_5

    iput p3, p0, Ljg3;->f:F

    goto :goto_4

    :cond_5
    iput p7, p0, Ljg3;->f:F

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput p3, p0, Ljg3;->g:F

    goto :goto_5

    :cond_6
    iput p8, p0, Ljg3;->g:F

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput p3, p0, Ljg3;->h:F

    goto :goto_6

    :cond_7
    iput p9, p0, Ljg3;->h:F

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput p3, p0, Ljg3;->i:F

    goto :goto_7

    :cond_8
    iput p10, p0, Ljg3;->i:F

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput p3, p0, Ljg3;->j:F

    goto :goto_8

    :cond_9
    iput p11, p0, Ljg3;->j:F

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    const/high16 p2, 0x41e00000    # 28.0f

    iput p2, p0, Ljg3;->k:F

    goto :goto_9

    :cond_a
    iput p12, p0, Ljg3;->k:F

    :goto_9
    and-int/lit16 p2, p1, 0x800

    const/high16 p4, 0x41800000    # 16.0f

    if-nez p2, :cond_b

    iput p4, p0, Ljg3;->l:F

    goto :goto_a

    :cond_b
    move/from16 p2, p13

    iput p2, p0, Ljg3;->l:F

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput p4, p0, Ljg3;->m:F

    goto :goto_b

    :cond_c
    move/from16 p2, p14

    iput p2, p0, Ljg3;->m:F

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    const/4 p4, 0x0

    if-nez p2, :cond_d

    iput-boolean p4, p0, Ljg3;->n:Z

    goto :goto_c

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Ljg3;->n:Z

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 12
    const-string p2, ""

    .line 13
    :goto_d
    iput-object p2, p0, Ljg3;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    goto :goto_d

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput p3, p0, Ljg3;->p:F

    goto :goto_f

    :cond_f
    move/from16 p2, p17

    iput p2, p0, Ljg3;->p:F

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput p3, p0, Ljg3;->q:F

    goto :goto_10

    :cond_10
    move/from16 p2, p18

    iput p2, p0, Ljg3;->q:F

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    const/4 p2, 0x1

    :goto_11
    iput-boolean p2, p0, Ljg3;->r:Z

    goto :goto_12

    :cond_11
    move/from16 p2, p19

    goto :goto_11

    :goto_12
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-boolean p4, p0, Ljg3;->s:Z

    goto :goto_13

    :cond_12
    move/from16 p2, p20

    iput-boolean p2, p0, Ljg3;->s:Z

    :goto_13
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v2, p0, Ljg3;->t:Lek3;

    goto :goto_14

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Ljg3;->t:Lek3;

    :goto_14
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_14

    iput-boolean p4, p0, Ljg3;->u:Z

    return-void

    :cond_14
    move/from16 p1, p22

    iput-boolean p1, p0, Ljg3;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxsc;Lxsc;I)V
    .locals 25

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Lxsc;

    invoke-direct {v0, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    .line 37
    new-instance v0, Lxsc;

    invoke-direct {v0, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    .line 38
    :goto_1
    new-instance v6, Lxsc;

    invoke-direct {v6, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    .line 39
    new-instance v7, Lxsc;

    invoke-direct {v7, v1, v2}, Lxsc;-><init>(ILjava/util/List;)V

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    .line 40
    sget-object v0, Lyj3;->a:Lyj3;

    :goto_2
    move-object v8, v0

    goto :goto_3

    .line 41
    :cond_2
    sget-object v0, Lyj3;->c:Lyj3;

    goto :goto_2

    :goto_3
    const/high16 v0, 0x20000

    and-int v0, p3, v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    move/from16 v21, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v16, 0x41800000    # 16.0f

    const/16 v17, 0x0

    const-string v18, ""

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v24}, Ljg3;-><init>(Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;Z)V

    return-void
.end method

.method public constructor <init>(Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ljg3;->a:Lxsc;

    .line 16
    iput-object p2, p0, Ljg3;->b:Lxsc;

    .line 17
    iput-object p3, p0, Ljg3;->c:Lxsc;

    .line 18
    iput-object p4, p0, Ljg3;->d:Lxsc;

    .line 19
    iput-object p5, p0, Ljg3;->e:Lyj3;

    .line 20
    iput p6, p0, Ljg3;->f:F

    .line 21
    iput p7, p0, Ljg3;->g:F

    .line 22
    iput p8, p0, Ljg3;->h:F

    .line 23
    iput p9, p0, Ljg3;->i:F

    .line 24
    iput p10, p0, Ljg3;->j:F

    .line 25
    iput p11, p0, Ljg3;->k:F

    .line 26
    iput p12, p0, Ljg3;->l:F

    .line 27
    iput p13, p0, Ljg3;->m:F

    .line 28
    iput-boolean p14, p0, Ljg3;->n:Z

    .line 29
    iput-object p15, p0, Ljg3;->o:Ljava/lang/String;

    move/from16 p1, p16

    .line 30
    iput p1, p0, Ljg3;->p:F

    move/from16 p1, p17

    .line 31
    iput p1, p0, Ljg3;->q:F

    move/from16 p1, p18

    .line 32
    iput-boolean p1, p0, Ljg3;->r:Z

    move/from16 p1, p19

    .line 33
    iput-boolean p1, p0, Ljg3;->s:Z

    move-object/from16 p1, p20

    .line 34
    iput-object p1, p0, Ljg3;->t:Lek3;

    move/from16 p1, p21

    .line 35
    iput-boolean p1, p0, Ljg3;->u:Z

    return-void
.end method

.method public static a(Ljg3;Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;ZI)Ljg3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ljg3;->a:Lxsc;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ljg3;->b:Lxsc;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ljg3;->c:Lxsc;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Ljg3;->d:Lxsc;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Ljg3;->e:Lyj3;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Ljg3;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Ljg3;->g:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Ljg3;->h:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Ljg3;->i:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Ljg3;->j:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Ljg3;->k:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Ljg3;->l:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Ljg3;->m:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Ljg3;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Ljg3;->o:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Ljg3;->p:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget v1, v0, Ljg3;->q:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Ljg3;->r:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move/from16 p18, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Ljg3;->s:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Ljg3;->t:Lek3;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Ljg3;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljg3;

    move-object/from16 p0, v0

    move/from16 p21, v1

    move-object/from16 p15, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p21}, Ljg3;-><init>(Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljg3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljg3;

    .line 12
    .line 13
    iget-object v1, p0, Ljg3;->a:Lxsc;

    .line 14
    .line 15
    iget-object v3, p1, Ljg3;->a:Lxsc;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ljg3;->b:Lxsc;

    .line 25
    .line 26
    iget-object v3, p1, Ljg3;->b:Lxsc;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ljg3;->c:Lxsc;

    .line 36
    .line 37
    iget-object v3, p1, Ljg3;->c:Lxsc;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ljg3;->d:Lxsc;

    .line 47
    .line 48
    iget-object v3, p1, Ljg3;->d:Lxsc;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ljg3;->e:Lyj3;

    .line 58
    .line 59
    iget-object v3, p1, Ljg3;->e:Lyj3;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Ljg3;->f:F

    .line 65
    .line 66
    iget v3, p1, Ljg3;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Ljg3;->g:F

    .line 76
    .line 77
    iget v3, p1, Ljg3;->g:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Ljg3;->h:F

    .line 87
    .line 88
    iget v3, p1, Ljg3;->h:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Ljg3;->i:F

    .line 98
    .line 99
    iget v3, p1, Ljg3;->i:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Ljg3;->j:F

    .line 109
    .line 110
    iget v3, p1, Ljg3;->j:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Ljg3;->k:F

    .line 120
    .line 121
    iget v3, p1, Ljg3;->k:F

    .line 122
    .line 123
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget v1, p0, Ljg3;->l:F

    .line 131
    .line 132
    iget v3, p1, Ljg3;->l:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget v1, p0, Ljg3;->m:F

    .line 142
    .line 143
    iget v3, p1, Ljg3;->m:F

    .line 144
    .line 145
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-boolean v1, p0, Ljg3;->n:Z

    .line 153
    .line 154
    iget-boolean v3, p1, Ljg3;->n:Z

    .line 155
    .line 156
    if-eq v1, v3, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Ljg3;->o:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, p1, Ljg3;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget v1, p0, Ljg3;->p:F

    .line 171
    .line 172
    iget v3, p1, Ljg3;->p:F

    .line 173
    .line 174
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_11

    .line 179
    .line 180
    return v2

    .line 181
    :cond_11
    iget v1, p0, Ljg3;->q:F

    .line 182
    .line 183
    iget v3, p1, Ljg3;->q:F

    .line 184
    .line 185
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    return v2

    .line 192
    :cond_12
    iget-boolean v1, p0, Ljg3;->r:Z

    .line 193
    .line 194
    iget-boolean v3, p1, Ljg3;->r:Z

    .line 195
    .line 196
    if-eq v1, v3, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-boolean v1, p0, Ljg3;->s:Z

    .line 200
    .line 201
    iget-boolean v3, p1, Ljg3;->s:Z

    .line 202
    .line 203
    if-eq v1, v3, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Ljg3;->t:Lek3;

    .line 207
    .line 208
    iget-object v3, p1, Ljg3;->t:Lek3;

    .line 209
    .line 210
    if-eq v1, v3, :cond_15

    .line 211
    .line 212
    return v2

    .line 213
    :cond_15
    iget-boolean p0, p0, Ljg3;->u:Z

    .line 214
    .line 215
    iget-boolean p1, p1, Ljg3;->u:Z

    .line 216
    .line 217
    if-eq p0, p1, :cond_16

    .line 218
    .line 219
    return v2

    .line 220
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljg3;->a:Lxsc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxsc;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljg3;->b:Lxsc;

    .line 11
    .line 12
    invoke-virtual {v2}, Lxsc;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ljg3;->c:Lxsc;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxsc;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Ljg3;->d:Lxsc;

    .line 27
    .line 28
    invoke-virtual {v2}, Lxsc;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Ljg3;->e:Lyj3;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Ljg3;->f:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Ljg3;->g:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Ljg3;->h:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Ljg3;->i:F

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Ljg3;->j:F

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Ljg3;->k:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Ljg3;->l:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Ljg3;->m:F

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Ljg3;->n:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Ljg3;->o:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Ljg3;->p:F

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v2, p0, Ljg3;->q:F

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-boolean v2, p0, Ljg3;->r:Z

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Ljg3;->s:Z

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lc1c;->k(IIZ)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Ljg3;->t:Lek3;

    .line 127
    .line 128
    if-nez v2, :cond_0

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :goto_0
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-boolean p0, p0, Ljg3;->u:Z

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    add-int/2addr p0, v0

    .line 145
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DuoConfig(widgetsTopLeft="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljg3;->a:Lxsc;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", widgetsTopRight="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljg3;->b:Lxsc;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", widgetsBottomLeft="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljg3;->c:Lxsc;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", widgetsBottomRight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ljg3;->d:Lxsc;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", layoutMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ljg3;->e:Lyj3;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", gridWidthRatio="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Ljg3;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", gridHeightRatio="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", threeLayoutDivision1="

    .line 69
    .line 70
    const-string v2, ", threeLayoutDivision2="

    .line 71
    .line 72
    iget v3, p0, Ljg3;->g:F

    .line 73
    .line 74
    iget v4, p0, Ljg3;->h:F

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", zoom="

    .line 80
    .line 81
    const-string v2, ", roundness="

    .line 82
    .line 83
    iget v3, p0, Ljg3;->i:F

    .line 84
    .line 85
    iget v4, p0, Ljg3;->j:F

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", spacing="

    .line 91
    .line 92
    const-string v2, ", outerSpacing="

    .line 93
    .line 94
    iget v3, p0, Ljg3;->k:F

    .line 95
    .line 96
    iget v4, p0, Ljg3;->l:F

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Ljg3;->m:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", borderEnabled="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Ljg3;->n:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", borderColorName="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Ljg3;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", borderAlpha="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Ljg3;->p:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", borderThickness="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Ljg3;->q:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", showEditIcon="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Ljg3;->r:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", complicationTopSpace="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v1, p0, Ljg3;->s:Z

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", primaryWidgetSide="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Ljg3;->t:Lek3;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isYogaSlotEnabled="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ")"

    .line 182
    .line 183
    iget-boolean p0, p0, Ljg3;->u:Z

    .line 184
    .line 185
    invoke-static {v0, p0, v1}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

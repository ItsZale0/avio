.class public final Lm43;
.super Lsz8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls33;


# instance fields
.field public final b0:Lk19;

.field public final c0:Lre7;

.field public final d0:Lx47;

.field public final e0:Lqgc;

.field public final f0:Lns5;


# direct methods
.method public constructor <init>(Lpv2;Lqz8;La00;Lz37;Lh03;ZLne7;IZZZZZLk19;Lre7;Lx47;Lqgc;Lns5;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p8, :cond_0

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v9, Luya;->s:Lc47;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    .line 2
    invoke-direct/range {v0 .. v14}, Lsz8;-><init>(Lpv2;Lqz8;La00;Lz37;Lh03;ZLne7;ILuya;ZZZZZ)V

    move-object/from16 v1, p14

    .line 3
    iput-object v1, p0, Lm43;->b0:Lk19;

    move-object/from16 v1, p15

    .line 4
    iput-object v1, p0, Lm43;->c0:Lre7;

    move-object/from16 v1, p16

    .line 5
    iput-object v1, p0, Lm43;->d0:Lx47;

    move-object/from16 v1, p17

    .line 6
    iput-object v1, p0, Lm43;->e0:Lqgc;

    move-object/from16 v1, p18

    .line 7
    iput-object v1, p0, Lm43;->f0:Lns5;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 8
    throw p0
.end method


# virtual methods
.method public final G()Lx47;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->d0:Lx47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Lre7;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->c0:Lre7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lc43;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->f0:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h1(Lpv2;Lz37;Lh03;Lqz8;ILne7;)Lsz8;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lm43;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxy;->getAnnotations()La00;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lm43;->isExternal()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    iget-object v2, v0, Lm43;->e0:Lqgc;

    .line 28
    .line 29
    iget-object v4, v0, Lm43;->f0:Lns5;

    .line 30
    .line 31
    iget-boolean v6, v0, Lsz8;->f:Z

    .line 32
    .line 33
    iget-boolean v9, v0, Lsz8;->O:Z

    .line 34
    .line 35
    iget-boolean v10, v0, Lsz8;->P:Z

    .line 36
    .line 37
    iget-boolean v12, v0, Lsz8;->S:Z

    .line 38
    .line 39
    iget-boolean v13, v0, Lsz8;->Q:Z

    .line 40
    .line 41
    iget-object v14, v0, Lm43;->b0:Lk19;

    .line 42
    .line 43
    iget-object v15, v0, Lm43;->c0:Lre7;

    .line 44
    .line 45
    iget-object v0, v0, Lm43;->d0:Lx47;

    .line 46
    .line 47
    move-object/from16 v5, p3

    .line 48
    .line 49
    move/from16 v8, p5

    .line 50
    .line 51
    move-object/from16 v7, p6

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    move-object v0, v1

    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    move-object/from16 v18, v4

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    move-object/from16 v2, p4

    .line 65
    .line 66
    invoke-direct/range {v0 .. v18}, Lm43;-><init>(Lpv2;Lqz8;La00;Lz37;Lh03;ZLne7;IZZZZZLk19;Lre7;Lx47;Lqgc;Lns5;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    throw v0
.end method

.method public final isExternal()Z
    .locals 1

    .line 1
    sget-object v0, Lm44;->E:Lj44;

    .line 2
    .line 3
    iget-object p0, p0, Lm43;->b0:Lk19;

    .line 4
    .line 5
    iget p0, p0, Lk19;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final n1()Lk19;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->b0:Lk19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lm43;->b0:Lk19;

    .line 2
    .line 3
    return-object p0
.end method

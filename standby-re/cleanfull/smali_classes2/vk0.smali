.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:J

.field public final synthetic I:F

.field public final synthetic J:Lcz;

.field public final synthetic K:I

.field public final synthetic L:Z

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:J

.field public final synthetic P:Lr11;

.field public final synthetic Q:Ljlb;

.field public final synthetic R:Z

.field public final synthetic S:Z

.field public final synthetic T:Lla8;

.field public final synthetic U:Lzh4;

.field public final synthetic V:Lrcb;

.field public final synthetic W:Liua;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lov0;

.field public final synthetic c:J

.field public final synthetic d:Lxpb;

.field public final synthetic e:Lde4;

.field public final synthetic f:Lzc4;


# direct methods
.method public synthetic constructor <init>(Lk47;Lov0;JLxpb;Lde4;Lzc4;JFLcz;IZJJJLr11;Ljlb;IILla8;Lzh4;Lrcb;Liua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk0;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lvk0;->b:Lov0;

    .line 7
    .line 8
    iput-wide p3, p0, Lvk0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lvk0;->d:Lxpb;

    .line 11
    .line 12
    iput-object p6, p0, Lvk0;->e:Lde4;

    .line 13
    .line 14
    iput-object p7, p0, Lvk0;->f:Lzc4;

    .line 15
    .line 16
    iput-wide p8, p0, Lvk0;->H:J

    .line 17
    .line 18
    iput p10, p0, Lvk0;->I:F

    .line 19
    .line 20
    iput-object p11, p0, Lvk0;->J:Lcz;

    .line 21
    .line 22
    iput p12, p0, Lvk0;->K:I

    .line 23
    .line 24
    iput-boolean p13, p0, Lvk0;->L:Z

    .line 25
    .line 26
    iput-wide p14, p0, Lvk0;->M:J

    .line 27
    .line 28
    move-wide/from16 p1, p16

    .line 29
    .line 30
    iput-wide p1, p0, Lvk0;->N:J

    .line 31
    .line 32
    move-wide/from16 p1, p18

    .line 33
    .line 34
    iput-wide p1, p0, Lvk0;->O:J

    .line 35
    .line 36
    move-object/from16 p1, p20

    .line 37
    .line 38
    iput-object p1, p0, Lvk0;->P:Lr11;

    .line 39
    .line 40
    move-object/from16 p1, p21

    .line 41
    .line 42
    iput-object p1, p0, Lvk0;->Q:Ljlb;

    .line 43
    .line 44
    move/from16 p1, p22

    .line 45
    .line 46
    iput-boolean p1, p0, Lvk0;->R:Z

    .line 47
    .line 48
    move/from16 p1, p23

    .line 49
    .line 50
    iput-boolean p1, p0, Lvk0;->S:Z

    .line 51
    .line 52
    move-object/from16 p1, p24

    .line 53
    .line 54
    iput-object p1, p0, Lvk0;->T:Lla8;

    .line 55
    .line 56
    move-object/from16 p1, p25

    .line 57
    .line 58
    iput-object p1, p0, Lvk0;->U:Lzh4;

    .line 59
    .line 60
    move-object/from16 p1, p26

    .line 61
    .line 62
    iput-object p1, p0, Lvk0;->V:Lrcb;

    .line 63
    .line 64
    move-object/from16 p1, p27

    .line 65
    .line 66
    iput-object p1, p0, Lvk0;->W:Liua;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v8, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v9, Lxk0;

    .line 35
    .line 36
    iget-wide v10, v0, Lvk0;->c:J

    .line 37
    .line 38
    iget-object v12, v0, Lvk0;->d:Lxpb;

    .line 39
    .line 40
    iget-object v13, v0, Lvk0;->e:Lde4;

    .line 41
    .line 42
    iget-object v14, v0, Lvk0;->f:Lzc4;

    .line 43
    .line 44
    iget-wide v1, v0, Lvk0;->H:J

    .line 45
    .line 46
    iget-object v5, v0, Lvk0;->b:Lov0;

    .line 47
    .line 48
    iget v3, v0, Lvk0;->I:F

    .line 49
    .line 50
    iget-object v4, v0, Lvk0;->J:Lcz;

    .line 51
    .line 52
    iget v6, v0, Lvk0;->K:I

    .line 53
    .line 54
    iget-boolean v7, v0, Lvk0;->L:Z

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    iget-wide v1, v0, Lvk0;->M:J

    .line 58
    .line 59
    move-wide/from16 v22, v1

    .line 60
    .line 61
    iget-wide v1, v0, Lvk0;->N:J

    .line 62
    .line 63
    move-wide/from16 v24, v1

    .line 64
    .line 65
    iget-wide v1, v0, Lvk0;->O:J

    .line 66
    .line 67
    move-wide/from16 v26, v1

    .line 68
    .line 69
    iget-object v1, v0, Lvk0;->P:Lr11;

    .line 70
    .line 71
    iget-object v2, v0, Lvk0;->Q:Ljlb;

    .line 72
    .line 73
    move-object/from16 v28, v1

    .line 74
    .line 75
    iget-boolean v1, v0, Lvk0;->R:Z

    .line 76
    .line 77
    move/from16 v30, v1

    .line 78
    .line 79
    iget-boolean v1, v0, Lvk0;->S:Z

    .line 80
    .line 81
    move/from16 v31, v1

    .line 82
    .line 83
    iget-object v1, v0, Lvk0;->T:Lla8;

    .line 84
    .line 85
    move-object/from16 v32, v1

    .line 86
    .line 87
    iget-object v1, v0, Lvk0;->U:Lzh4;

    .line 88
    .line 89
    move-object/from16 v33, v1

    .line 90
    .line 91
    iget-object v1, v0, Lvk0;->V:Lrcb;

    .line 92
    .line 93
    move-object/from16 v34, v1

    .line 94
    .line 95
    iget-object v1, v0, Lvk0;->W:Liua;

    .line 96
    .line 97
    move-object/from16 v35, v1

    .line 98
    .line 99
    move-object/from16 v29, v2

    .line 100
    .line 101
    move/from16 v18, v3

    .line 102
    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    move/from16 v20, v6

    .line 108
    .line 109
    move/from16 v21, v7

    .line 110
    .line 111
    invoke-direct/range {v9 .. v35}, Lxk0;-><init>(JLxpb;Lde4;Lzc4;JLov0;FLcz;IZJJJLr11;Ljlb;IILla8;Lzh4;Lrcb;Liua;)V

    .line 112
    .line 113
    .line 114
    const v1, -0x5a5d0cd

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v9, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/16 v9, 0xc00

    .line 122
    .line 123
    const/4 v10, 0x4

    .line 124
    iget-object v4, v0, Lvk0;->a:Lk47;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v4 .. v10}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 135
    .line 136
    return-object v0
.end method

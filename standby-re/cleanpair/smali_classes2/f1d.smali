.class public final synthetic Lf1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lab4;

.field public final synthetic I:Z

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Z

.field public final synthetic N:Lyb7;

.field public final synthetic O:Lyb7;

.field public final synthetic P:Lyb7;

.field public final synthetic Q:Lyb7;

.field public final synthetic R:Z

.field public final synthetic S:Lyb7;

.field public final synthetic T:Lt58;

.field public final synthetic U:Lyb7;

.field public final synthetic a:Lyb7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Ljava/lang/String;Lxh4;Lyb7;Lyb7;Lyb7;Lab4;ZLxh4;Lyb7;Lyb7;ZLyb7;Lyb7;Lyb7;Lyb7;ZLyb7;Lt58;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1d;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lf1d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf1d;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lf1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lf1d;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lf1d;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Lf1d;->H:Lab4;

    .line 17
    .line 18
    iput-boolean p8, p0, Lf1d;->I:Z

    .line 19
    .line 20
    iput-object p9, p0, Lf1d;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lf1d;->K:Lyb7;

    .line 23
    .line 24
    iput-object p11, p0, Lf1d;->L:Lyb7;

    .line 25
    .line 26
    iput-boolean p12, p0, Lf1d;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lf1d;->N:Lyb7;

    .line 29
    .line 30
    iput-object p14, p0, Lf1d;->O:Lyb7;

    .line 31
    .line 32
    iput-object p15, p0, Lf1d;->P:Lyb7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lf1d;->Q:Lyb7;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lf1d;->R:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lf1d;->S:Lyb7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lf1d;->T:Lt58;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lf1d;->U:Lyb7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    move-object v11, v1

    .line 26
    check-cast v11, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v11, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lf1d;->a:Lyb7;

    .line 35
    .line 36
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v4, v1

    .line 41
    check-cast v4, Lp1d;

    .line 42
    .line 43
    new-instance v12, Lh1d;

    .line 44
    .line 45
    iget-object v13, v0, Lf1d;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v14, v0, Lf1d;->c:Lxh4;

    .line 48
    .line 49
    iget-object v15, v0, Lf1d;->d:Lyb7;

    .line 50
    .line 51
    iget-object v1, v0, Lf1d;->e:Lyb7;

    .line 52
    .line 53
    iget-object v2, v0, Lf1d;->f:Lyb7;

    .line 54
    .line 55
    iget-object v3, v0, Lf1d;->H:Lab4;

    .line 56
    .line 57
    iget-boolean v5, v0, Lf1d;->I:Z

    .line 58
    .line 59
    iget-object v6, v0, Lf1d;->J:Lxh4;

    .line 60
    .line 61
    iget-object v7, v0, Lf1d;->K:Lyb7;

    .line 62
    .line 63
    iget-object v8, v0, Lf1d;->L:Lyb7;

    .line 64
    .line 65
    iget-boolean v9, v0, Lf1d;->M:Z

    .line 66
    .line 67
    iget-object v10, v0, Lf1d;->N:Lyb7;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    iget-object v1, v0, Lf1d;->O:Lyb7;

    .line 72
    .line 73
    move-object/from16 v25, v1

    .line 74
    .line 75
    iget-object v1, v0, Lf1d;->P:Lyb7;

    .line 76
    .line 77
    move-object/from16 v26, v1

    .line 78
    .line 79
    iget-object v1, v0, Lf1d;->Q:Lyb7;

    .line 80
    .line 81
    move-object/from16 v27, v1

    .line 82
    .line 83
    iget-boolean v1, v0, Lf1d;->R:Z

    .line 84
    .line 85
    move/from16 v28, v1

    .line 86
    .line 87
    iget-object v1, v0, Lf1d;->S:Lyb7;

    .line 88
    .line 89
    move-object/from16 v29, v1

    .line 90
    .line 91
    iget-object v1, v0, Lf1d;->T:Lt58;

    .line 92
    .line 93
    iget-object v0, v0, Lf1d;->U:Lyb7;

    .line 94
    .line 95
    move-object/from16 v31, v0

    .line 96
    .line 97
    move-object/from16 v30, v1

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move-object/from16 v18, v3

    .line 102
    .line 103
    move/from16 v19, v5

    .line 104
    .line 105
    move-object/from16 v20, v6

    .line 106
    .line 107
    move-object/from16 v21, v7

    .line 108
    .line 109
    move-object/from16 v22, v8

    .line 110
    .line 111
    move/from16 v23, v9

    .line 112
    .line 113
    move-object/from16 v24, v10

    .line 114
    .line 115
    invoke-direct/range {v12 .. v31}, Lh1d;-><init>(Ljava/lang/String;Lxh4;Lyb7;Lyb7;Lyb7;Lab4;ZLxh4;Lyb7;Lyb7;ZLyb7;Lyb7;Lyb7;Lyb7;ZLyb7;Lt58;Lyb7;)V

    .line 116
    .line 117
    .line 118
    const v0, -0x529990a7

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v12, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const v12, 0x186000

    .line 126
    .line 127
    .line 128
    const/16 v13, 0x2e

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const-string v8, "youtubeVideoDialogStep"

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v4 .. v13}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 144
    .line 145
    return-object v0
.end method

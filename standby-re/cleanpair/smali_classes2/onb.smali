.class public final Lonb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lsx5;

.field public final synthetic I:Lqx5;

.field public final synthetic J:I

.field public final synthetic K:Z

.field public final synthetic L:Ljh8;

.field public final synthetic M:Lqa7;

.field public final synthetic N:Lgz1;

.field public final synthetic O:Lgz1;

.field public final synthetic P:Lkla;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lwmb;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Z

.field public final synthetic f:Lxpb;


# direct methods
.method public constructor <init>(Lk47;Lwmb;Ljava/lang/String;Lzh4;ZLxpb;Lsx5;Lqx5;IILjh8;Lqa7;Lgz1;Lgz1;Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lonb;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lonb;->b:Lwmb;

    .line 7
    .line 8
    iput-object p3, p0, Lonb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lonb;->d:Lzh4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lonb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lonb;->f:Lxpb;

    .line 15
    .line 16
    iput-object p7, p0, Lonb;->H:Lsx5;

    .line 17
    .line 18
    iput-object p8, p0, Lonb;->I:Lqx5;

    .line 19
    .line 20
    iput p9, p0, Lonb;->J:I

    .line 21
    .line 22
    iput-boolean p10, p0, Lonb;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lonb;->L:Ljh8;

    .line 25
    .line 26
    iput-object p12, p0, Lonb;->M:Lqa7;

    .line 27
    .line 28
    iput-object p13, p0, Lonb;->N:Lgz1;

    .line 29
    .line 30
    iput-object p14, p0, Lonb;->O:Lgz1;

    .line 31
    .line 32
    iput-object p15, p0, Lonb;->P:Lkla;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    check-cast v1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const v2, 0x7f1103dc

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x438c0000    # 280.0f

    .line 40
    .line 41
    const/high16 v3, 0x42600000    # 56.0f

    .line 42
    .line 43
    iget-object v4, v0, Lonb;->a:Lk47;

    .line 44
    .line 45
    invoke-static {v4, v2, v3}, Lxra;->a(Lk47;FF)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v2, Lmya;

    .line 50
    .line 51
    iget-object v15, v0, Lonb;->b:Lwmb;

    .line 52
    .line 53
    iget-wide v3, v15, Lwmb;->i:J

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Lmya;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lnnb;

    .line 59
    .line 60
    iget-object v13, v0, Lonb;->O:Lgz1;

    .line 61
    .line 62
    iget-object v14, v0, Lonb;->P:Lkla;

    .line 63
    .line 64
    iget-object v4, v0, Lonb;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v9, v0, Lonb;->e:Z

    .line 67
    .line 68
    iget-object v10, v0, Lonb;->L:Ljh8;

    .line 69
    .line 70
    iget-object v11, v0, Lonb;->M:Lqa7;

    .line 71
    .line 72
    iget-object v12, v0, Lonb;->N:Lgz1;

    .line 73
    .line 74
    move-object v8, v4

    .line 75
    invoke-direct/range {v7 .. v15}, Lnnb;-><init>(Ljava/lang/String;ZLjh8;Lqa7;Lgz1;Lgz1;Lkla;Lwmb;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v10

    .line 79
    move-object/from16 v17, v11

    .line 80
    .line 81
    const v3, 0x568400e5

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v7, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    const/high16 v22, 0x30000

    .line 89
    .line 90
    const/16 v23, 0x1000

    .line 91
    .line 92
    iget-object v5, v0, Lonb;->d:Lzh4;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    move v7, v9

    .line 96
    iget-object v9, v0, Lonb;->f:Lxpb;

    .line 97
    .line 98
    iget-object v10, v0, Lonb;->H:Lsx5;

    .line 99
    .line 100
    iget-object v11, v0, Lonb;->I:Lqx5;

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    iget v13, v0, Lonb;->J:I

    .line 104
    .line 105
    iget-boolean v14, v0, Lonb;->K:Z

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object/from16 v20, v1

    .line 112
    .line 113
    move-object/from16 v18, v2

    .line 114
    .line 115
    invoke-static/range {v4 .. v23}, Lp3i;->b(Ljava/lang/String;Lzh4;Lk47;ZZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;Lq12;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object/from16 v20, v1

    .line 120
    .line 121
    invoke-virtual/range {v20 .. v20}, Lsk4;->w0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 125
    .line 126
    return-object v0
.end method

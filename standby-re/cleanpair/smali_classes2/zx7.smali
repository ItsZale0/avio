.class public final Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic J:Lgz1;

.field public final synthetic K:Lwmb;

.field public final synthetic L:Lkla;

.field public final synthetic a:Loob;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lelc;

.field public final synthetic e:Lqa7;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Loob;ZZLelc;Lqa7;ZLgz1;Lgz1;Lgz1;Lwmb;Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx7;->a:Loob;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzx7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzx7;->d:Lelc;

    .line 11
    .line 12
    iput-object p5, p0, Lzx7;->e:Lqa7;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzx7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lzx7;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lzx7;->I:Lgz1;

    .line 19
    .line 20
    iput-object p9, p0, Lzx7;->J:Lgz1;

    .line 21
    .line 22
    iput-object p10, p0, Lzx7;->K:Lwmb;

    .line 23
    .line 24
    iput-object p11, p0, Lzx7;->L:Lkla;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lni4;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lsk4;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    check-cast v1, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lud1;->K:Lud1;

    .line 56
    .line 57
    iget-object v5, v0, Lzx7;->a:Loob;

    .line 58
    .line 59
    iget-object v5, v5, Loob;->a:Lcz;

    .line 60
    .line 61
    iget-object v5, v5, Lcz;->b:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v6, Lwx7;

    .line 64
    .line 65
    iget-object v11, v0, Lzx7;->L:Lkla;

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    iget-boolean v7, v0, Lzx7;->b:Z

    .line 69
    .line 70
    iget-boolean v8, v0, Lzx7;->f:Z

    .line 71
    .line 72
    iget-object v9, v0, Lzx7;->e:Lqa7;

    .line 73
    .line 74
    iget-object v14, v0, Lzx7;->K:Lwmb;

    .line 75
    .line 76
    move-object v10, v14

    .line 77
    invoke-direct/range {v6 .. v12}, Lwx7;-><init>(ZZLqa7;Lwmb;Lkla;B)V

    .line 78
    .line 79
    .line 80
    const v10, 0x53ffaf45

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v6, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    shl-int/lit8 v3, v3, 0x3

    .line 88
    .line 89
    and-int/lit8 v18, v3, 0x70

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    iget-boolean v4, v0, Lzx7;->c:Z

    .line 93
    .line 94
    move-object/from16 v17, v1

    .line 95
    .line 96
    move-object v1, v5

    .line 97
    iget-object v5, v0, Lzx7;->d:Lelc;

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    move v3, v7

    .line 101
    move v7, v8

    .line 102
    iget-object v8, v0, Lzx7;->H:Lgz1;

    .line 103
    .line 104
    move-object v10, v6

    .line 105
    move-object v6, v9

    .line 106
    iget-object v9, v0, Lzx7;->I:Lgz1;

    .line 107
    .line 108
    move-object v11, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v12, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v13, v12

    .line 113
    const/4 v12, 0x0

    .line 114
    iget-object v0, v0, Lzx7;->J:Lgz1;

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v19, v13

    .line 118
    .line 119
    move-object v13, v0

    .line 120
    move-object/from16 v0, v19

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v18}, Lud1;->e(Ljava/lang/String;Lni4;ZZLelc;Lzh5;ZLni4;Lni4;Lgz1;Lgz1;Lgz1;Lgz1;Lwmb;Le08;Lgz1;Lq12;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 132
    .line 133
    return-object v0
.end method

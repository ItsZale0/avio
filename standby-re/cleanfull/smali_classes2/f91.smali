.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf91;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lf91;->b:F

    .line 7
    .line 8
    iput-wide p3, p0, Lf91;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lf91;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    check-cast v2, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lm5c;->a()Lxpb;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 47
    .line 48
    iget-object v14, v1, Lj1b;->f:Lzc4;

    .line 49
    .line 50
    sget-object v12, Lde4;->K:Lde4;

    .line 51
    .line 52
    const-wide v3, 0x100000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iget v1, v0, Lf91;->b:F

    .line 58
    .line 59
    invoke-static {v1, v3, v4}, Lsa5;->X(FJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-static {v3, v4, v2}, Lzq4;->f(JLq12;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    new-instance v1, Lwh8;

    .line 68
    .line 69
    invoke-direct {v1, v6}, Lwh8;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v28, Lxpb;

    .line 73
    .line 74
    new-instance v13, Lxd4;

    .line 75
    .line 76
    iget-boolean v3, v0, Lf91;->d:Z

    .line 77
    .line 78
    invoke-direct {v13, v3}, Lxd4;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const v27, 0xf7ffd0

    .line 84
    .line 85
    .line 86
    iget-wide v8, v0, Lf91;->c:J

    .line 87
    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const-wide/16 v18, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const-wide/16 v23, 0x0

    .line 101
    .line 102
    move-object/from16 v25, v1

    .line 103
    .line 104
    move-object/from16 v7, v28

    .line 105
    .line 106
    invoke-direct/range {v7 .. v27}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 107
    .line 108
    .line 109
    const/16 v31, 0x6000

    .line 110
    .line 111
    const v32, 0x1bffe

    .line 112
    .line 113
    .line 114
    iget-object v7, v0, Lf91;->a:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v9, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const-wide/16 v12, 0x0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const-wide/16 v17, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const-wide/16 v21, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x1

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    move-object/from16 v29, v2

    .line 145
    .line 146
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object/from16 v29, v2

    .line 151
    .line 152
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 156
    .line 157
    return-object v0
.end method

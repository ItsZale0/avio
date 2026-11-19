.class public final synthetic Lxqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic a:Lkk3;

.field public final synthetic b:Z

.field public final synthetic c:Lmk3;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Z

.field public final synthetic f:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lkk3;ZLmk3;Lzh4;ZLgz1;Lgz1;Lxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxqc;->a:Lkk3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxqc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxqc;->c:Lmk3;

    .line 9
    .line 10
    iput-object p4, p0, Lxqc;->d:Lzh4;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxqc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxqc;->f:Lgz1;

    .line 15
    .line 16
    iput-object p7, p0, Lxqc;->H:Lgz1;

    .line 17
    .line 18
    iput-object p8, p0, Lxqc;->I:Lxh4;

    .line 19
    .line 20
    iput-object p9, p0, Lxqc;->J:Lxh4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lp01;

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
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v15, v2

    .line 51
    check-cast v15, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v15, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lp01;->c()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Lp01;->b()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget v3, Lfrc;->b:F

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float/2addr v3, v4

    .line 72
    sub-float/2addr v2, v3

    .line 73
    new-instance v4, Lwc3;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lwc3;-><init>(F)V

    .line 76
    .line 77
    .line 78
    sget v2, Lfrc;->e:F

    .line 79
    .line 80
    invoke-static {v2, v4}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lwc3;

    .line 85
    .line 86
    iget v2, v2, Lwc3;->a:F

    .line 87
    .line 88
    sub-float/2addr v1, v3

    .line 89
    new-instance v3, Lwc3;

    .line 90
    .line 91
    invoke-direct {v3, v1}, Lwc3;-><init>(F)V

    .line 92
    .line 93
    .line 94
    sget v1, Lfrc;->f:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lwc3;

    .line 101
    .line 102
    iget v1, v1, Lwc3;->a:F

    .line 103
    .line 104
    new-instance v11, Lbk3;

    .line 105
    .line 106
    invoke-direct {v11, v2, v1, v2}, Lbk3;-><init>(FFF)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lh47;->b:Lh47;

    .line 110
    .line 111
    invoke-static {v3, v2, v1}, Lxra;->q(Lk47;FF)Lk47;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lvwh;->d:Ltla;

    .line 116
    .line 117
    invoke-static {v2, v15}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lvwh;->c:Lft1;

    .line 122
    .line 123
    invoke-static {v3, v15}, Lgt1;->e(Lft1;Lq12;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    new-instance v3, Lt5a;

    .line 128
    .line 129
    iget-object v4, v0, Lxqc;->a:Lkk3;

    .line 130
    .line 131
    iget-boolean v5, v0, Lxqc;->b:Z

    .line 132
    .line 133
    iget-object v6, v0, Lxqc;->c:Lmk3;

    .line 134
    .line 135
    iget-object v7, v0, Lxqc;->d:Lzh4;

    .line 136
    .line 137
    iget-boolean v8, v0, Lxqc;->e:Z

    .line 138
    .line 139
    iget-object v9, v0, Lxqc;->f:Lgz1;

    .line 140
    .line 141
    iget-object v10, v0, Lxqc;->H:Lgz1;

    .line 142
    .line 143
    iget-object v12, v0, Lxqc;->I:Lxh4;

    .line 144
    .line 145
    iget-object v13, v0, Lxqc;->J:Lxh4;

    .line 146
    .line 147
    invoke-direct/range {v3 .. v13}, Lt5a;-><init>(Lkk3;ZLmk3;Lzh4;ZLgz1;Lgz1;Lbk3;Lxh4;Lxh4;)V

    .line 148
    .line 149
    .line 150
    const v0, -0x3c59d4cb

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v3, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    move-wide/from16 v7, v16

    .line 158
    .line 159
    const/high16 v16, 0xc00000

    .line 160
    .line 161
    const/16 v17, 0x68

    .line 162
    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v5, v1

    .line 169
    move-object v6, v2

    .line 170
    invoke-static/range {v5 .. v17}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 178
    .line 179
    return-object v0
.end method

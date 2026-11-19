.class public abstract Lnmc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xfff8f4efL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lnmc;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffffb4a2L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lnmc;->b:J

    .line 22
    .line 23
    const-wide v0, 0xffa3b18aL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lnmc;->c:J

    .line 33
    .line 34
    const-wide v0, 0xff89b0aeL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lnmc;->d:J

    .line 44
    .line 45
    const-wide v0, 0xffcdb4dbL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lnmc;->e:J

    .line 55
    .line 56
    const-wide v0, 0xffe6ccb2L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    sput-wide v0, Lnmc;->f:J

    .line 66
    .line 67
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    check-cast v7, Lsk4;

    .line 4
    .line 5
    const v2, 0x5d4c27ce

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v2}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x3

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const/4 v11, 0x0

    .line 15
    if-eq v2, v10, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v11

    .line 20
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v7, v3, v2}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    const-string v2, "watercolorAnimation"

    .line 29
    .line 30
    invoke-static {v2, v7, v11}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v12, Lul3;->b:Lfk2;

    .line 35
    .line 36
    const/16 v13, 0x1f40

    .line 37
    .line 38
    invoke-static {v13, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v14, Lpn9;->b:Lpn9;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    const/4 v15, 0x4

    .line 47
    invoke-static {v3, v14, v4, v5, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v9, 0x0

    .line 52
    move-wide/from16 v16, v4

    .line 53
    .line 54
    move-object v5, v3

    .line 55
    const v3, 0x3f733333    # 0.95f

    .line 56
    .line 57
    .line 58
    const v4, 0x3f866666    # 1.05f

    .line 59
    .line 60
    .line 61
    const-string v6, "watercolorScaleBlob1"

    .line 62
    .line 63
    const/16 v8, 0x71b8

    .line 64
    .line 65
    move-wide/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v13, v11, v12, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v14, v0, v1, v15}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "watercolorScaleBlob3"

    .line 80
    .line 81
    move-object v0, v3

    .line 82
    const v3, 0x3f866666    # 1.05f

    .line 83
    .line 84
    .line 85
    const v4, 0x3f733333    # 0.95f

    .line 86
    .line 87
    .line 88
    invoke-static/range {v2 .. v9}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    move-object/from16 v3, p0

    .line 95
    .line 96
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-wide v4, Lnmc;->a:J

    .line 101
    .line 102
    sget-object v6, Lwl7;->f:Lm15;

    .line 103
    .line 104
    invoke-static {v2, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v4, v5

    .line 117
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v4, :cond_1

    .line 122
    .line 123
    sget-object v4, Lo12;->a:Lwq1;

    .line 124
    .line 125
    if-ne v5, v4, :cond_2

    .line 126
    .line 127
    :cond_1
    new-instance v5, Ly5b;

    .line 128
    .line 129
    const/16 v4, 0x14

    .line 130
    .line 131
    invoke-direct {v5, v0, v1, v4}, Ly5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    check-cast v5, Lzh4;

    .line 138
    .line 139
    invoke-static {v11, v7, v5, v2}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object/from16 v3, p0

    .line 144
    .line 145
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    new-instance v1, Lhc9;

    .line 155
    .line 156
    const/16 v2, 0x17

    .line 157
    .line 158
    move/from16 v4, p2

    .line 159
    .line 160
    invoke-direct {v1, v3, v4, v2}, Lhc9;-><init>(Lk47;IB)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v0, Lfg9;->d:Lni4;

    .line 164
    .line 165
    :cond_4
    return-void
.end method

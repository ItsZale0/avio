.class public final synthetic Llu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llu2;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Llu2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llu2;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object v14, v2

    .line 51
    check-cast v14, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v14, v3, v4}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget v2, v0, Llu2;->a:F

    .line 60
    .line 61
    invoke-virtual {v14, v2}, Lsk4;->f(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    sget-object v3, Lo12;->a:Lwq1;

    .line 72
    .line 73
    if-ne v4, v3, :cond_4

    .line 74
    .line 75
    :cond_3
    new-instance v4, Lmu2;

    .line 76
    .line 77
    invoke-direct {v4, v2}, Lmu2;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    move-object v5, v4

    .line 84
    check-cast v5, Lxh4;

    .line 85
    .line 86
    sget-object v3, Lh47;->b:Lh47;

    .line 87
    .line 88
    invoke-virtual {v1}, Lp01;->b()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v3, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x48

    .line 98
    .line 99
    iget-wide v7, v0, Llu2;->b:J

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    iget-wide v10, v0, Llu2;->c:J

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v5 .. v16}, Lbz8;->b(Lxh4;Lk47;JFJIFLq12;II)V

    .line 107
    .line 108
    .line 109
    const-string v0, "%"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lp6i;->i(Ljava/lang/String;F)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v0, 0xb

    .line 116
    .line 117
    invoke-static {v0}, Lsa5;->N(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1, v14}, Lzq4;->f(JLq12;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    sget-object v13, Lde4;->K:Lde4;

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const v30, 0x3ffaa

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    move-object/from16 v27, v14

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    const-wide/16 v15, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const-wide/16 v19, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    const/16 v26, 0x0

    .line 157
    .line 158
    const/high16 v28, 0x180000

    .line 159
    .line 160
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 168
    .line 169
    return-object v0
.end method

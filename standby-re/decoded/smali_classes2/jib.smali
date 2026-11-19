.class public final Ljib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ly7a;

.field public final synthetic b:F

.field public final synthetic c:Lgz1;

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lgz1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ly7a;FLgz1;Lgz1;Lgz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljib;->a:Ly7a;

    .line 5
    .line 6
    iput p2, p0, Ljib;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ljib;->c:Lgz1;

    .line 9
    .line 10
    iput-object p4, p0, Ljib;->d:Lgz1;

    .line 11
    .line 12
    iput-object p5, p0, Ljib;->e:Lgz1;

    .line 13
    .line 14
    iput p6, p0, Ljib;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Laq2;->H(Lq12;)Lhe2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v2, Lhe2;

    .line 50
    .line 51
    sget-object v4, Lg77;->a:Lg77;

    .line 52
    .line 53
    invoke-static {v4, v1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v7, v0, Ljib;->a:Ly7a;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    or-int/2addr v8, v9

    .line 68
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    if-ne v9, v3, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v9, Ln8a;

    .line 77
    .line 78
    invoke-direct {v9, v7, v2, v4}, Ln8a;-><init>(Ly7a;Lhe2;Ls2b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v14, v9

    .line 85
    check-cast v14, Ln8a;

    .line 86
    .line 87
    sget-object v2, Lh47;->b:Lh47;

    .line 88
    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v2, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v4, Lwq1;->e:Lov0;

    .line 96
    .line 97
    invoke-static {v2, v4, v6}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v7, v5}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lu5e;->I(Lk47;)Lk47;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcdc;->O(Lk47;)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v4, v0, Ljib;->b:F

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lsk4;->f(F)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-object v12, v0, Ljib;->c:Lgz1;

    .line 120
    .line 121
    invoke-virtual {v1, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    or-int/2addr v4, v6

    .line 126
    iget-object v6, v0, Ljib;->d:Lgz1;

    .line 127
    .line 128
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v4, v6

    .line 133
    iget-object v6, v0, Ljib;->e:Lgz1;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v4, v6

    .line 140
    invoke-virtual {v1, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    or-int/2addr v4, v6

    .line 145
    iget v6, v0, Ljib;->f:I

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Lsk4;->g(I)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v4, v6

    .line 152
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    if-ne v6, v3, :cond_5

    .line 159
    .line 160
    :cond_4
    new-instance v10, Lmp6;

    .line 161
    .line 162
    iget v11, v0, Ljib;->b:F

    .line 163
    .line 164
    iget-object v13, v0, Ljib;->d:Lgz1;

    .line 165
    .line 166
    iget v15, v0, Ljib;->f:I

    .line 167
    .line 168
    iget-object v0, v0, Ljib;->e:Lgz1;

    .line 169
    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    invoke-direct/range {v10 .. v16}, Lmp6;-><init>(FLgz1;Lgz1;Ln8a;ILgz1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v6, v10

    .line 179
    :cond_5
    check-cast v6, Lni4;

    .line 180
    .line 181
    invoke-static {v2, v6, v1, v5, v5}, Lqk5;->b(Lk47;Lni4;Lq12;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 189
    .line 190
    return-object v0
.end method

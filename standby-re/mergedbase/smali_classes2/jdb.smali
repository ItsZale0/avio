.class public final Ljdb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lqa7;

.field public final synthetic I:Z

.field public final synthetic J:Lxh4;

.field public final synthetic K:F

.field public final synthetic L:Lgz1;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lkla;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ldz0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lk47;Lkla;JFLdz0;ZLqa7;ZLxh4;FLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdb;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Ljdb;->b:Lkla;

    .line 7
    .line 8
    iput-wide p3, p0, Ljdb;->c:J

    .line 9
    .line 10
    iput p5, p0, Ljdb;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Ljdb;->e:Ldz0;

    .line 13
    .line 14
    iput-boolean p7, p0, Ljdb;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Ljdb;->H:Lqa7;

    .line 17
    .line 18
    iput-boolean p9, p0, Ljdb;->I:Z

    .line 19
    .line 20
    iput-object p10, p0, Ljdb;->J:Lxh4;

    .line 21
    .line 22
    iput p11, p0, Ljdb;->K:F

    .line 23
    .line 24
    iput-object p12, p0, Ljdb;->L:Lgz1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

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
    if-eqz v2, :cond_4

    .line 33
    .line 34
    sget-object v2, Lci5;->a:Lg15;

    .line 35
    .line 36
    sget-object v2, Lx27;->b:Lx27;

    .line 37
    .line 38
    iget-object v3, v0, Ljdb;->a:Lk47;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lk47;->e(Lk47;)Lk47;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-wide v2, v0, Ljdb;->c:J

    .line 45
    .line 46
    iget v4, v0, Ljdb;->d:F

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Lkdb;->e(JFLsk4;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sget-object v2, Lz22;->h:Ljl3;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v3, v0, Ljdb;->K:F

    .line 59
    .line 60
    check-cast v2, La23;

    .line 61
    .line 62
    invoke-interface {v2, v3}, La23;->q0(F)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    iget-object v8, v0, Ljdb;->b:Lkla;

    .line 67
    .line 68
    iget-object v11, v0, Ljdb;->e:Ldz0;

    .line 69
    .line 70
    invoke-static/range {v7 .. v12}, Lkdb;->d(Lk47;Lkla;JLdz0;F)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-static {v7, v4, v2, v3, v5}, Llv9;->a(FIJZ)Lnv9;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    iget-object v2, v0, Ljdb;->J:Lxh4;

    .line 83
    .line 84
    const/16 v20, 0x10

    .line 85
    .line 86
    iget-boolean v14, v0, Ljdb;->f:Z

    .line 87
    .line 88
    iget-object v15, v0, Ljdb;->H:Lqa7;

    .line 89
    .line 90
    iget-boolean v3, v0, Ljdb;->I:Z

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move-object/from16 v19, v2

    .line 95
    .line 96
    move/from16 v17, v3

    .line 97
    .line 98
    invoke-static/range {v13 .. v20}, Li6i;->g(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;I)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lmbf;->c(Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lwq1;->b:Lov0;

    .line 107
    .line 108
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1}, Lsk4;->N()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v8, Li12;->k:Laz4;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 137
    .line 138
    if-eqz v8, :cond_1

    .line 139
    .line 140
    sget-object v8, La46;->u0:Lu36;

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Lsk4;->p(Lxh4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 150
    .line 151
    invoke-static {v1, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Laz4;->e:Lta;

    .line 155
    .line 156
    invoke-static {v1, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Laz4;->H:Lta;

    .line 160
    .line 161
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 162
    .line 163
    if-nez v7, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    sget-object v3, Laz4;->d:Lta;

    .line 183
    .line 184
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v0, Ljdb;->L:Lgz1;

    .line 188
    .line 189
    invoke-static {v5, v0, v1, v6}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 197
    .line 198
    return-object v0
.end method

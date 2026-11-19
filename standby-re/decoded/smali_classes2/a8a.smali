.class public final La8a;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;
.implements Lvq7;


# instance fields
.field public P:Ly7a;

.field public Q:F

.field public R:J

.field public S:Z

.field public final T:Lew;

.field public U:Lo3b;


# direct methods
.method public constructor <init>(Ly7a;JZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lj47;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La8a;->P:Ly7a;

    .line 8
    .line 9
    const/high16 p1, 0x40800000    # 4.0f

    .line 10
    .line 11
    iput p1, p0, La8a;->Q:F

    .line 12
    .line 13
    iput-wide p2, p0, La8a;->R:J

    .line 14
    .line 15
    iput-boolean p4, p0, La8a;->S:Z

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    const p1, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-static {p1}, Lt21;->a(F)Lew;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, La8a;->T:Lew;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    new-instance v0, Ldx9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, La8a;->U:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lob;

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v2, p0, v1, v3}, Lob;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, La8a;->U:Lo3b;

    .line 26
    .line 27
    new-instance v0, Ldx9;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Llv2;->W(Lj47;Lxh4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Lc46;->a:Lwc1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lc46;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, La8a;->T:Lew;

    .line 9
    .line 10
    invoke-virtual {v3}, Lew;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, La8a;->P:Ly7a;

    .line 21
    .line 22
    iget-object v4, v4, Ly7a;->f:Lt58;

    .line 23
    .line 24
    invoke-virtual {v4}, Lt58;->h()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/4 v5, 0x0

    .line 30
    cmpg-float v6, v4, v5

    .line 31
    .line 32
    if-lez v6, :cond_1

    .line 33
    .line 34
    cmpg-float v5, v3, v5

    .line 35
    .line 36
    if-lez v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lgf3;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide v7, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v7

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-float v6, v5, v4

    .line 54
    .line 55
    div-float v6, v5, v6

    .line 56
    .line 57
    mul-float/2addr v6, v5

    .line 58
    const/high16 v9, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Lc46;->q0(F)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/high16 v10, 0x3f000000    # 0.5f

    .line 65
    .line 66
    mul-float/2addr v10, v5

    .line 67
    cmpl-float v11, v9, v10

    .line 68
    .line 69
    if-lez v11, :cond_0

    .line 70
    .line 71
    move v9, v10

    .line 72
    :cond_0
    invoke-static {v6, v9, v10}, Laq2;->w(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    iget-object v9, p0, La8a;->P:Ly7a;

    .line 77
    .line 78
    iget-object v9, v9, Ly7a;->a:Lt58;

    .line 79
    .line 80
    invoke-virtual {v9}, Lt58;->h()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-float v9, v9

    .line 85
    div-float/2addr v9, v4

    .line 86
    sub-float/2addr v5, v6

    .line 87
    mul-float/2addr v5, v9

    .line 88
    iget v4, p0, La8a;->Q:F

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lc46;->q0(F)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-wide v9, p0, La8a;->R:J

    .line 95
    .line 96
    invoke-static {v9, v10}, Lls1;->c(J)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v0, v3

    .line 101
    invoke-static {v0, v9, v10}, Lls1;->b(FJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    invoke-interface {v2}, Lgf3;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const/16 v0, 0x20

    .line 110
    .line 111
    shr-long/2addr v2, v0

    .line 112
    long-to-int v2, v2

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-float/2addr v2, v4

    .line 118
    const/high16 v3, 0x40000000    # 2.0f

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lc46;->q0(F)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    sub-float/2addr v2, v11

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-long v11, v2

    .line 130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v13, v2

    .line 135
    shl-long/2addr v11, v0

    .line 136
    and-long/2addr v13, v7

    .line 137
    or-long/2addr v11, v13

    .line 138
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-long v13, v2

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v5, v2

    .line 148
    shl-long/2addr v13, v0

    .line 149
    and-long/2addr v5, v7

    .line 150
    or-long/2addr v5, v13

    .line 151
    div-float/2addr v4, v3

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    int-to-long v2, v2

    .line 157
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-long v13, v4

    .line 162
    shl-long/2addr v2, v0

    .line 163
    and-long/2addr v13, v7

    .line 164
    or-long v7, v2, v13

    .line 165
    .line 166
    move-wide v1, v9

    .line 167
    const/4 v10, 0x0

    .line 168
    move-wide v3, v11

    .line 169
    const/16 v11, 0xf0

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    move-object/from16 v0, p1

    .line 173
    .line 174
    invoke-static/range {v0 .. v11}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method

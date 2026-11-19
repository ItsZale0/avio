.class public final Lw17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public final synthetic I:Lew;

.field public final synthetic J:Lew;

.field public final synthetic K:Lm2c;

.field public final synthetic L:F

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic O:Z

.field public final synthetic P:F

.field public final synthetic Q:Ln2c;

.field public final synthetic R:F

.field public final synthetic S:I

.field public a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lew;

.field public final synthetic e:Lew;

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(JLew;Lew;Lew;Lew;Lew;Lew;Lm2c;FFFZFLn2c;FILxc2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lw17;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lw17;->d:Lew;

    .line 4
    .line 5
    iput-object p4, p0, Lw17;->e:Lew;

    .line 6
    .line 7
    iput-object p5, p0, Lw17;->f:Lew;

    .line 8
    .line 9
    iput-object p6, p0, Lw17;->H:Lew;

    .line 10
    .line 11
    iput-object p7, p0, Lw17;->I:Lew;

    .line 12
    .line 13
    iput-object p8, p0, Lw17;->J:Lew;

    .line 14
    .line 15
    iput-object p9, p0, Lw17;->K:Lm2c;

    .line 16
    .line 17
    iput p10, p0, Lw17;->L:F

    .line 18
    .line 19
    iput p11, p0, Lw17;->M:F

    .line 20
    .line 21
    iput p12, p0, Lw17;->N:F

    .line 22
    .line 23
    iput-boolean p13, p0, Lw17;->O:Z

    .line 24
    .line 25
    iput p14, p0, Lw17;->P:F

    .line 26
    .line 27
    iput-object p15, p0, Lw17;->Q:Ln2c;

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput p1, p0, Lw17;->R:F

    .line 32
    .line 33
    move/from16 p1, p17

    .line 34
    .line 35
    iput p1, p0, Lw17;->S:I

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    move-object/from16 p2, p18

    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Li17;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li17;

    .line 9
    .line 10
    iget v2, v1, Li17;->b:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li17;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Li17;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lyc2;-><init>(Lxc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Li17;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Li17;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lk17;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move v5, p0

    .line 54
    move-wide v6, p1

    .line 55
    move-object v8, p3

    .line 56
    move-object/from16 v9, p4

    .line 57
    .line 58
    move-object/from16 v11, p6

    .line 59
    .line 60
    invoke-direct/range {v4 .. v11}, Lk17;-><init>(IJLew;Lew;Lxc2;Lfk2;)V

    .line 61
    .line 62
    .line 63
    iput v3, v1, Li17;->b:I

    .line 64
    .line 65
    invoke-static {v4, v1}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lie2;->a:Lie2;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    return-object p0
.end method

.method public static final n(JFJF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p2

    .line 11
    shr-long v2, p3, v0

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, p5

    .line 19
    add-float/2addr v2, v1

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, v3

    .line 26
    long-to-int p0, p0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p0, p2

    .line 32
    and-long/2addr p3, v3

    .line 33
    long-to-int p1, p3

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-float/2addr p1, p5

    .line 39
    add-float/2addr p1, p0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    int-to-long p2, p0

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    shl-long/2addr p2, v0

    .line 51
    and-long/2addr p0, v3

    .line 52
    or-long/2addr p2, p0

    .line 53
    return-wide p2
.end method

.method public static final q(FJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p1, v2

    .line 17
    long-to-int p1, p1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v4, p0

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long p0, p0

    .line 33
    shl-long/2addr v4, v0

    .line 34
    and-long/2addr p0, v2

    .line 35
    or-long/2addr v4, p0

    .line 36
    return-wide v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lw17;

    .line 4
    .line 5
    iget v2, v0, Lw17;->R:F

    .line 6
    .line 7
    iget v3, v0, Lw17;->S:I

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    move/from16 v16, v2

    .line 11
    .line 12
    iget-wide v1, v0, Lw17;->c:J

    .line 13
    .line 14
    move/from16 v17, v3

    .line 15
    .line 16
    iget-object v3, v0, Lw17;->d:Lew;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lw17;->e:Lew;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lw17;->f:Lew;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lw17;->H:Lew;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lw17;->I:Lew;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lw17;->J:Lew;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lw17;->K:Lm2c;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget v10, v0, Lw17;->L:F

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget v11, v0, Lw17;->M:F

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget v12, v0, Lw17;->N:F

    .line 44
    .line 45
    move-object v14, v13

    .line 46
    iget-boolean v13, v0, Lw17;->O:Z

    .line 47
    .line 48
    move-object v15, v14

    .line 49
    iget v14, v0, Lw17;->P:F

    .line 50
    .line 51
    iget-object v0, v0, Lw17;->Q:Ln2c;

    .line 52
    .line 53
    move-object/from16 v18, v15

    .line 54
    .line 55
    move-object v15, v0

    .line 56
    move-object/from16 v0, v18

    .line 57
    .line 58
    move-object/from16 v18, p2

    .line 59
    .line 60
    invoke-direct/range {v0 .. v18}, Lw17;-><init>(JLew;Lew;Lew;Lew;Lew;Lew;Lm2c;FFFZFLn2c;FILxc2;)V

    .line 61
    .line 62
    .line 63
    move-object v4, v0

    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    iput-object v0, v4, Lw17;->b:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v4
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhe2;

    .line 6
    .line 7
    iget-byte v2, v0, Lw17;->a:B

    .line 8
    .line 9
    const/4 v11, 0x2

    .line 10
    sget-object v13, Lhl3;->d:Lhl3;

    .line 11
    .line 12
    iget-boolean v15, v0, Lw17;->O:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const-wide/16 v17, 0x0

    .line 16
    .line 17
    iget-object v4, v0, Lw17;->J:Lew;

    .line 18
    .line 19
    iget-object v5, v0, Lw17;->I:Lew;

    .line 20
    .line 21
    iget-object v6, v0, Lw17;->K:Lm2c;

    .line 22
    .line 23
    iget-object v8, v0, Lw17;->d:Lew;

    .line 24
    .line 25
    iget-object v7, v0, Lw17;->H:Lew;

    .line 26
    .line 27
    iget-object v9, v0, Lw17;->e:Lew;

    .line 28
    .line 29
    iget-object v10, v0, Lw17;->f:Lew;

    .line 30
    .line 31
    const/16 v25, 0x0

    .line 32
    .line 33
    sget-object v12, Lie2;->a:Lie2;

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v25

    .line 44
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move/from16 v26, v15

    .line 48
    .line 49
    goto/16 :goto_14

    .line 50
    .line 51
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move/from16 v26, v15

    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v26, v15

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move/from16 v26, v15

    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move/from16 v26, v15

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move/from16 v26, v15

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v26, v15

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move/from16 v26, v15

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move/from16 v26, v15

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move/from16 v26, v15

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move/from16 v26, v15

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 v26, v15

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move/from16 v26, v15

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move/from16 v26, v15

    .line 137
    .line 138
    iget-wide v14, v0, Lw17;->c:J

    .line 139
    .line 140
    cmp-long v14, v14, v17

    .line 141
    .line 142
    if-lez v14, :cond_8

    .line 143
    .line 144
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput-byte v3, v0, Lw17;->a:B

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-eq v14, v12, :cond_0

    .line 153
    .line 154
    :goto_0
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-byte v11, v0, Lw17;->a:B

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eq v14, v12, :cond_0

    .line 163
    .line 164
    :goto_1
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    iput-byte v2, v0, Lw17;->a:B

    .line 168
    .line 169
    invoke-virtual {v10, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eq v14, v12, :cond_0

    .line 174
    .line 175
    :goto_2
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v14, 0x4

    .line 178
    iput-byte v14, v0, Lw17;->a:B

    .line 179
    .line 180
    invoke-virtual {v7, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-eq v14, v12, :cond_0

    .line 185
    .line 186
    :goto_3
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 v14, 0x5

    .line 189
    iput-byte v14, v0, Lw17;->a:B

    .line 190
    .line 191
    invoke-virtual {v5, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-eq v14, v12, :cond_0

    .line 196
    .line 197
    :goto_4
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 198
    .line 199
    const/4 v14, 0x6

    .line 200
    iput-byte v14, v0, Lw17;->a:B

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Lew;->f(Lrdb;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eq v14, v12, :cond_0

    .line 207
    .line 208
    :goto_5
    new-instance v14, Ljava/lang/Float;

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-direct {v14, v15}, Ljava/lang/Float;-><init>(F)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 215
    .line 216
    const/4 v2, 0x7

    .line 217
    iput-byte v2, v0, Lw17;->a:B

    .line 218
    .line 219
    invoke-virtual {v8, v0, v14}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eq v2, v12, :cond_0

    .line 224
    .line 225
    :goto_6
    new-instance v2, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 231
    .line 232
    const/16 v14, 0x8

    .line 233
    .line 234
    iput-byte v14, v0, Lw17;->a:B

    .line 235
    .line 236
    invoke-virtual {v7, v0, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eq v2, v12, :cond_0

    .line 241
    .line 242
    :goto_7
    new-instance v2, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 248
    .line 249
    const/16 v14, 0x9

    .line 250
    .line 251
    iput-byte v14, v0, Lw17;->a:B

    .line 252
    .line 253
    invoke-virtual {v5, v0, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eq v2, v12, :cond_0

    .line 258
    .line 259
    :goto_8
    new-instance v2, Ljava/lang/Float;

    .line 260
    .line 261
    invoke-direct {v2, v15}, Ljava/lang/Float;-><init>(F)V

    .line 262
    .line 263
    .line 264
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 265
    .line 266
    const/16 v14, 0xa

    .line 267
    .line 268
    iput-byte v14, v0, Lw17;->a:B

    .line 269
    .line 270
    invoke-virtual {v4, v0, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eq v2, v12, :cond_0

    .line 275
    .line 276
    :goto_9
    new-instance v2, Ljava/lang/Float;

    .line 277
    .line 278
    const/high16 v14, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-direct {v2, v14}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v14, 0xb

    .line 286
    .line 287
    iput-byte v14, v0, Lw17;->a:B

    .line 288
    .line 289
    invoke-virtual {v10, v0, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eq v2, v12, :cond_0

    .line 294
    .line 295
    :goto_a
    new-instance v2, Lo63;

    .line 296
    .line 297
    move-object/from16 v15, v25

    .line 298
    .line 299
    const/4 v14, 0x3

    .line 300
    invoke-direct {v2, v9, v15, v14}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v15, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 304
    .line 305
    .line 306
    sget-object v14, Ldl3;->b:Lc47;

    .line 307
    .line 308
    iget-wide v14, v6, Lm2c;->a:J

    .line 309
    .line 310
    invoke-static {v14, v15, v13}, Lwl7;->S(JLhl3;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 315
    .line 316
    const/16 v2, 0xc

    .line 317
    .line 318
    iput-byte v2, v0, Lw17;->a:B

    .line 319
    .line 320
    invoke-static {v14, v15, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v12, :cond_1

    .line 325
    .line 326
    :cond_0
    move-object v3, v12

    .line 327
    goto/16 :goto_13

    .line 328
    .line 329
    :cond_1
    :goto_b
    iget v2, v0, Lw17;->L:F

    .line 330
    .line 331
    const/high16 v14, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-static {v2, v15, v14}, Laq2;->w(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget v14, v0, Lw17;->M:F

    .line 339
    .line 340
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    int-to-long v14, v14

    .line 345
    iget v3, v0, Lw17;->N:F

    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move-object/from16 v27, v12

    .line 352
    .line 353
    int-to-long v11, v3

    .line 354
    const/16 v3, 0x20

    .line 355
    .line 356
    shl-long/2addr v14, v3

    .line 357
    const-wide v28, 0xffffffffL

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    and-long v11, v11, v28

    .line 363
    .line 364
    or-long/2addr v14, v11

    .line 365
    shr-long v11, v14, v3

    .line 366
    .line 367
    long-to-int v11, v11

    .line 368
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    move/from16 v31, v3

    .line 373
    .line 374
    move-object/from16 v30, v4

    .line 375
    .line 376
    float-to-double v3, v12

    .line 377
    and-long v14, v14, v28

    .line 378
    .line 379
    long-to-int v12, v14

    .line 380
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    float-to-double v14, v14

    .line 385
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    double-to-float v3, v3

    .line 390
    const v4, 0x3a83126f    # 0.001f

    .line 391
    .line 392
    .line 393
    cmpg-float v4, v3, v4

    .line 394
    .line 395
    if-gez v4, :cond_2

    .line 396
    .line 397
    const-wide v3, 0xbf800000L

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    div-float/2addr v4, v3

    .line 408
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    div-float/2addr v11, v3

    .line 413
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    int-to-long v3, v3

    .line 418
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    int-to-long v11, v11

    .line 423
    shl-long v3, v3, v31

    .line 424
    .line 425
    and-long v11, v11, v28

    .line 426
    .line 427
    or-long/2addr v3, v11

    .line 428
    :goto_c
    and-long v11, v3, v28

    .line 429
    .line 430
    long-to-int v11, v11

    .line 431
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    neg-float v12, v12

    .line 436
    shr-long v3, v3, v31

    .line 437
    .line 438
    long-to-int v3, v3

    .line 439
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    int-to-long v14, v12

    .line 448
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    move v12, v2

    .line 453
    move/from16 v32, v3

    .line 454
    .line 455
    int-to-long v2, v4

    .line 456
    shl-long v14, v14, v31

    .line 457
    .line 458
    and-long v2, v2, v28

    .line 459
    .line 460
    or-long/2addr v14, v2

    .line 461
    if-eqz v26, :cond_3

    .line 462
    .line 463
    const v2, 0x3f0ccccd    # 0.55f

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 468
    .line 469
    :goto_d
    iget v3, v0, Lw17;->P:F

    .line 470
    .line 471
    mul-float/2addr v2, v3

    .line 472
    const/high16 v22, 0x3f800000    # 1.0f

    .line 473
    .line 474
    sub-float v4, v22, v12

    .line 475
    .line 476
    const v12, 0x3eb33333    # 0.35f

    .line 477
    .line 478
    .line 479
    mul-float/2addr v4, v12

    .line 480
    const/high16 v22, 0x3e800000    # 0.25f

    .line 481
    .line 482
    add-float v4, v4, v22

    .line 483
    .line 484
    mul-float/2addr v4, v2

    .line 485
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    mul-float/2addr v2, v4

    .line 490
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    mul-float/2addr v11, v4

    .line 495
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move/from16 v33, v12

    .line 500
    .line 501
    move-object/from16 v32, v13

    .line 502
    .line 503
    int-to-long v12, v2

    .line 504
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    move-wide/from16 v34, v12

    .line 509
    .line 510
    int-to-long v11, v2

    .line 511
    shl-long v34, v34, v31

    .line 512
    .line 513
    and-long v11, v11, v28

    .line 514
    .line 515
    or-long v37, v34, v11

    .line 516
    .line 517
    shr-long v11, v14, v31

    .line 518
    .line 519
    long-to-int v2, v11

    .line 520
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    mul-float/2addr v2, v4

    .line 525
    and-long v14, v14, v28

    .line 526
    .line 527
    long-to-int v11, v14

    .line 528
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    mul-float/2addr v11, v4

    .line 533
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    int-to-long v12, v2

    .line 538
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    int-to-long v14, v2

    .line 543
    shl-long v12, v12, v31

    .line 544
    .line 545
    and-long v14, v14, v28

    .line 546
    .line 547
    or-long v39, v12, v14

    .line 548
    .line 549
    sget-object v2, Ln2c;->b:Ln2c;

    .line 550
    .line 551
    iget-object v12, v0, Lw17;->Q:Ln2c;

    .line 552
    .line 553
    if-ne v12, v2, :cond_6

    .line 554
    .line 555
    invoke-static {}, Ln2c;->values()[Ln2c;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    new-instance v13, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 562
    .line 563
    .line 564
    array-length v14, v12

    .line 565
    const/4 v15, 0x0

    .line 566
    :goto_e
    if-ge v15, v14, :cond_5

    .line 567
    .line 568
    aget-object v11, v12, v15

    .line 569
    .line 570
    if-eq v11, v2, :cond_4

    .line 571
    .line 572
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_5
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 579
    .line 580
    .line 581
    move-result-wide v11

    .line 582
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    int-to-double v14, v2

    .line 587
    mul-double/2addr v11, v14

    .line 588
    double-to-int v2, v11

    .line 589
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-object v12, v2

    .line 594
    check-cast v12, Ln2c;

    .line 595
    .line 596
    :cond_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    const/16 v11, 0xd

    .line 601
    .line 602
    const/16 v12, 0x13

    .line 603
    .line 604
    const-wide/16 v13, 0x1f4

    .line 605
    .line 606
    const-wide/16 v43, 0x320

    .line 607
    .line 608
    const-wide/16 v45, 0x3e8

    .line 609
    .line 610
    iget v15, v0, Lw17;->R:F

    .line 611
    .line 612
    packed-switch v2, :pswitch_data_1

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lfh2;->d()V

    .line 616
    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    return-object v25

    .line 621
    :pswitch_e
    const v2, 0x3f4ccccd    # 0.8f

    .line 622
    .line 623
    .line 624
    mul-float/2addr v3, v2

    .line 625
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    int-to-long v2, v2

    .line 630
    and-long v13, v2, v28

    .line 631
    .line 632
    new-instance v12, Ln17;

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x8

    .line 637
    .line 638
    iget-object v15, v0, Lw17;->I:Lew;

    .line 639
    .line 640
    iget-object v2, v0, Lw17;->J:Lew;

    .line 641
    .line 642
    move-object/from16 v16, v2

    .line 643
    .line 644
    invoke-direct/range {v12 .. v18}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 645
    .line 646
    .line 647
    const/4 v2, 0x3

    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-static {v1, v15, v12, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 650
    .line 651
    .line 652
    new-instance v3, Lc71;

    .line 653
    .line 654
    const/16 v4, 0x15

    .line 655
    .line 656
    invoke-direct {v3, v10, v15, v4}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 657
    .line 658
    .line 659
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 660
    .line 661
    .line 662
    :goto_f
    move-wide/from16 v17, v45

    .line 663
    .line 664
    goto/16 :goto_12

    .line 665
    .line 666
    :pswitch_f
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    const-wide v13, 0x3fe3333340000000L    # 0.6000000238418579

    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    mul-double/2addr v3, v13

    .line 676
    const-wide v15, 0x3fe99999a0000000L    # 0.800000011920929

    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    add-double/2addr v3, v15

    .line 682
    double-to-float v3, v3

    .line 683
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    const-wide v15, 0x3ff3333340000000L    # 1.2000000476837158

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    mul-double/2addr v4, v15

    .line 693
    sub-double/2addr v4, v13

    .line 694
    double-to-float v4, v4

    .line 695
    move/from16 v41, v4

    .line 696
    .line 697
    move-wide/from16 v36, v37

    .line 698
    .line 699
    move/from16 v38, v3

    .line 700
    .line 701
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 702
    .line 703
    .line 704
    move-result-wide v14

    .line 705
    new-instance v13, Ln17;

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const/16 v19, 0x6

    .line 710
    .line 711
    iget-object v3, v0, Lw17;->I:Lew;

    .line 712
    .line 713
    iget-object v4, v0, Lw17;->J:Lew;

    .line 714
    .line 715
    move-object/from16 v16, v3

    .line 716
    .line 717
    move-object/from16 v17, v4

    .line 718
    .line 719
    invoke-direct/range {v13 .. v19}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 720
    .line 721
    .line 722
    const/4 v2, 0x3

    .line 723
    const/4 v15, 0x0

    .line 724
    invoke-static {v1, v15, v13, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 725
    .line 726
    .line 727
    new-instance v3, Lc71;

    .line 728
    .line 729
    invoke-direct {v3, v7, v15, v12}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 733
    .line 734
    .line 735
    new-instance v3, Lc71;

    .line 736
    .line 737
    const/16 v4, 0x14

    .line 738
    .line 739
    invoke-direct {v3, v9, v15, v4}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :pswitch_10
    const/4 v2, 0x3

    .line 747
    const/4 v15, 0x0

    .line 748
    new-instance v36, Ln17;

    .line 749
    .line 750
    const/16 v41, 0x0

    .line 751
    .line 752
    const/16 v42, 0x5

    .line 753
    .line 754
    iget-object v3, v0, Lw17;->I:Lew;

    .line 755
    .line 756
    iget-object v4, v0, Lw17;->J:Lew;

    .line 757
    .line 758
    move-object/from16 v39, v3

    .line 759
    .line 760
    move-object/from16 v40, v4

    .line 761
    .line 762
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v3, v36

    .line 766
    .line 767
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 768
    .line 769
    .line 770
    new-instance v3, Lc71;

    .line 771
    .line 772
    const/16 v4, 0x12

    .line 773
    .line 774
    invoke-direct {v3, v10, v15, v4}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 778
    .line 779
    .line 780
    :goto_10
    move-wide/from16 v17, v43

    .line 781
    .line 782
    goto/16 :goto_12

    .line 783
    .line 784
    :pswitch_11
    const/4 v2, 0x3

    .line 785
    const/4 v15, 0x0

    .line 786
    new-instance v3, Lc71;

    .line 787
    .line 788
    const/16 v4, 0x11

    .line 789
    .line 790
    invoke-direct {v3, v10, v15, v4}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 794
    .line 795
    .line 796
    const-wide/16 v17, 0x1c2

    .line 797
    .line 798
    goto/16 :goto_12

    .line 799
    .line 800
    :pswitch_12
    const-wide/16 v39, 0x0

    .line 801
    .line 802
    const/16 v41, 0x0

    .line 803
    .line 804
    move-wide/from16 v36, v37

    .line 805
    .line 806
    const v38, 0x3f99999a    # 1.2f

    .line 807
    .line 808
    .line 809
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 810
    .line 811
    .line 812
    move-result-wide v13

    .line 813
    new-instance v12, Ln17;

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const/16 v18, 0x4

    .line 818
    .line 819
    iget-object v15, v0, Lw17;->I:Lew;

    .line 820
    .line 821
    iget-object v3, v0, Lw17;->J:Lew;

    .line 822
    .line 823
    move-object/from16 v16, v3

    .line 824
    .line 825
    invoke-direct/range {v12 .. v18}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 826
    .line 827
    .line 828
    const/4 v2, 0x3

    .line 829
    const/4 v4, 0x0

    .line 830
    invoke-static {v1, v4, v12, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 831
    .line 832
    .line 833
    new-instance v3, Lc71;

    .line 834
    .line 835
    const/16 v5, 0x10

    .line 836
    .line 837
    invoke-direct {v3, v9, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 841
    .line 842
    .line 843
    goto :goto_10

    .line 844
    :pswitch_13
    const/4 v2, 0x3

    .line 845
    const/4 v4, 0x0

    .line 846
    new-instance v3, Lr17;

    .line 847
    .line 848
    const/4 v14, 0x4

    .line 849
    invoke-direct {v3, v14, v15, v8, v4}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 853
    .line 854
    .line 855
    const-wide/16 v17, 0x258

    .line 856
    .line 857
    goto/16 :goto_12

    .line 858
    .line 859
    :pswitch_14
    const/4 v2, 0x3

    .line 860
    const/4 v4, 0x0

    .line 861
    new-instance v3, Lc71;

    .line 862
    .line 863
    const/16 v5, 0xf

    .line 864
    .line 865
    invoke-direct {v3, v10, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 869
    .line 870
    .line 871
    new-instance v3, Lv17;

    .line 872
    .line 873
    iget v5, v0, Lw17;->S:I

    .line 874
    .line 875
    invoke-direct {v3, v7, v5, v4}, Lv17;-><init>(Lew;ILxc2;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 879
    .line 880
    .line 881
    :goto_11
    move-wide/from16 v17, v13

    .line 882
    .line 883
    goto/16 :goto_12

    .line 884
    .line 885
    :pswitch_15
    const/4 v2, 0x3

    .line 886
    const/4 v4, 0x0

    .line 887
    new-instance v7, Lt17;

    .line 888
    .line 889
    move-object/from16 v8, v30

    .line 890
    .line 891
    invoke-direct {v7, v3, v5, v8, v4}, Lt17;-><init>(FLew;Lew;Lxc2;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v4, v7, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 895
    .line 896
    .line 897
    new-instance v3, Lu17;

    .line 898
    .line 899
    invoke-direct {v3, v9, v4}, Lu17;-><init>(Lew;Lxc2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 903
    .line 904
    .line 905
    const-wide/16 v17, 0x190

    .line 906
    .line 907
    goto/16 :goto_12

    .line 908
    .line 909
    :pswitch_16
    const/4 v2, 0x3

    .line 910
    const/4 v4, 0x0

    .line 911
    new-instance v3, Lc71;

    .line 912
    .line 913
    invoke-direct {v3, v10, v4, v11}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 914
    .line 915
    .line 916
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 917
    .line 918
    .line 919
    new-instance v3, Lr17;

    .line 920
    .line 921
    invoke-direct {v3, v2, v15, v7, v4}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 925
    .line 926
    .line 927
    goto :goto_11

    .line 928
    :pswitch_17
    const/4 v2, 0x3

    .line 929
    const/4 v4, 0x0

    .line 930
    new-instance v36, Ll17;

    .line 931
    .line 932
    const/16 v43, 0x0

    .line 933
    .line 934
    const/16 v44, 0x4

    .line 935
    .line 936
    iget-object v3, v0, Lw17;->I:Lew;

    .line 937
    .line 938
    iget-object v5, v0, Lw17;->J:Lew;

    .line 939
    .line 940
    move-object/from16 v41, v3

    .line 941
    .line 942
    move-object/from16 v42, v5

    .line 943
    .line 944
    invoke-direct/range {v36 .. v44}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v3, v36

    .line 948
    .line 949
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 950
    .line 951
    .line 952
    new-instance v3, Lc71;

    .line 953
    .line 954
    const/16 v5, 0xc

    .line 955
    .line 956
    invoke-direct {v3, v10, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 957
    .line 958
    .line 959
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 960
    .line 961
    .line 962
    new-instance v3, Lr17;

    .line 963
    .line 964
    const/4 v5, 0x2

    .line 965
    invoke-direct {v3, v5, v15, v7, v4}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 969
    .line 970
    .line 971
    const-wide/16 v17, 0x438

    .line 972
    .line 973
    goto/16 :goto_12

    .line 974
    .line 975
    :pswitch_18
    const/4 v2, 0x3

    .line 976
    const/4 v4, 0x0

    .line 977
    new-instance v36, Ls17;

    .line 978
    .line 979
    iget-object v3, v0, Lw17;->J:Lew;

    .line 980
    .line 981
    const/16 v43, 0x0

    .line 982
    .line 983
    iget-object v5, v0, Lw17;->I:Lew;

    .line 984
    .line 985
    move-object/from16 v42, v3

    .line 986
    .line 987
    move-object/from16 v41, v5

    .line 988
    .line 989
    invoke-direct/range {v36 .. v43}, Ls17;-><init>(JJLew;Lew;Lxc2;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v3, v36

    .line 993
    .line 994
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 995
    .line 996
    .line 997
    new-instance v3, Lp17;

    .line 998
    .line 999
    const/4 v5, 0x1

    .line 1000
    invoke-direct {v3, v9, v4, v5}, Lp17;-><init>(Lew;Lxc2;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1004
    .line 1005
    .line 1006
    new-instance v3, Lc71;

    .line 1007
    .line 1008
    const/16 v14, 0xb

    .line 1009
    .line 1010
    invoke-direct {v3, v10, v4, v14}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1014
    .line 1015
    .line 1016
    const-wide/16 v17, 0x230

    .line 1017
    .line 1018
    goto/16 :goto_12

    .line 1019
    .line 1020
    :pswitch_19
    const/4 v2, 0x3

    .line 1021
    const/4 v4, 0x0

    .line 1022
    new-instance v36, Ln17;

    .line 1023
    .line 1024
    const/16 v41, 0x0

    .line 1025
    .line 1026
    const/16 v42, 0x3

    .line 1027
    .line 1028
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1029
    .line 1030
    iget-object v5, v0, Lw17;->J:Lew;

    .line 1031
    .line 1032
    move-object/from16 v39, v3

    .line 1033
    .line 1034
    move-object/from16 v40, v5

    .line 1035
    .line 1036
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v3, v36

    .line 1040
    .line 1041
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1042
    .line 1043
    .line 1044
    new-instance v3, Lc71;

    .line 1045
    .line 1046
    const/16 v14, 0x9

    .line 1047
    .line 1048
    invoke-direct {v3, v10, v4, v14}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1052
    .line 1053
    .line 1054
    new-instance v3, Lr17;

    .line 1055
    .line 1056
    const/4 v5, 0x1

    .line 1057
    invoke-direct {v3, v5, v15, v8, v4}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1061
    .line 1062
    .line 1063
    const-wide/16 v17, 0x410

    .line 1064
    .line 1065
    goto/16 :goto_12

    .line 1066
    .line 1067
    :pswitch_1a
    const v3, 0x3f0ccccd    # 0.55f

    .line 1068
    .line 1069
    .line 1070
    const/high16 v41, 0x3e800000    # 0.25f

    .line 1071
    .line 1072
    move-wide/from16 v36, v37

    .line 1073
    .line 1074
    move/from16 v38, v3

    .line 1075
    .line 1076
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v14

    .line 1080
    move-wide/from16 v37, v36

    .line 1081
    .line 1082
    const v3, 0x3e99999a    # 0.3f

    .line 1083
    .line 1084
    .line 1085
    const v41, 0x3e19999a    # 0.15f

    .line 1086
    .line 1087
    .line 1088
    move-wide/from16 v36, v37

    .line 1089
    .line 1090
    move/from16 v38, v3

    .line 1091
    .line 1092
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v16

    .line 1096
    new-instance v13, Ll17;

    .line 1097
    .line 1098
    const/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v21, 0x3

    .line 1101
    .line 1102
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1103
    .line 1104
    iget-object v4, v0, Lw17;->J:Lew;

    .line 1105
    .line 1106
    move-object/from16 v18, v3

    .line 1107
    .line 1108
    move-object/from16 v19, v4

    .line 1109
    .line 1110
    invoke-direct/range {v13 .. v21}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 1111
    .line 1112
    .line 1113
    const/4 v2, 0x3

    .line 1114
    const/4 v15, 0x0

    .line 1115
    invoke-static {v1, v15, v13, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1116
    .line 1117
    .line 1118
    new-instance v3, Lc71;

    .line 1119
    .line 1120
    const/16 v14, 0x8

    .line 1121
    .line 1122
    invoke-direct {v3, v10, v15, v14}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1126
    .line 1127
    .line 1128
    new-instance v3, Lph3;

    .line 1129
    .line 1130
    invoke-direct {v3, v7, v6, v15, v12}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1134
    .line 1135
    .line 1136
    const-wide/16 v17, 0x3d4

    .line 1137
    .line 1138
    goto/16 :goto_12

    .line 1139
    .line 1140
    :pswitch_1b
    shr-long v7, v37, v31

    .line 1141
    .line 1142
    long-to-int v3, v7

    .line 1143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    mul-float v5, v5, v33

    .line 1148
    .line 1149
    neg-float v7, v4

    .line 1150
    const v8, 0x3f666666    # 0.9f

    .line 1151
    .line 1152
    .line 1153
    mul-float/2addr v7, v8

    .line 1154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    int-to-long v12, v5

    .line 1159
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    int-to-long v7, v5

    .line 1164
    shl-long v12, v12, v31

    .line 1165
    .line 1166
    and-long v7, v7, v28

    .line 1167
    .line 1168
    or-long v15, v12, v7

    .line 1169
    .line 1170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    const v5, 0x3e3851ec    # 0.18f

    .line 1175
    .line 1176
    .line 1177
    mul-float/2addr v3, v5

    .line 1178
    const v5, 0x3e8f5c29    # 0.28f

    .line 1179
    .line 1180
    .line 1181
    mul-float/2addr v4, v5

    .line 1182
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    int-to-long v7, v3

    .line 1187
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    int-to-long v3, v3

    .line 1192
    shl-long v7, v7, v31

    .line 1193
    .line 1194
    and-long v3, v3, v28

    .line 1195
    .line 1196
    or-long v17, v7, v3

    .line 1197
    .line 1198
    new-instance v14, Ll17;

    .line 1199
    .line 1200
    const/16 v21, 0x0

    .line 1201
    .line 1202
    const/16 v22, 0x2

    .line 1203
    .line 1204
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1205
    .line 1206
    iget-object v4, v0, Lw17;->J:Lew;

    .line 1207
    .line 1208
    move-object/from16 v19, v3

    .line 1209
    .line 1210
    move-object/from16 v20, v4

    .line 1211
    .line 1212
    invoke-direct/range {v14 .. v22}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v2, 0x3

    .line 1216
    const/4 v15, 0x0

    .line 1217
    invoke-static {v1, v15, v14, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1218
    .line 1219
    .line 1220
    new-instance v3, Lc71;

    .line 1221
    .line 1222
    const/4 v4, 0x7

    .line 1223
    invoke-direct {v3, v10, v15, v4}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v1, v15, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1227
    .line 1228
    .line 1229
    const-wide/16 v17, 0x384

    .line 1230
    .line 1231
    goto/16 :goto_12

    .line 1232
    .line 1233
    :pswitch_1c
    move-wide/from16 v36, v37

    .line 1234
    .line 1235
    const v38, 0x3ee66666    # 0.45f

    .line 1236
    .line 1237
    .line 1238
    const v41, 0x3f666666    # 0.9f

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v17

    .line 1245
    move-wide/from16 v37, v36

    .line 1246
    .line 1247
    const/high16 v3, -0x41800000    # -0.25f

    .line 1248
    .line 1249
    const v41, 0x3e4ccccd    # 0.2f

    .line 1250
    .line 1251
    .line 1252
    move-wide/from16 v36, v37

    .line 1253
    .line 1254
    move/from16 v38, v3

    .line 1255
    .line 1256
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v19

    .line 1260
    new-instance v16, Ll17;

    .line 1261
    .line 1262
    const/16 v23, 0x0

    .line 1263
    .line 1264
    const/16 v24, 0x1

    .line 1265
    .line 1266
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1267
    .line 1268
    iget-object v4, v0, Lw17;->J:Lew;

    .line 1269
    .line 1270
    move-object/from16 v21, v3

    .line 1271
    .line 1272
    move-object/from16 v22, v4

    .line 1273
    .line 1274
    invoke-direct/range {v16 .. v24}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v2, v16

    .line 1278
    .line 1279
    const/4 v4, 0x0

    .line 1280
    const/4 v14, 0x3

    .line 1281
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1282
    .line 1283
    .line 1284
    new-instance v2, Lq17;

    .line 1285
    .line 1286
    invoke-direct {v2, v6, v7, v4}, Lq17;-><init>(Lm2c;Lew;Lxc2;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1290
    .line 1291
    .line 1292
    new-instance v2, Lr17;

    .line 1293
    .line 1294
    const/4 v3, 0x0

    .line 1295
    invoke-direct {v2, v3, v15, v8, v4}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1299
    .line 1300
    .line 1301
    const-wide/16 v17, 0x4c4

    .line 1302
    .line 1303
    goto/16 :goto_12

    .line 1304
    .line 1305
    :pswitch_1d
    const/4 v4, 0x0

    .line 1306
    const/4 v14, 0x3

    .line 1307
    new-instance v36, Ln17;

    .line 1308
    .line 1309
    const/16 v41, 0x0

    .line 1310
    .line 1311
    const/16 v42, 0x1

    .line 1312
    .line 1313
    iget-object v2, v0, Lw17;->I:Lew;

    .line 1314
    .line 1315
    iget-object v3, v0, Lw17;->J:Lew;

    .line 1316
    .line 1317
    move-object/from16 v39, v2

    .line 1318
    .line 1319
    move-object/from16 v40, v3

    .line 1320
    .line 1321
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v2, v36

    .line 1325
    .line 1326
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1327
    .line 1328
    .line 1329
    new-instance v2, Lc71;

    .line 1330
    .line 1331
    const/4 v3, 0x6

    .line 1332
    invoke-direct {v2, v10, v4, v3}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1336
    .line 1337
    .line 1338
    new-instance v2, Lo17;

    .line 1339
    .line 1340
    const/4 v3, 0x0

    .line 1341
    invoke-direct {v2, v3, v15, v8, v4}, Lo17;-><init>(BFLew;Lxc2;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1345
    .line 1346
    .line 1347
    new-instance v2, Lp17;

    .line 1348
    .line 1349
    invoke-direct {v2, v9, v4, v3}, Lp17;-><init>(Lew;Lxc2;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1353
    .line 1354
    .line 1355
    const-wide/16 v17, 0x348

    .line 1356
    .line 1357
    goto/16 :goto_12

    .line 1358
    .line 1359
    :pswitch_1e
    const/4 v4, 0x0

    .line 1360
    const/4 v14, 0x3

    .line 1361
    new-instance v36, Ln17;

    .line 1362
    .line 1363
    const/16 v41, 0x0

    .line 1364
    .line 1365
    const/16 v42, 0x0

    .line 1366
    .line 1367
    iget-object v2, v0, Lw17;->I:Lew;

    .line 1368
    .line 1369
    iget-object v3, v0, Lw17;->J:Lew;

    .line 1370
    .line 1371
    move-object/from16 v39, v2

    .line 1372
    .line 1373
    move-object/from16 v40, v3

    .line 1374
    .line 1375
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v2, v36

    .line 1379
    .line 1380
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1381
    .line 1382
    .line 1383
    new-instance v2, Lc71;

    .line 1384
    .line 1385
    const/4 v3, 0x4

    .line 1386
    invoke-direct {v2, v10, v4, v3}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1390
    .line 1391
    .line 1392
    new-instance v2, Lc71;

    .line 1393
    .line 1394
    const/4 v3, 0x5

    .line 1395
    invoke-direct {v2, v9, v4, v3}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1399
    .line 1400
    .line 1401
    const-wide/16 v17, 0x370

    .line 1402
    .line 1403
    goto/16 :goto_12

    .line 1404
    .line 1405
    :pswitch_1f
    const v3, 0x3eb33333    # 0.35f

    .line 1406
    .line 1407
    .line 1408
    const v41, 0x3f4ccccd    # 0.8f

    .line 1409
    .line 1410
    .line 1411
    move-wide/from16 v36, v37

    .line 1412
    .line 1413
    move/from16 v38, v3

    .line 1414
    .line 1415
    invoke-static/range {v36 .. v41}, Lw17;->n(JFJF)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v17

    .line 1419
    const-wide/16 v42, 0x0

    .line 1420
    .line 1421
    const/16 v44, 0x0

    .line 1422
    .line 1423
    const/high16 v41, -0x41000000    # -0.5f

    .line 1424
    .line 1425
    invoke-static/range {v39 .. v44}, Lw17;->n(JFJF)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v19

    .line 1429
    new-instance v16, Ll17;

    .line 1430
    .line 1431
    const/16 v23, 0x0

    .line 1432
    .line 1433
    const/16 v24, 0x0

    .line 1434
    .line 1435
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1436
    .line 1437
    iget-object v4, v0, Lw17;->J:Lew;

    .line 1438
    .line 1439
    move-object/from16 v21, v3

    .line 1440
    .line 1441
    move-object/from16 v22, v4

    .line 1442
    .line 1443
    invoke-direct/range {v16 .. v24}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v2, v16

    .line 1447
    .line 1448
    const/4 v4, 0x0

    .line 1449
    const/4 v14, 0x3

    .line 1450
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1451
    .line 1452
    .line 1453
    new-instance v2, Lm17;

    .line 1454
    .line 1455
    invoke-direct {v2, v6, v15, v7, v4}, Lm17;-><init>(Lm2c;FLew;Lxc2;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1459
    .line 1460
    .line 1461
    new-instance v2, Lc71;

    .line 1462
    .line 1463
    invoke-direct {v2, v10, v4, v14}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v1, v4, v2, v14}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1467
    .line 1468
    .line 1469
    const-wide/16 v17, 0x49c

    .line 1470
    .line 1471
    goto/16 :goto_12

    .line 1472
    .line 1473
    :pswitch_20
    shr-long v7, v37, v31

    .line 1474
    .line 1475
    long-to-int v3, v7

    .line 1476
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    const v7, 0x3ecccccd    # 0.4f

    .line 1481
    .line 1482
    .line 1483
    mul-float/2addr v5, v7

    .line 1484
    and-long v7, v37, v28

    .line 1485
    .line 1486
    long-to-int v7, v7

    .line 1487
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    mul-float v7, v7, v22

    .line 1492
    .line 1493
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1494
    .line 1495
    mul-float/2addr v8, v4

    .line 1496
    add-float/2addr v8, v7

    .line 1497
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    int-to-long v12, v5

    .line 1502
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    int-to-long v7, v5

    .line 1507
    shl-long v12, v12, v31

    .line 1508
    .line 1509
    and-long v7, v7, v28

    .line 1510
    .line 1511
    or-long v15, v12, v7

    .line 1512
    .line 1513
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    const v5, 0x3df5c28f    # 0.12f

    .line 1518
    .line 1519
    .line 1520
    mul-float/2addr v3, v5

    .line 1521
    const v5, 0x3e99999a    # 0.3f

    .line 1522
    .line 1523
    .line 1524
    mul-float/2addr v4, v5

    .line 1525
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    int-to-long v7, v3

    .line 1530
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v3

    .line 1534
    int-to-long v3, v3

    .line 1535
    shl-long v7, v7, v31

    .line 1536
    .line 1537
    and-long v3, v3, v28

    .line 1538
    .line 1539
    or-long v17, v7, v3

    .line 1540
    .line 1541
    new-instance v14, Ll17;

    .line 1542
    .line 1543
    const/16 v21, 0x0

    .line 1544
    .line 1545
    const/16 v22, 0x5

    .line 1546
    .line 1547
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1548
    .line 1549
    iget-object v4, v0, Lw17;->J:Lew;

    .line 1550
    .line 1551
    move-object/from16 v19, v3

    .line 1552
    .line 1553
    move-object/from16 v20, v4

    .line 1554
    .line 1555
    invoke-direct/range {v14 .. v22}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v2, 0x3

    .line 1559
    const/4 v4, 0x0

    .line 1560
    invoke-static {v1, v4, v14, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1561
    .line 1562
    .line 1563
    new-instance v3, Lc71;

    .line 1564
    .line 1565
    const/16 v5, 0x17

    .line 1566
    .line 1567
    invoke-direct {v3, v10, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1571
    .line 1572
    .line 1573
    new-instance v3, Lc71;

    .line 1574
    .line 1575
    const/16 v5, 0x18

    .line 1576
    .line 1577
    invoke-direct {v3, v9, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1581
    .line 1582
    .line 1583
    const-wide/16 v17, 0x2d0

    .line 1584
    .line 1585
    goto :goto_12

    .line 1586
    :pswitch_21
    const/4 v2, 0x3

    .line 1587
    const/4 v4, 0x0

    .line 1588
    new-instance v36, Ln17;

    .line 1589
    .line 1590
    const/16 v41, 0x0

    .line 1591
    .line 1592
    const/16 v42, 0x7

    .line 1593
    .line 1594
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1595
    .line 1596
    iget-object v5, v0, Lw17;->J:Lew;

    .line 1597
    .line 1598
    move-object/from16 v39, v3

    .line 1599
    .line 1600
    move-object/from16 v40, v5

    .line 1601
    .line 1602
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v3, v36

    .line 1606
    .line 1607
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1608
    .line 1609
    .line 1610
    new-instance v3, Lo17;

    .line 1611
    .line 1612
    const/4 v5, 0x1

    .line 1613
    invoke-direct {v3, v5, v15, v8, v4}, Lo17;-><init>(BFLew;Lxc2;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1617
    .line 1618
    .line 1619
    new-instance v3, Lc71;

    .line 1620
    .line 1621
    const/16 v5, 0x16

    .line 1622
    .line 1623
    invoke-direct {v3, v10, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1627
    .line 1628
    .line 1629
    const-wide/16 v17, 0x500

    .line 1630
    .line 1631
    goto :goto_12

    .line 1632
    :pswitch_22
    const/4 v2, 0x3

    .line 1633
    const/4 v4, 0x0

    .line 1634
    new-instance v36, Ln17;

    .line 1635
    .line 1636
    const/16 v41, 0x0

    .line 1637
    .line 1638
    const/16 v42, 0x2

    .line 1639
    .line 1640
    iget-object v3, v0, Lw17;->I:Lew;

    .line 1641
    .line 1642
    iget-object v5, v0, Lw17;->J:Lew;

    .line 1643
    .line 1644
    move-object/from16 v39, v3

    .line 1645
    .line 1646
    move-object/from16 v40, v5

    .line 1647
    .line 1648
    invoke-direct/range {v36 .. v42}, Ln17;-><init>(JLew;Lew;Lxc2;B)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v3, v36

    .line 1652
    .line 1653
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1654
    .line 1655
    .line 1656
    new-instance v3, Lc71;

    .line 1657
    .line 1658
    const/16 v14, 0xa

    .line 1659
    .line 1660
    invoke-direct {v3, v10, v4, v14}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1664
    .line 1665
    .line 1666
    new-instance v3, Lc71;

    .line 1667
    .line 1668
    const/16 v5, 0xe

    .line 1669
    .line 1670
    invoke-direct {v3, v9, v4, v5}, Lc71;-><init>(Lew;Lxc2;B)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v1, v4, v3, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1674
    .line 1675
    .line 1676
    const-wide/16 v17, 0x26c

    .line 1677
    .line 1678
    :goto_12
    :pswitch_23
    sget-object v3, Ldl3;->b:Lc47;

    .line 1679
    .line 1680
    iget-wide v3, v6, Lm2c;->a:J

    .line 1681
    .line 1682
    add-long v3, v3, v17

    .line 1683
    .line 1684
    move-object/from16 v5, v32

    .line 1685
    .line 1686
    invoke-static {v3, v4, v5}, Lwl7;->S(JLhl3;)J

    .line 1687
    .line 1688
    .line 1689
    move-result-wide v3

    .line 1690
    iput-object v1, v0, Lw17;->b:Ljava/lang/Object;

    .line 1691
    .line 1692
    iput-byte v11, v0, Lw17;->a:B

    .line 1693
    .line 1694
    invoke-static {v3, v4, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    move-object/from16 v3, v27

    .line 1699
    .line 1700
    if-ne v0, v3, :cond_7

    .line 1701
    .line 1702
    :goto_13
    return-object v3

    .line 1703
    :cond_7
    :goto_14
    new-instance v0, Lh17;

    .line 1704
    .line 1705
    move/from16 v3, v26

    .line 1706
    .line 1707
    const/4 v15, 0x0

    .line 1708
    invoke-direct {v0, v9, v3, v15}, Lh17;-><init>(Lew;ZLxc2;)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v2, 0x3

    .line 1712
    invoke-static {v1, v15, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 1713
    .line 1714
    .line 1715
    :cond_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 1716
    .line 1717
    return-object v0

    .line 1718
    nop

    .line 1719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

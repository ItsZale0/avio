.class public final synthetic Lhx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lew;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lew;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx9;->a:Lew;

    .line 5
    .line 6
    iput p2, p0, Lhx9;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lhx9;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lhx9;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgf3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    const/high16 v3, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v1, v3}, La23;->q0(F)F

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    const/high16 v2, 0x40a00000    # 5.0f

    .line 27
    .line 28
    invoke-interface {v1, v2}, La23;->q0(F)F

    .line 29
    .line 30
    .line 31
    move-result v16

    .line 32
    iget-object v2, v0, Lhx9;->a:Lew;

    .line 33
    .line 34
    invoke-virtual {v2}, Lew;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v17

    .line 44
    invoke-interface {v1}, Lgf3;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide v18, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v2, v2, v18

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-float/2addr v2, v13

    .line 61
    const/high16 v20, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float v21, v2, v20

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move/from16 v22, v2

    .line 68
    .line 69
    :goto_0
    iget v4, v0, Lhx9;->b:I

    .line 70
    .line 71
    if-ge v3, v4, :cond_0

    .line 72
    .line 73
    int-to-float v4, v3

    .line 74
    sub-float v4, v17, v4

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float v4, v5, v4

    .line 83
    .line 84
    invoke-static {v4, v2, v5}, Laq2;->w(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v14, v15, v4, v15}, Lvd2;->b(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    iget-wide v5, v0, Lhx9;->c:J

    .line 93
    .line 94
    iget-wide v7, v0, Lhx9;->d:J

    .line 95
    .line 96
    invoke-static {v4, v5, v6, v7, v8}, Llv2;->T(FJJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-long v6, v6

    .line 105
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v8, v8

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    shl-long/2addr v6, v10

    .line 113
    and-long v8, v8, v18

    .line 114
    .line 115
    or-long/2addr v6, v8

    .line 116
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    int-to-long v8, v8

    .line 121
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    int-to-long v11, v11

    .line 126
    shl-long/2addr v8, v10

    .line 127
    and-long v11, v11, v18

    .line 128
    .line 129
    or-long/2addr v8, v11

    .line 130
    div-float v11, v13, v20

    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    move/from16 v24, v3

    .line 137
    .line 138
    int-to-long v2, v12

    .line 139
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    int-to-long v11, v11

    .line 144
    shl-long/2addr v2, v10

    .line 145
    and-long v11, v11, v18

    .line 146
    .line 147
    or-long/2addr v2, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    const/16 v12, 0xf0

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    move-wide/from16 v26, v8

    .line 153
    .line 154
    move-wide v8, v2

    .line 155
    move-wide v2, v4

    .line 156
    move-wide v4, v6

    .line 157
    move-wide/from16 v6, v26

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    invoke-static/range {v1 .. v12}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 162
    .line 163
    .line 164
    add-float v23, v23, v16

    .line 165
    .line 166
    add-float v22, v23, v22

    .line 167
    .line 168
    add-int/lit8 v3, v24, 0x1

    .line 169
    .line 170
    move/from16 v2, v25

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 174
    .line 175
    return-object v0
.end method

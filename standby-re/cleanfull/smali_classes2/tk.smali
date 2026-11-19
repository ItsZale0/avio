.class public final synthetic Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic a:Landroid/graphics/Paint;

.field public final synthetic b:F

.field public final synthetic c:Ljk;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Paint;FLjk;JFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk;->a:Landroid/graphics/Paint;

    .line 5
    .line 6
    iput p2, p0, Ltk;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ltk;->c:Ljk;

    .line 9
    .line 10
    iput-wide p4, p0, Ltk;->d:J

    .line 11
    .line 12
    iput p6, p0, Ltk;->e:F

    .line 13
    .line 14
    iput p7, p0, Ltk;->f:F

    .line 15
    .line 16
    iput p8, p0, Ltk;->H:F

    .line 17
    .line 18
    iput p9, p0, Ltk;->I:F

    .line 19
    .line 20
    iput p10, p0, Ltk;->J:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v7, v0, Ltk;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget v8, v0, Ltk;->b:F

    .line 13
    .line 14
    iget-wide v9, v0, Ltk;->d:J

    .line 15
    .line 16
    iget v5, v0, Ltk;->e:F

    .line 17
    .line 18
    iget v6, v0, Ltk;->f:F

    .line 19
    .line 20
    iget v11, v0, Ltk;->H:F

    .line 21
    .line 22
    iget v12, v0, Ltk;->I:F

    .line 23
    .line 24
    iget v13, v0, Ltk;->J:F

    .line 25
    .line 26
    const/16 v16, 0x20

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/high16 v2, 0x40400000    # 3.0f

    .line 31
    .line 32
    add-float/2addr v2, v8

    .line 33
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lgf3;->u0()Llxh;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Llxh;->t()Luc1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    shr-long v3, v9, v16

    .line 49
    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const-wide v17, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long v14, v9, v17

    .line 61
    .line 62
    long-to-int v4, v14

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 71
    .line 72
    add-float/2addr v3, v13

    .line 73
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    move v3, v11

    .line 77
    move v4, v12

    .line 78
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    move v15, v3

    .line 82
    move/from16 v19, v4

    .line 83
    .line 84
    move v12, v5

    .line 85
    move v14, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v15, v11

    .line 88
    move/from16 v19, v12

    .line 89
    .line 90
    const-wide v17, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    move v14, v6

    .line 96
    move v12, v5

    .line 97
    :goto_0
    iget-object v0, v0, Ltk;->c:Ljk;

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    iget-wide v1, v0, Ljk;->d:J

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v4, v4

    .line 107
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    int-to-long v6, v6

    .line 112
    shl-long v4, v4, v16

    .line 113
    .line 114
    and-long v6, v6, v17

    .line 115
    .line 116
    or-long v5, v4, v6

    .line 117
    .line 118
    move-object v7, v0

    .line 119
    move-object v0, v3

    .line 120
    move-wide v3, v9

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x1e0

    .line 123
    .line 124
    move-object v9, v7

    .line 125
    move v7, v8

    .line 126
    const/4 v8, 0x1

    .line 127
    move-object/from16 v20, v9

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    move/from16 p1, v12

    .line 131
    .line 132
    move-object/from16 v12, v20

    .line 133
    .line 134
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 135
    .line 136
    .line 137
    iget-wide v1, v12, Ljk;->d:J

    .line 138
    .line 139
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-long v5, v5

    .line 149
    shl-long v3, v3, v16

    .line 150
    .line 151
    and-long v5, v5, v17

    .line 152
    .line 153
    or-long/2addr v3, v5

    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v5, v5

    .line 159
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    int-to-long v7, v7

    .line 164
    shl-long v5, v5, v16

    .line 165
    .line 166
    and-long v7, v7, v17

    .line 167
    .line 168
    or-long/2addr v5, v7

    .line 169
    const/4 v8, 0x1

    .line 170
    move v7, v13

    .line 171
    invoke-static/range {v0 .. v11}, Lgf3;->t(Lgf3;JJJFILht;FI)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lu8c;->a:Lu8c;

    .line 175
    .line 176
    return-object v0
.end method

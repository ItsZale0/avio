.class public final synthetic Lh4b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Lgc5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lgc5;


# direct methods
.method public synthetic constructor <init>(Lgc5;FFLjava/util/List;Lgc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4b;->a:Lgc5;

    .line 5
    .line 6
    iput p2, p0, Lh4b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lh4b;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lh4b;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lh4b;->e:Lgc5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh4b;->b:F

    .line 4
    .line 5
    iget v2, v0, Lh4b;->c:F

    .line 6
    .line 7
    iget-object v3, v0, Lh4b;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lh4b;->e:Lgc5;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgf3;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lh4b;->a:Lgc5;

    .line 19
    .line 20
    iget-object v6, v0, Lgc5;->c:Lw58;

    .line 21
    .line 22
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v5}, Lgf3;->E0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    invoke-interface {v5}, Lgf3;->u0()Llxh;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-virtual {v15}, Llxh;->F()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-virtual {v15}, Llxh;->t()Luc1;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-interface {v11}, Luc1;->h()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v11, v15, Llxh;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Llr4;

    .line 66
    .line 67
    invoke-virtual {v11, v6, v0, v7, v8}, Llr4;->F(FFJ)V

    .line 68
    .line 69
    .line 70
    const v0, 0x3c23d70a    # 0.01f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v0

    .line 74
    mul-float/2addr v2, v0

    .line 75
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lf4b;

    .line 90
    .line 91
    iget-object v6, v4, Lgc5;->c:Lw58;

    .line 92
    .line 93
    invoke-virtual {v6}, Lw58;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget v7, v3, Lf4b;->f:F

    .line 104
    .line 105
    sub-float/2addr v6, v7

    .line 106
    float-to-double v6, v6

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    double-to-float v6, v6

    .line 112
    const v7, 0x3f333333    # 0.7f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v6, v7

    .line 116
    const v7, 0x3e99999a    # 0.3f

    .line 117
    .line 118
    .line 119
    add-float/2addr v6, v7

    .line 120
    invoke-virtual {v3, v6}, Lf4b;->a(F)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iget v8, v3, Lf4b;->a:F

    .line 125
    .line 126
    add-float/2addr v8, v1

    .line 127
    iget v11, v3, Lf4b;->b:F

    .line 128
    .line 129
    add-float/2addr v11, v2

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    int-to-long v12, v8

    .line 135
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    move-object/from16 p1, v0

    .line 140
    .line 141
    move/from16 p0, v1

    .line 142
    .line 143
    int-to-long v0, v8

    .line 144
    const/16 v8, 0x20

    .line 145
    .line 146
    shl-long/2addr v12, v8

    .line 147
    const-wide v16, 0xffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long v0, v0, v16

    .line 153
    .line 154
    or-long/2addr v12, v0

    .line 155
    iget v8, v3, Lf4b;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    move-wide/from16 v18, v12

    .line 158
    .line 159
    move-wide v11, v9

    .line 160
    move-wide/from16 v9, v18

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    const/16 v14, 0x78

    .line 164
    .line 165
    move-wide/from16 v16, v11

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    move v0, v2

    .line 170
    move-wide/from16 v1, v16

    .line 171
    .line 172
    :try_start_1
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    .line 175
    move-wide v9, v1

    .line 176
    move/from16 v1, p0

    .line 177
    .line 178
    move v2, v0

    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move-wide v1, v9

    .line 185
    invoke-static {v15, v1, v2}, Lk36;->D(Llxh;J)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lu8c;->a:Lu8c;

    .line 189
    .line 190
    return-object v0

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-wide v1, v9

    .line 193
    :goto_1
    invoke-static {v15, v1, v2}, Lk36;->D(Llxh;J)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

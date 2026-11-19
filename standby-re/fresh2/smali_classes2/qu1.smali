.class public final synthetic Lqu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p2, p0, Lqu1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqu1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x90

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ldx;

    .line 25
    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    check-cast v10, Lm85;

    .line 29
    .line 30
    move-object/from16 v11, p3

    .line 31
    .line 32
    check-cast v11, Lq12;

    .line 33
    .line 34
    move-object/from16 v12, p4

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v12, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    move-object v1, v11

    .line 53
    check-cast v1, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move v7, v8

    .line 62
    :cond_0
    or-int/2addr v12, v7

    .line 63
    :cond_1
    and-int/lit16 v1, v12, 0x91

    .line 64
    .line 65
    if-eq v1, v6, :cond_2

    .line 66
    .line 67
    move v5, v9

    .line 68
    :cond_2
    and-int/lit8 v1, v12, 0x1

    .line 69
    .line 70
    move-object v15, v11

    .line 71
    check-cast v15, Lsk4;

    .line 72
    .line 73
    invoke-virtual {v15, v1, v5}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move v1, v12

    .line 80
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    shr-int/lit8 v1, v1, 0x3

    .line 85
    .line 86
    and-int/lit8 v1, v1, 0xe

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x180

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    iget-object v11, v0, Lqu1;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-wide v13, v0, Lqu1;->c:J

    .line 95
    .line 96
    move/from16 v16, v1

    .line 97
    .line 98
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v2

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Ldx;

    .line 109
    .line 110
    move-object/from16 v10, p2

    .line 111
    .line 112
    check-cast v10, Lm85;

    .line 113
    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    check-cast v11, Lq12;

    .line 117
    .line 118
    move-object/from16 v12, p4

    .line 119
    .line 120
    check-cast v12, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    and-int/lit8 v1, v12, 0x30

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    move-object v1, v11

    .line 137
    check-cast v1, Lsk4;

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    move v7, v8

    .line 146
    :cond_4
    or-int/2addr v12, v7

    .line 147
    :cond_5
    and-int/lit16 v1, v12, 0x91

    .line 148
    .line 149
    if-eq v1, v6, :cond_6

    .line 150
    .line 151
    move v5, v9

    .line 152
    :cond_6
    and-int/lit8 v1, v12, 0x1

    .line 153
    .line 154
    move-object v15, v11

    .line 155
    check-cast v15, Lsk4;

    .line 156
    .line 157
    invoke-virtual {v15, v1, v5}, Lsk4;->t0(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    shr-int/lit8 v12, v12, 0x3

    .line 168
    .line 169
    and-int/lit8 v12, v12, 0xe

    .line 170
    .line 171
    or-int/lit16 v12, v12, 0x180

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    iget-object v11, v0, Lqu1;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget-wide v13, v0, Lqu1;->c:J

    .line 178
    .line 179
    move/from16 v16, v12

    .line 180
    .line 181
    move-object v12, v1

    .line 182
    invoke-static/range {v10 .. v17}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lzt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzt2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzt2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzt2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x30000000

    .line 8
    .line 9
    iget-object v0, v0, Lzt2;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x12

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Ltzb;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lq12;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    and-int/lit8 v11, v10, 0x6

    .line 37
    .line 38
    if-nez v11, :cond_2

    .line 39
    .line 40
    and-int/lit8 v11, v10, 0x8

    .line 41
    .line 42
    if-nez v11, :cond_0

    .line 43
    .line 44
    move-object v11, v1

    .line 45
    check-cast v11, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v11, v1

    .line 53
    check-cast v11, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v11, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    :goto_0
    if-eqz v11, :cond_1

    .line 60
    .line 61
    move v7, v8

    .line 62
    :cond_1
    or-int/2addr v10, v7

    .line 63
    :cond_2
    and-int/lit8 v7, v10, 0x13

    .line 64
    .line 65
    if-eq v7, v5, :cond_3

    .line 66
    .line 67
    move v4, v6

    .line 68
    :cond_3
    and-int/lit8 v5, v10, 0x1

    .line 69
    .line 70
    check-cast v1, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    new-instance v4, Lko1;

    .line 79
    .line 80
    invoke-direct {v4, v0, v8}, Lko1;-><init>(Ljava/lang/String;B)V

    .line 81
    .line 82
    .line 83
    const v0, -0x3b99a1f7

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    and-int/lit8 v10, v10, 0xe

    .line 91
    .line 92
    or-int v19, v10, v3

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const-wide/16 v15, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    invoke-static/range {v9 .. v19}, Lrzb;->a(Ltzb;Lk47;FLkla;JJLgz1;Lq12;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object/from16 v18, v1

    .line 108
    .line 109
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v2

    .line 113
    :pswitch_0
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Ltzb;

    .line 116
    .line 117
    move-object/from16 v9, p2

    .line 118
    .line 119
    check-cast v9, Lq12;

    .line 120
    .line 121
    move-object/from16 v10, p3

    .line 122
    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    and-int/lit8 v11, v10, 0x6

    .line 130
    .line 131
    if-nez v11, :cond_7

    .line 132
    .line 133
    and-int/lit8 v11, v10, 0x8

    .line 134
    .line 135
    if-nez v11, :cond_5

    .line 136
    .line 137
    move-object v11, v9

    .line 138
    check-cast v11, Lsk4;

    .line 139
    .line 140
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v11, v9

    .line 146
    check-cast v11, Lsk4;

    .line 147
    .line 148
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    :goto_2
    if-nez v11, :cond_6

    .line 153
    .line 154
    move v8, v7

    .line 155
    :cond_6
    or-int/2addr v10, v8

    .line 156
    :cond_7
    and-int/lit8 v8, v10, 0x13

    .line 157
    .line 158
    if-eq v8, v5, :cond_8

    .line 159
    .line 160
    move v4, v6

    .line 161
    :cond_8
    and-int/lit8 v5, v10, 0x1

    .line 162
    .line 163
    move-object v12, v9

    .line 164
    check-cast v12, Lsk4;

    .line 165
    .line 166
    invoke-virtual {v12, v5, v4}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    new-instance v4, Lko1;

    .line 173
    .line 174
    invoke-direct {v4, v0, v7}, Lko1;-><init>(Ljava/lang/String;B)V

    .line 175
    .line 176
    .line 177
    const v0, 0x719a85bc

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    and-int/lit8 v10, v10, 0xe

    .line 185
    .line 186
    or-int v13, v10, v3

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    move-object v3, v1

    .line 196
    invoke-static/range {v3 .. v13}, Lrzb;->a(Ltzb;Lk47;FLkla;JJLgz1;Lq12;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

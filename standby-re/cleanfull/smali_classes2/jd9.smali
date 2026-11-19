.class public final synthetic Ljd9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lod9;

.field public final synthetic c:Lt58;

.field public final synthetic d:Lt58;


# direct methods
.method public synthetic constructor <init>(Lod9;Lt58;Lt58;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljd9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd9;->b:Lod9;

    .line 4
    .line 5
    iput-object p2, p0, Ljd9;->c:Lt58;

    .line 6
    .line 7
    iput-object p3, p0, Ljd9;->d:Lt58;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd9;->a:B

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
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Ljd9;->d:Lt58;

    .line 15
    .line 16
    iget-object v9, v0, Ljd9;->c:Lt58;

    .line 17
    .line 18
    iget-object v0, v0, Ljd9;->b:Lod9;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v6, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    :cond_0
    and-int/2addr v10, v7

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v5}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-wide v4, Lls1;->b:J

    .line 54
    .line 55
    sget-object v6, Lwl7;->f:Lm15;

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v9}, Lt58;->h()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v8}, Lt58;->h()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    new-instance v14, Lpd9;

    .line 70
    .line 71
    invoke-direct {v14, v0}, Lpd9;-><init>(Lod9;)V

    .line 72
    .line 73
    .line 74
    const v18, 0x36180

    .line 75
    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    invoke-static/range {v11 .. v19}, Levh;->f(IIZLpd9;Lk47;ZLq12;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v17, v1

    .line 89
    .line 90
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v2

    .line 94
    :pswitch_0
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lq12;

    .line 97
    .line 98
    move-object/from16 v10, p2

    .line 99
    .line 100
    check-cast v10, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    and-int/lit8 v11, v10, 0x3

    .line 107
    .line 108
    if-eq v11, v6, :cond_2

    .line 109
    .line 110
    move v5, v7

    .line 111
    :cond_2
    and-int/2addr v10, v7

    .line 112
    check-cast v1, Lsk4;

    .line 113
    .line 114
    invoke-virtual {v1, v10, v5}, Lsk4;->t0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-wide v4, Lls1;->b:J

    .line 125
    .line 126
    sget-object v6, Lwl7;->f:Lm15;

    .line 127
    .line 128
    invoke-static {v3, v4, v5, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lcdc;->O(Lk47;)Lk47;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v9}, Lt58;->h()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v8}, Lt58;->h()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    new-instance v14, Lpd9;

    .line 145
    .line 146
    invoke-direct {v14, v0}, Lpd9;-><init>(Lod9;)V

    .line 147
    .line 148
    .line 149
    const v18, 0x36180

    .line 150
    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    invoke-static/range {v11 .. v19}, Levh;->f(IIZLpd9;Lk47;ZLq12;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object/from16 v17, v1

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

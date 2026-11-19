.class public final synthetic Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcq8;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcq8;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loy9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loy9;->b:Lcq8;

    .line 4
    .line 5
    iput-boolean p2, p0, Loy9;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loy9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x42000000    # 32.0f

    .line 8
    .line 9
    const/high16 v4, 0x41a00000    # 20.0f

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-boolean v9, v0, Loy9;->c:Z

    .line 17
    .line 18
    iget-object v0, v0, Loy9;->b:Lcq8;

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
    move v8, v7

    .line 40
    :cond_0
    and-int/2addr v10, v7

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v8}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lbxh;->j()Lm85;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const v6, 0x7f1108f6

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget-wide v14, v0, Lcq8;->a:J

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_1
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object/from16 v16, v1

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Lq12;

    .line 88
    .line 89
    move-object/from16 v10, p2

    .line 90
    .line 91
    check-cast v10, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    and-int/lit8 v11, v10, 0x3

    .line 98
    .line 99
    if-eq v11, v6, :cond_3

    .line 100
    .line 101
    move v8, v7

    .line 102
    :cond_3
    and-int/2addr v10, v7

    .line 103
    check-cast v1, Lsk4;

    .line 104
    .line 105
    invoke-virtual {v1, v10, v8}, Lsk4;->t0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    invoke-static {}, La0e;->r()Lm85;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const v6, 0x7f11097e

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-wide v14, v0, Lcq8;->a:J

    .line 123
    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_4
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    invoke-static/range {v11 .. v18}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    move-object/from16 v16, v1

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

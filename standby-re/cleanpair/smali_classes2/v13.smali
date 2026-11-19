.class public final synthetic Lv13;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lzh4;

.field public final synthetic d:Z

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(ZLzh4;ZLzh4;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv13;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lv13;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lv13;->c:Lzh4;

    .line 6
    .line 7
    iput-boolean p3, p0, Lv13;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lv13;->e:Lzh4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv13;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lst1;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lq12;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v5, :cond_0

    .line 40
    .line 41
    move v4, v6

    .line 42
    :cond_0
    and-int/2addr v9, v6

    .line 43
    check-cast v8, Lsk4;

    .line 44
    .line 45
    invoke-virtual {v8, v9, v4}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const/16 v17, 0xc00

    .line 56
    .line 57
    const/16 v18, 0x30

    .line 58
    .line 59
    const v10, 0x7f1102a4

    .line 60
    .line 61
    .line 62
    iget-boolean v11, v0, Lv13;->b:Z

    .line 63
    .line 64
    iget-object v12, v0, Lv13;->c:Lzh4;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    move-object/from16 v16, v8

    .line 69
    .line 70
    invoke-static/range {v10 .. v18}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const v10, 0x7f1109a2

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v0, Lv13;->d:Z

    .line 81
    .line 82
    iget-object v12, v0, Lv13;->e:Lzh4;

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v16, v8

    .line 89
    .line 90
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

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
    check-cast v1, Lst1;

    .line 97
    .line 98
    move-object/from16 v8, p2

    .line 99
    .line 100
    check-cast v8, Lq12;

    .line 101
    .line 102
    move-object/from16 v9, p3

    .line 103
    .line 104
    check-cast v9, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    and-int/lit8 v1, v9, 0x11

    .line 114
    .line 115
    if-eq v1, v5, :cond_2

    .line 116
    .line 117
    move v4, v6

    .line 118
    :cond_2
    and-int/2addr v9, v6

    .line 119
    check-cast v8, Lsk4;

    .line 120
    .line 121
    invoke-virtual {v8, v9, v4}, Lsk4;->t0(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v17, 0xc00

    .line 132
    .line 133
    const/16 v18, 0x30

    .line 134
    .line 135
    const v10, 0x7f110b3a

    .line 136
    .line 137
    .line 138
    iget-boolean v11, v0, Lv13;->b:Z

    .line 139
    .line 140
    iget-object v12, v0, Lv13;->c:Lzh4;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v16, v8

    .line 145
    .line 146
    invoke-static/range {v10 .. v18}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v7}, Lxra;->g(Lk47;F)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const v10, 0x7f1109af

    .line 154
    .line 155
    .line 156
    iget-boolean v11, v0, Lv13;->d:Z

    .line 157
    .line 158
    iget-object v12, v0, Lv13;->e:Lzh4;

    .line 159
    .line 160
    invoke-static/range {v10 .. v18}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object/from16 v16, v8

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

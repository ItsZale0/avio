.class public final synthetic Lwqb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;Landroid/content/Context;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwqb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwqb;->b:Li95;

    .line 4
    .line 5
    iput-object p2, p0, Lwqb;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lwqb;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput p4, p0, Lwqb;->e:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwqb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p1

    .line 11
    .line 12
    check-cast v7, Lb84;

    .line 13
    .line 14
    move-object/from16 v8, p2

    .line 15
    .line 16
    check-cast v8, Lq12;

    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v3, v0, Lwqb;->b:Li95;

    .line 27
    .line 28
    iget-object v4, v0, Lwqb;->c:Lzh4;

    .line 29
    .line 30
    iget-object v5, v0, Lwqb;->d:Landroid/content/Context;

    .line 31
    .line 32
    iget v6, v0, Lwqb;->e:I

    .line 33
    .line 34
    invoke-static/range {v3 .. v9}, Lxq;->b(Li95;Lzh4;Landroid/content/Context;ILb84;Lq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lgy;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Lq12;

    .line 45
    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    and-int/lit8 v1, v4, 0x11

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v1, v5, :cond_0

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v1, v6

    .line 68
    :goto_0
    and-int/2addr v4, v7

    .line 69
    move-object v15, v3

    .line 70
    check-cast v15, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v15, v4, v1}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v1, Lh47;->b:Lh47;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v1, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v3, 0x0

    .line 87
    const/high16 v4, 0x41c00000    # 24.0f

    .line 88
    .line 89
    invoke-static {v1, v3, v4, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v1, Lwq1;->P:Lmv0;

    .line 94
    .line 95
    new-instance v9, Lqd0;

    .line 96
    .line 97
    new-instance v3, Lmd0;

    .line 98
    .line 99
    invoke-direct {v3, v1, v6}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v9, v4, v7, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lwq1;->L:Lnv0;

    .line 106
    .line 107
    new-instance v10, Lqd0;

    .line 108
    .line 109
    new-instance v3, Lv7;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v3, v1, v5}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v10, v4, v6, v3}, Lqd0;-><init>(FZLrd0;)V

    .line 116
    .line 117
    .line 118
    new-instance v16, Lwqb;

    .line 119
    .line 120
    const/16 v21, 0x1

    .line 121
    .line 122
    iget-object v1, v0, Lwqb;->b:Li95;

    .line 123
    .line 124
    iget-object v3, v0, Lwqb;->c:Lzh4;

    .line 125
    .line 126
    iget-object v4, v0, Lwqb;->d:Landroid/content/Context;

    .line 127
    .line 128
    iget v0, v0, Lwqb;->e:I

    .line 129
    .line 130
    move/from16 v20, v0

    .line 131
    .line 132
    move-object/from16 v17, v1

    .line 133
    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    move-object/from16 v19, v4

    .line 137
    .line 138
    invoke-direct/range {v16 .. v21}, Lwqb;-><init>(Li95;Lzh4;Landroid/content/Context;IB)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    const v1, -0x5d5729e

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const v16, 0x1801b6

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x38

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-static/range {v8 .. v17}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

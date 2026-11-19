.class public final synthetic Ldd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:Lk47;

.field public final synthetic L:Z

.field public final synthetic M:Lxh4;

.field public final synthetic N:Lxh4;

.field public final synthetic O:Lxh4;

.field public final synthetic P:Z

.field public final synthetic Q:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lie;

.field public final synthetic c:Lhd;

.field public final synthetic d:I

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lbl5;ZLk47;Lie;Lhd;ILxh4;Lxh4;Lxh4;ZILxh4;Lxh4;Lxh4;Z)V
    .locals 1

    .line 40
    const/4 v0, 0x0

    iput-byte v0, p0, Ldd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->Q:Ljava/lang/Object;

    iput-boolean p2, p0, Ldd;->I:Z

    iput-object p3, p0, Ldd;->K:Lk47;

    iput-object p4, p0, Ldd;->b:Lie;

    iput-object p5, p0, Ldd;->c:Lhd;

    iput p6, p0, Ldd;->d:I

    iput-object p7, p0, Ldd;->e:Lxh4;

    iput-object p8, p0, Ldd;->f:Lxh4;

    iput-object p9, p0, Ldd;->H:Lxh4;

    iput-boolean p10, p0, Ldd;->L:Z

    iput p11, p0, Ldd;->J:I

    iput-object p12, p0, Ldd;->M:Lxh4;

    iput-object p13, p0, Ldd;->N:Lxh4;

    iput-object p14, p0, Ldd;->O:Lxh4;

    move/from16 p1, p15

    iput-boolean p1, p0, Ldd;->P:Z

    return-void
.end method

.method public synthetic constructor <init>(Lie;Lhd;ILal5;Lxh4;Lxh4;Lxh4;ZILk47;ZLxh4;Lxh4;Lxh4;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldd;->b:Lie;

    .line 8
    .line 9
    iput-object p2, p0, Ldd;->c:Lhd;

    .line 10
    .line 11
    iput p3, p0, Ldd;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Ldd;->Q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldd;->e:Lxh4;

    .line 16
    .line 17
    iput-object p6, p0, Ldd;->f:Lxh4;

    .line 18
    .line 19
    iput-object p7, p0, Ldd;->H:Lxh4;

    .line 20
    .line 21
    iput-boolean p8, p0, Ldd;->I:Z

    .line 22
    .line 23
    iput p9, p0, Ldd;->J:I

    .line 24
    .line 25
    iput-object p10, p0, Ldd;->K:Lk47;

    .line 26
    .line 27
    iput-boolean p11, p0, Ldd;->L:Z

    .line 28
    .line 29
    iput-object p12, p0, Ldd;->M:Lxh4;

    .line 30
    .line 31
    iput-object p13, p0, Ldd;->N:Lxh4;

    .line 32
    .line 33
    iput-object p14, p0, Ldd;->O:Lxh4;

    .line 34
    .line 35
    move/from16 p1, p15

    .line 36
    .line 37
    iput-boolean p1, p0, Ldd;->P:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldd;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ldd;->Q:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v8, v4

    .line 14
    check-cast v8, Lal5;

    .line 15
    .line 16
    move-object/from16 v20, p1

    .line 17
    .line 18
    check-cast v20, Lq12;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result v21

    .line 31
    iget-object v5, v0, Ldd;->b:Lie;

    .line 32
    .line 33
    iget-object v6, v0, Ldd;->c:Lhd;

    .line 34
    .line 35
    iget v7, v0, Ldd;->d:I

    .line 36
    .line 37
    iget-object v9, v0, Ldd;->e:Lxh4;

    .line 38
    .line 39
    iget-object v10, v0, Ldd;->f:Lxh4;

    .line 40
    .line 41
    iget-object v11, v0, Ldd;->H:Lxh4;

    .line 42
    .line 43
    iget-boolean v12, v0, Ldd;->I:Z

    .line 44
    .line 45
    iget v13, v0, Ldd;->J:I

    .line 46
    .line 47
    iget-object v14, v0, Ldd;->K:Lk47;

    .line 48
    .line 49
    iget-boolean v15, v0, Ldd;->L:Z

    .line 50
    .line 51
    iget-object v1, v0, Ldd;->M:Lxh4;

    .line 52
    .line 53
    iget-object v3, v0, Ldd;->N:Lxh4;

    .line 54
    .line 55
    iget-object v4, v0, Ldd;->O:Lxh4;

    .line 56
    .line 57
    iget-boolean v0, v0, Ldd;->P:Z

    .line 58
    .line 59
    move/from16 v19, v0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move-object/from16 v17, v3

    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    invoke-static/range {v5 .. v21}, Lil5;->b(Lie;Lhd;ILal5;Lxh4;Lxh4;Lxh4;ZILk47;ZLxh4;Lxh4;Lxh4;ZLq12;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    check-cast v4, Lbl5;

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Lq12;

    .line 76
    .line 77
    move-object/from16 v5, p2

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    and-int/lit8 v6, v5, 0x3

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    if-eq v6, v7, :cond_0

    .line 89
    .line 90
    move v6, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v6, 0x0

    .line 93
    :goto_0
    and-int/2addr v5, v3

    .line 94
    check-cast v1, Lsk4;

    .line 95
    .line 96
    invoke-virtual {v1, v5, v6}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_1

    .line 101
    .line 102
    iget-object v10, v4, Lbl5;->b:Lal5;

    .line 103
    .line 104
    iget-boolean v4, v0, Ldd;->I:Z

    .line 105
    .line 106
    xor-int/lit8 v17, v4, 0x1

    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    iget-object v4, v0, Ldd;->K:Lk47;

    .line 111
    .line 112
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    iget-object v7, v0, Ldd;->b:Lie;

    .line 119
    .line 120
    iget-object v8, v0, Ldd;->c:Lhd;

    .line 121
    .line 122
    iget v9, v0, Ldd;->d:I

    .line 123
    .line 124
    iget-object v11, v0, Ldd;->e:Lxh4;

    .line 125
    .line 126
    iget-object v12, v0, Ldd;->f:Lxh4;

    .line 127
    .line 128
    iget-object v13, v0, Ldd;->H:Lxh4;

    .line 129
    .line 130
    iget-boolean v14, v0, Ldd;->L:Z

    .line 131
    .line 132
    iget v15, v0, Ldd;->J:I

    .line 133
    .line 134
    iget-object v3, v0, Ldd;->M:Lxh4;

    .line 135
    .line 136
    iget-object v4, v0, Ldd;->N:Lxh4;

    .line 137
    .line 138
    iget-object v5, v0, Ldd;->O:Lxh4;

    .line 139
    .line 140
    iget-boolean v0, v0, Ldd;->P:Z

    .line 141
    .line 142
    move/from16 v21, v0

    .line 143
    .line 144
    move-object/from16 v22, v1

    .line 145
    .line 146
    move-object/from16 v18, v3

    .line 147
    .line 148
    move-object/from16 v19, v4

    .line 149
    .line 150
    move-object/from16 v20, v5

    .line 151
    .line 152
    invoke-static/range {v7 .. v23}, Lil5;->b(Lie;Lhd;ILal5;Lxh4;Lxh4;Lxh4;ZILk47;ZLxh4;Lxh4;Lxh4;ZLq12;I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move-object/from16 v22, v1

    .line 157
    .line 158
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

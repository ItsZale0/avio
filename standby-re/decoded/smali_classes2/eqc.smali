.class public final synthetic Leqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Z

.field public final synthetic J:F

.field public final synthetic K:Lov0;

.field public final synthetic L:Lqqc;

.field public final synthetic M:Ljava/lang/Integer;

.field public final synthetic N:Ly30;

.field public final synthetic O:Lzj5;

.field public final synthetic P:Lin;

.field public final synthetic Q:I

.field public final synthetic R:B

.field public final synthetic S:S

.field public final synthetic a:B

.field public final synthetic b:Li95;

.field public final synthetic c:Lgz1;

.field public final synthetic d:Z

.field public final synthetic e:Lk47;

.field public final synthetic f:Lq40;


# direct methods
.method public synthetic constructor <init>(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;IIIB)V
    .locals 1

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    iput-byte v0, p0, Leqc;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Leqc;->b:Li95;

    .line 6
    .line 7
    iput-object p2, p0, Leqc;->c:Lgz1;

    .line 8
    .line 9
    iput-boolean p3, p0, Leqc;->d:Z

    .line 10
    .line 11
    iput-object p4, p0, Leqc;->e:Lk47;

    .line 12
    .line 13
    iput-object p5, p0, Leqc;->f:Lq40;

    .line 14
    .line 15
    iput-object p6, p0, Leqc;->H:Lzh4;

    .line 16
    .line 17
    iput-boolean p7, p0, Leqc;->I:Z

    .line 18
    .line 19
    iput p8, p0, Leqc;->J:F

    .line 20
    .line 21
    iput-object p9, p0, Leqc;->K:Lov0;

    .line 22
    .line 23
    iput-object p10, p0, Leqc;->L:Lqqc;

    .line 24
    .line 25
    iput-object p11, p0, Leqc;->M:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p12, p0, Leqc;->N:Ly30;

    .line 28
    .line 29
    iput-object p13, p0, Leqc;->O:Lzj5;

    .line 30
    .line 31
    iput-object p14, p0, Leqc;->P:Lin;

    .line 32
    .line 33
    move/from16 p1, p15

    .line 34
    .line 35
    iput p1, p0, Leqc;->Q:I

    .line 36
    .line 37
    move/from16 p1, p16

    .line 38
    .line 39
    iput-byte p1, p0, Leqc;->R:B

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput-short p1, p0, Leqc;->S:S

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leqc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-byte v3, v0, Leqc;->R:B

    .line 8
    .line 9
    iget v4, v0, Leqc;->Q:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v19, p1

    .line 15
    .line 16
    check-cast v19, Lq12;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    invoke-static {v4}, Llv2;->p0(I)I

    .line 28
    .line 29
    .line 30
    move-result v20

    .line 31
    invoke-static {v3}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result v21

    .line 35
    iget-object v5, v0, Leqc;->b:Li95;

    .line 36
    .line 37
    iget-object v6, v0, Leqc;->c:Lgz1;

    .line 38
    .line 39
    iget-boolean v7, v0, Leqc;->d:Z

    .line 40
    .line 41
    iget-object v8, v0, Leqc;->e:Lk47;

    .line 42
    .line 43
    iget-object v9, v0, Leqc;->f:Lq40;

    .line 44
    .line 45
    iget-object v10, v0, Leqc;->H:Lzh4;

    .line 46
    .line 47
    iget-boolean v11, v0, Leqc;->I:Z

    .line 48
    .line 49
    iget v12, v0, Leqc;->J:F

    .line 50
    .line 51
    iget-object v13, v0, Leqc;->K:Lov0;

    .line 52
    .line 53
    iget-object v14, v0, Leqc;->L:Lqqc;

    .line 54
    .line 55
    iget-object v15, v0, Leqc;->M:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v1, v0, Leqc;->N:Ly30;

    .line 58
    .line 59
    iget-object v3, v0, Leqc;->O:Lzj5;

    .line 60
    .line 61
    iget-object v4, v0, Leqc;->P:Lin;

    .line 62
    .line 63
    iget-short v0, v0, Leqc;->S:S

    .line 64
    .line 65
    move/from16 v22, v0

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    move-object/from16 v18, v4

    .line 72
    .line 73
    invoke-static/range {v5 .. v22}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v36, p1

    .line 78
    .line 79
    check-cast v36, Lq12;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    invoke-static {v4}, Llv2;->p0(I)I

    .line 91
    .line 92
    .line 93
    move-result v37

    .line 94
    invoke-static {v3}, Llv2;->p0(I)I

    .line 95
    .line 96
    .line 97
    move-result v38

    .line 98
    iget-object v1, v0, Leqc;->b:Li95;

    .line 99
    .line 100
    iget-object v3, v0, Leqc;->c:Lgz1;

    .line 101
    .line 102
    iget-boolean v4, v0, Leqc;->d:Z

    .line 103
    .line 104
    iget-object v5, v0, Leqc;->e:Lk47;

    .line 105
    .line 106
    iget-object v6, v0, Leqc;->f:Lq40;

    .line 107
    .line 108
    iget-object v7, v0, Leqc;->H:Lzh4;

    .line 109
    .line 110
    iget-boolean v8, v0, Leqc;->I:Z

    .line 111
    .line 112
    iget v9, v0, Leqc;->J:F

    .line 113
    .line 114
    iget-object v10, v0, Leqc;->K:Lov0;

    .line 115
    .line 116
    iget-object v11, v0, Leqc;->L:Lqqc;

    .line 117
    .line 118
    iget-object v12, v0, Leqc;->M:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v13, v0, Leqc;->N:Ly30;

    .line 121
    .line 122
    iget-object v14, v0, Leqc;->O:Lzj5;

    .line 123
    .line 124
    iget-object v15, v0, Leqc;->P:Lin;

    .line 125
    .line 126
    iget-short v0, v0, Leqc;->S:S

    .line 127
    .line 128
    move/from16 v39, v0

    .line 129
    .line 130
    move-object/from16 v22, v1

    .line 131
    .line 132
    move-object/from16 v23, v3

    .line 133
    .line 134
    move/from16 v24, v4

    .line 135
    .line 136
    move-object/from16 v25, v5

    .line 137
    .line 138
    move-object/from16 v26, v6

    .line 139
    .line 140
    move-object/from16 v27, v7

    .line 141
    .line 142
    move/from16 v28, v8

    .line 143
    .line 144
    move/from16 v29, v9

    .line 145
    .line 146
    move-object/from16 v30, v10

    .line 147
    .line 148
    move-object/from16 v31, v11

    .line 149
    .line 150
    move-object/from16 v32, v12

    .line 151
    .line 152
    move-object/from16 v33, v13

    .line 153
    .line 154
    move-object/from16 v34, v14

    .line 155
    .line 156
    move-object/from16 v35, v15

    .line 157
    .line 158
    invoke-static/range {v22 .. v39}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

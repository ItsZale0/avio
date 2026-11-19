.class public final synthetic Luq9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:S

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkic;Lzh4;Lxh4;Lxh4;ZLk47;ZZII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luq9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luq9;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luq9;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Luq9;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luq9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Luq9;->d:Z

    .line 16
    .line 17
    iput-object p6, p0, Luq9;->L:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Luq9;->e:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Luq9;->f:Z

    .line 22
    .line 23
    iput p9, p0, Luq9;->H:I

    .line 24
    .line 25
    iput-short p10, p0, Luq9;->I:S

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZII)V
    .locals 1

    .line 28
    const/4 v0, 0x2

    iput-byte v0, p0, Luq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq9;->b:Ljava/lang/Object;

    iput-object p2, p0, Luq9;->c:Ljava/lang/Object;

    iput-object p3, p0, Luq9;->J:Ljava/lang/Object;

    iput-object p4, p0, Luq9;->K:Ljava/lang/Object;

    iput-object p5, p0, Luq9;->L:Ljava/lang/Object;

    iput-boolean p6, p0, Luq9;->d:Z

    iput-boolean p7, p0, Luq9;->e:Z

    iput-boolean p8, p0, Luq9;->f:Z

    iput p9, p0, Luq9;->H:I

    iput-short p10, p0, Luq9;->I:S

    return-void
.end method

.method public synthetic constructor <init>(ZZZLxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;II)V
    .locals 1

    .line 29
    const/4 v0, 0x0

    iput-byte v0, p0, Luq9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luq9;->d:Z

    iput-boolean p2, p0, Luq9;->e:Z

    iput-boolean p3, p0, Luq9;->f:Z

    iput-object p4, p0, Luq9;->b:Ljava/lang/Object;

    iput-object p5, p0, Luq9;->c:Ljava/lang/Object;

    iput-object p6, p0, Luq9;->J:Ljava/lang/Object;

    iput-object p7, p0, Luq9;->L:Ljava/lang/Object;

    iput-object p8, p0, Luq9;->K:Ljava/lang/Object;

    iput p9, p0, Luq9;->H:I

    iput-short p10, p0, Luq9;->I:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luq9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Luq9;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Luq9;->L:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luq9;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luq9;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Luq9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Luq9;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ltmc;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lroc;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Lk47;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lztb;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Ltu2;

    .line 36
    .line 37
    move-object/from16 v17, p1

    .line 38
    .line 39
    check-cast v17, Lq12;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    invoke-static {v3}, Llv2;->p0(I)I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    iget-boolean v14, v0, Luq9;->d:Z

    .line 55
    .line 56
    iget-boolean v15, v0, Luq9;->e:Z

    .line 57
    .line 58
    iget-boolean v1, v0, Luq9;->f:Z

    .line 59
    .line 60
    iget-short v0, v0, Luq9;->I:S

    .line 61
    .line 62
    move/from16 v19, v0

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    invoke-static/range {v9 .. v19}, Lonc;->f(Ltmc;Lroc;Lk47;Lztb;Ltu2;ZZZLq12;II)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v19, v6

    .line 71
    .line 72
    check-cast v19, Lkic;

    .line 73
    .line 74
    move-object/from16 v20, v5

    .line 75
    .line 76
    check-cast v20, Lzh4;

    .line 77
    .line 78
    move-object/from16 v21, v8

    .line 79
    .line 80
    check-cast v21, Lxh4;

    .line 81
    .line 82
    move-object/from16 v22, v7

    .line 83
    .line 84
    check-cast v22, Lxh4;

    .line 85
    .line 86
    move-object/from16 v24, v4

    .line 87
    .line 88
    check-cast v24, Lk47;

    .line 89
    .line 90
    move-object/from16 v27, p1

    .line 91
    .line 92
    check-cast v27, Lq12;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v3}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v28

    .line 107
    iget-boolean v1, v0, Luq9;->d:Z

    .line 108
    .line 109
    iget-boolean v3, v0, Luq9;->e:Z

    .line 110
    .line 111
    iget-boolean v4, v0, Luq9;->f:Z

    .line 112
    .line 113
    iget-short v0, v0, Luq9;->I:S

    .line 114
    .line 115
    move/from16 v29, v0

    .line 116
    .line 117
    move/from16 v23, v1

    .line 118
    .line 119
    move/from16 v25, v3

    .line 120
    .line 121
    move/from16 v26, v4

    .line 122
    .line 123
    invoke-static/range {v19 .. v29}, Lg4i;->b(Lkic;Lzh4;Lxh4;Lxh4;ZLk47;ZZLq12;II)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_1
    check-cast v8, Lxh4;

    .line 128
    .line 129
    move-object v9, v7

    .line 130
    check-cast v9, Lxh4;

    .line 131
    .line 132
    move-object v10, v6

    .line 133
    check-cast v10, Lxh4;

    .line 134
    .line 135
    move-object v11, v4

    .line 136
    check-cast v11, Ljava/lang/String;

    .line 137
    .line 138
    move-object v12, v5

    .line 139
    check-cast v12, Lxh4;

    .line 140
    .line 141
    move-object/from16 v13, p1

    .line 142
    .line 143
    check-cast v13, Lq12;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    invoke-static {v3}, Llv2;->p0(I)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    iget-boolean v5, v0, Luq9;->d:Z

    .line 159
    .line 160
    iget-boolean v6, v0, Luq9;->e:Z

    .line 161
    .line 162
    iget-boolean v7, v0, Luq9;->f:Z

    .line 163
    .line 164
    iget-short v15, v0, Luq9;->I:S

    .line 165
    .line 166
    invoke-static/range {v5 .. v15}, Luyh;->j(ZZZLxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

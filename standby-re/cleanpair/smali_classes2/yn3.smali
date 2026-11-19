.class public final synthetic Lyn3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyn3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyn3;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyn3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyn3;->b:Lk47;

    .line 12
    .line 13
    iput-boolean p4, p0, Lyn3;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Lyn3;->K:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyn3;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lyn3;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lyn3;->f:I

    .line 22
    .line 23
    iput-byte p9, p0, Lyn3;->H:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;II)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lyn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->I:Ljava/lang/Object;

    iput-object p2, p0, Lyn3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyn3;->J:Ljava/lang/Object;

    iput-object p4, p0, Lyn3;->K:Ljava/lang/Object;

    iput-object p5, p0, Lyn3;->b:Lk47;

    iput-boolean p6, p0, Lyn3;->c:Z

    iput-object p7, p0, Lyn3;->d:Ljava/lang/Object;

    iput p8, p0, Lyn3;->f:I

    iput-byte p9, p0, Lyn3;->H:B

    return-void
.end method

.method public synthetic constructor <init>(Luka;Lk47;ZLxh4;Lxh4;Lxh4;Lzh4;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lyn3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn3;->I:Ljava/lang/Object;

    iput-object p2, p0, Lyn3;->b:Lk47;

    iput-boolean p3, p0, Lyn3;->c:Z

    iput-object p4, p0, Lyn3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyn3;->J:Ljava/lang/Object;

    iput-object p6, p0, Lyn3;->K:Ljava/lang/Object;

    iput-object p7, p0, Lyn3;->e:Ljava/lang/Object;

    iput p8, p0, Lyn3;->f:I

    iput-byte p9, p0, Lyn3;->H:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyn3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lyn3;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lyn3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lyn3;->K:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lyn3;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lyn3;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lyn3;->I:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, La54;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Ljava/lang/String;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lq12;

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
    move-result v17

    .line 54
    iget-object v13, v0, Lyn3;->b:Lk47;

    .line 55
    .line 56
    iget-boolean v14, v0, Lyn3;->c:Z

    .line 57
    .line 58
    iget-byte v0, v0, Lyn3;->H:B

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lyyh;->k(Ljava/lang/String;Ljava/lang/String;La54;Ljava/lang/String;Lk47;ZLjava/lang/String;Lq12;II)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Luka;

    .line 69
    .line 70
    move-object/from16 v21, v4

    .line 71
    .line 72
    check-cast v21, Lxh4;

    .line 73
    .line 74
    move-object/from16 v22, v6

    .line 75
    .line 76
    check-cast v22, Lxh4;

    .line 77
    .line 78
    move-object/from16 v23, v5

    .line 79
    .line 80
    check-cast v23, Lxh4;

    .line 81
    .line 82
    move-object/from16 v24, v7

    .line 83
    .line 84
    check-cast v24, Lzh4;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Lq12;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    invoke-static {v3}, Llv2;->p0(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget-object v1, v0, Lyn3;->b:Lk47;

    .line 104
    .line 105
    iget-boolean v3, v0, Lyn3;->c:Z

    .line 106
    .line 107
    iget-byte v0, v0, Lyn3;->H:B

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    move/from16 v20, v3

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lqje;->a(Luka;Lk47;ZLxh4;Lxh4;Lxh4;Lzh4;Lq12;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v8, Li95;

    .line 120
    .line 121
    check-cast v7, Lzh4;

    .line 122
    .line 123
    check-cast v5, Lm95;

    .line 124
    .line 125
    move-object v9, v4

    .line 126
    check-cast v9, Lxh4;

    .line 127
    .line 128
    move-object v10, v6

    .line 129
    check-cast v10, Lzh4;

    .line 130
    .line 131
    move-object/from16 v11, p1

    .line 132
    .line 133
    check-cast v11, Lq12;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    invoke-static {v3}, Llv2;->p0(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v6, v0, Lyn3;->b:Lk47;

    .line 149
    .line 150
    move-object v4, v8

    .line 151
    move-object v8, v5

    .line 152
    move-object v5, v7

    .line 153
    iget-boolean v7, v0, Lyn3;->c:Z

    .line 154
    .line 155
    iget-byte v13, v0, Lyn3;->H:B

    .line 156
    .line 157
    invoke-static/range {v4 .. v13}, Lr0i;->a(Li95;Lzh4;Lk47;ZLm95;Lxh4;Lzh4;Lq12;II)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lsj;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Enum;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim;Ljava/lang/String;Ljava/lang/String;Lik;Lni4;Ldua;Lbua;Z)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lsj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj;->c:Ljava/lang/Enum;

    iput-object p2, p0, Lsj;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsj;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsj;->H:Ljava/lang/Object;

    iput-object p6, p0, Lsj;->I:Ljava/lang/Object;

    iput-object p7, p0, Lsj;->J:Ljava/lang/Object;

    iput-boolean p8, p0, Lsj;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljk;Lzh4;Lyb7;ZLi95;Lhe2;Lcu9;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsj;->c:Ljava/lang/Enum;

    .line 8
    .line 9
    iput-object p2, p0, Lsj;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsj;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lsj;->b:Z

    .line 14
    .line 15
    iput-object p5, p0, Lsj;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lsj;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lsj;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lsj;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsj;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, v0, Lsj;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsj;->I:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lsj;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lsj;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lsj;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lsj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lsj;->c:Ljava/lang/Enum;

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v15, v11

    .line 30
    check-cast v15, Lim;

    .line 31
    .line 32
    move-object/from16 v16, v10

    .line 33
    .line 34
    check-cast v16, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v17, v9

    .line 37
    .line 38
    check-cast v17, Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v18, v8

    .line 41
    .line 42
    check-cast v18, Lik;

    .line 43
    .line 44
    move-object/from16 v19, v7

    .line 45
    .line 46
    check-cast v19, Lni4;

    .line 47
    .line 48
    move-object/from16 v20, v6

    .line 49
    .line 50
    check-cast v20, Ldua;

    .line 51
    .line 52
    move-object/from16 v21, v5

    .line 53
    .line 54
    check-cast v21, Lbua;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lz86;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v14, Lim;->J:Lbr3;

    .line 64
    .line 65
    invoke-virtual {v14}, Lm0;->a()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    new-instance v6, Lv9;

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-direct {v6, v14, v7}, Lv9;-><init>(Lbr3;B)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Lzj;

    .line 76
    .line 77
    iget-boolean v0, v0, Lsj;->b:Z

    .line 78
    .line 79
    move/from16 v22, v0

    .line 80
    .line 81
    invoke-direct/range {v13 .. v22}, Lzj;-><init>(Lbr3;Lim;Ljava/lang/String;Ljava/lang/String;Lik;Lni4;Ldua;Lbua;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lgz1;

    .line 85
    .line 86
    invoke-direct {v0, v3, v12, v13}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5, v4, v6, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v16, v11

    .line 94
    .line 95
    check-cast v16, Ljk;

    .line 96
    .line 97
    move-object/from16 v17, v10

    .line 98
    .line 99
    check-cast v17, Lzh4;

    .line 100
    .line 101
    move-object/from16 v18, v9

    .line 102
    .line 103
    check-cast v18, Lyb7;

    .line 104
    .line 105
    move-object/from16 v20, v8

    .line 106
    .line 107
    check-cast v20, Li95;

    .line 108
    .line 109
    move-object/from16 v21, v7

    .line 110
    .line 111
    check-cast v21, Lhe2;

    .line 112
    .line 113
    move-object/from16 v22, v6

    .line 114
    .line 115
    check-cast v22, Lcu9;

    .line 116
    .line 117
    move-object/from16 v23, v5

    .line 118
    .line 119
    check-cast v23, Landroid/content/Context;

    .line 120
    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Lz86;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v5, Lk7e;->a:Lgz1;

    .line 129
    .line 130
    const/4 v6, 0x3

    .line 131
    invoke-static {v1, v4, v5, v6}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 132
    .line 133
    .line 134
    sget-object v15, Ljk;->Q:Lbr3;

    .line 135
    .line 136
    invoke-virtual {v15}, Lm0;->a()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    new-instance v7, Lv9;

    .line 141
    .line 142
    invoke-direct {v7, v15, v12}, Lv9;-><init>(Lbr3;B)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lzj;

    .line 146
    .line 147
    iget-boolean v0, v0, Lsj;->b:Z

    .line 148
    .line 149
    move/from16 v19, v0

    .line 150
    .line 151
    invoke-direct/range {v14 .. v23}, Lzj;-><init>(Lbr3;Ljk;Lzh4;Lyb7;ZLi95;Lhe2;Lcu9;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lgz1;

    .line 155
    .line 156
    invoke-direct {v0, v3, v12, v14}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5, v4, v7, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lk7e;->c:Lgz1;

    .line 163
    .line 164
    invoke-static {v1, v4, v0, v6}, Lz86;->k(Lz86;Ljava/lang/String;Lpi4;I)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

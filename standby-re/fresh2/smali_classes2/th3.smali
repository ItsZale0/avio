.class public final synthetic Lth3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lui4;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lk47;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lth3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lth3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lth3;->b:Lxh4;

    .line 10
    .line 11
    iput-object p3, p0, Lth3;->c:Lk47;

    .line 12
    .line 13
    iput-object p4, p0, Lth3;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lth3;->I:Lui4;

    .line 16
    .line 17
    iput-boolean p6, p0, Lth3;->d:Z

    .line 18
    .line 19
    iput-object p7, p0, Lth3;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lth3;->K:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lth3;->e:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLi95;Lzh4;Lxh4;Lzh4;Lxh4;Lk47;I)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lth3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lth3;->d:Z

    iput-object p3, p0, Lth3;->H:Ljava/lang/Object;

    iput-object p4, p0, Lth3;->I:Lui4;

    iput-object p5, p0, Lth3;->b:Lxh4;

    iput-object p6, p0, Lth3;->J:Ljava/lang/Object;

    iput-object p7, p0, Lth3;->K:Ljava/lang/Object;

    iput-object p8, p0, Lth3;->c:Lk47;

    iput p9, p0, Lth3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lxsc;Lk96;Lzh4;Lhe2;Lxh4;Lxh4;ZLk47;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lth3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lth3;->H:Ljava/lang/Object;

    iput-object p3, p0, Lth3;->I:Lui4;

    iput-object p4, p0, Lth3;->J:Ljava/lang/Object;

    iput-object p5, p0, Lth3;->b:Lxh4;

    iput-object p6, p0, Lth3;->K:Ljava/lang/Object;

    iput-boolean p7, p0, Lth3;->d:Z

    iput-object p8, p0, Lth3;->c:Lk47;

    iput p9, p0, Lth3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lth3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lth3;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lth3;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lth3;->J:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lth3;->I:Lui4;

    .line 14
    .line 15
    iget-object v7, v0, Lth3;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lth3;->f:Ljava/lang/Object;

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
    move-object v11, v7

    .line 26
    check-cast v11, Li95;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lzh4;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lzh4;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lxh4;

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
    iget-boolean v10, v0, Lth3;->d:Z

    .line 55
    .line 56
    iget-object v13, v0, Lth3;->b:Lxh4;

    .line 57
    .line 58
    iget-object v0, v0, Lth3;->c:Lk47;

    .line 59
    .line 60
    move-object/from16 v16, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lwqh;->b(Ljava/lang/String;ZLi95;Lzh4;Lxh4;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v19, v8

    .line 67
    .line 68
    check-cast v19, Lgz1;

    .line 69
    .line 70
    move-object/from16 v22, v7

    .line 71
    .line 72
    check-cast v22, Lgz1;

    .line 73
    .line 74
    move-object/from16 v23, v6

    .line 75
    .line 76
    check-cast v23, Lgz1;

    .line 77
    .line 78
    move-object/from16 v25, v5

    .line 79
    .line 80
    check-cast v25, Lmy6;

    .line 81
    .line 82
    move-object/from16 v26, v4

    .line 83
    .line 84
    check-cast v26, Le08;

    .line 85
    .line 86
    move-object/from16 v27, p1

    .line 87
    .line 88
    check-cast v27, Lq12;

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
    move-result v28

    .line 103
    iget-object v1, v0, Lth3;->b:Lxh4;

    .line 104
    .line 105
    iget-object v3, v0, Lth3;->c:Lk47;

    .line 106
    .line 107
    iget-boolean v0, v0, Lth3;->d:Z

    .line 108
    .line 109
    move/from16 v24, v0

    .line 110
    .line 111
    move-object/from16 v20, v1

    .line 112
    .line 113
    move-object/from16 v21, v3

    .line 114
    .line 115
    invoke-static/range {v19 .. v28}, Lh1i;->b(Lgz1;Lxh4;Lk47;Lgz1;Lgz1;ZLmy6;Le08;Lq12;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_1
    check-cast v8, Lxsc;

    .line 120
    .line 121
    check-cast v7, Lk96;

    .line 122
    .line 123
    check-cast v6, Lzh4;

    .line 124
    .line 125
    check-cast v5, Lhe2;

    .line 126
    .line 127
    move-object v9, v4

    .line 128
    check-cast v9, Lxh4;

    .line 129
    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    check-cast v12, Lq12;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    invoke-static {v3}, Llv2;->p0(I)I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    move-object v4, v8

    .line 148
    iget-object v8, v0, Lth3;->b:Lxh4;

    .line 149
    .line 150
    iget-boolean v10, v0, Lth3;->d:Z

    .line 151
    .line 152
    iget-object v11, v0, Lth3;->c:Lk47;

    .line 153
    .line 154
    move-object/from16 v29, v7

    .line 155
    .line 156
    move-object v7, v5

    .line 157
    move-object/from16 v5, v29

    .line 158
    .line 159
    invoke-static/range {v4 .. v13}, Luyh;->b(Lxsc;Lk96;Lzh4;Lhe2;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lhf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lui4;

.field public final synthetic c:Lui4;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgz1;Lgz1;Lgz1;Lgz1;Lttc;Lgz1;I)V
    .locals 0

    .line 1
    const/4 p8, 0x2

    .line 2
    iput-byte p8, p0, Lhf5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lhf5;->d:B

    .line 8
    .line 9
    iput-object p2, p0, Lhf5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhf5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhf5;->b:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Lhf5;->c:Lui4;

    .line 16
    .line 17
    iput-object p6, p0, Lhf5;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lhf5;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lmc9;Lmb9;Lxh4;Lk47;Lnc9;Lxh4;II)V
    .locals 0

    .line 23
    const/4 p7, 0x0

    iput-byte p7, p0, Lhf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhf5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhf5;->b:Lui4;

    iput-object p4, p0, Lhf5;->H:Ljava/lang/Object;

    iput-object p5, p0, Lhf5;->I:Ljava/lang/Object;

    iput-object p6, p0, Lhf5;->c:Lui4;

    iput-byte p8, p0, Lhf5;->d:B

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lxh4;II)V
    .locals 0

    .line 22
    const/4 p7, 0x1

    iput-byte p7, p0, Lhf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhf5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhf5;->b:Lui4;

    iput-object p4, p0, Lhf5;->H:Ljava/lang/Object;

    iput-object p5, p0, Lhf5;->c:Lui4;

    iput-object p6, p0, Lhf5;->I:Ljava/lang/Object;

    iput-byte p8, p0, Lhf5;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhf5;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lhf5;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lhf5;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lhf5;->c:Lui4;

    .line 13
    .line 14
    iget-object v7, v0, Lhf5;->b:Lui4;

    .line 15
    .line 16
    iget-object v8, v0, Lhf5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lhf5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Lgz1;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lgz1;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lgz1;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lgz1;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lttc;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Lgz1;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Lq12;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Llv2;->p0(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget-byte v10, v0, Lhf5;->d:B

    .line 58
    .line 59
    invoke-static/range {v10 .. v18}, Ly3i;->e(ILgz1;Lgz1;Lgz1;Lgz1;Lttc;Lgz1;Lq12;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_0
    move-object/from16 v19, v9

    .line 64
    .line 65
    check-cast v19, Lzh4;

    .line 66
    .line 67
    move-object/from16 v20, v8

    .line 68
    .line 69
    check-cast v20, Lzh4;

    .line 70
    .line 71
    move-object/from16 v21, v7

    .line 72
    .line 73
    check-cast v21, Lxh4;

    .line 74
    .line 75
    move-object/from16 v22, v5

    .line 76
    .line 77
    check-cast v22, Lzh4;

    .line 78
    .line 79
    move-object/from16 v23, v6

    .line 80
    .line 81
    check-cast v23, Lxh4;

    .line 82
    .line 83
    move-object/from16 v24, v4

    .line 84
    .line 85
    check-cast v24, Lxh4;

    .line 86
    .line 87
    move-object/from16 v25, p1

    .line 88
    .line 89
    check-cast v25, Lq12;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Llv2;->p0(I)I

    .line 99
    .line 100
    .line 101
    move-result v26

    .line 102
    iget-byte v0, v0, Lhf5;->d:B

    .line 103
    .line 104
    move/from16 v27, v0

    .line 105
    .line 106
    invoke-static/range {v19 .. v27}, Lizd;->c(Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lxh4;Lq12;II)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_1
    check-cast v9, Lmc9;

    .line 111
    .line 112
    check-cast v8, Lmb9;

    .line 113
    .line 114
    check-cast v7, Lxh4;

    .line 115
    .line 116
    check-cast v5, Lk47;

    .line 117
    .line 118
    check-cast v4, Lnc9;

    .line 119
    .line 120
    check-cast v6, Lxh4;

    .line 121
    .line 122
    move-object/from16 v10, p1

    .line 123
    .line 124
    check-cast v10, Lq12;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const v1, 0x30d81

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Llv2;->p0(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-byte v12, v0, Lhf5;->d:B

    .line 141
    .line 142
    move-object/from16 v28, v8

    .line 143
    .line 144
    move-object v8, v4

    .line 145
    move-object v4, v9

    .line 146
    move-object v9, v6

    .line 147
    move-object v6, v7

    .line 148
    move-object v7, v5

    .line 149
    move-object/from16 v5, v28

    .line 150
    .line 151
    invoke-static/range {v4 .. v12}, Lf8h;->b(Lmc9;Lmb9;Lxh4;Lk47;Lnc9;Lxh4;Lq12;II)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lgj2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lam4;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;ZII)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput-byte v0, p0, Lgj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgj2;->H:Ljava/lang/Object;

    iput-object p3, p0, Lgj2;->I:Ljava/lang/Object;

    iput-object p4, p0, Lgj2;->J:Ljava/lang/Object;

    iput-object p5, p0, Lgj2;->b:Lk47;

    iput-boolean p6, p0, Lgj2;->c:Z

    iput p7, p0, Lgj2;->d:I

    iput-byte p8, p0, Lgj2;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lmb9;Ljc9;ZLzh4;Lk47;Lyt4;II)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lgj2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgj2;->H:Ljava/lang/Object;

    iput-boolean p3, p0, Lgj2;->c:Z

    iput-object p4, p0, Lgj2;->I:Ljava/lang/Object;

    iput-object p5, p0, Lgj2;->b:Lk47;

    iput-object p6, p0, Lgj2;->J:Ljava/lang/Object;

    iput p7, p0, Lgj2;->d:I

    iput-byte p8, p0, Lgj2;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lk47;ZLb55;Lkla;Lni4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgj2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgj2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lgj2;->b:Lk47;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgj2;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgj2;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgj2;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lgj2;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lgj2;->d:I

    .line 20
    .line 21
    iput-byte p8, p0, Lgj2;->e:B

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lgj2;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lgj2;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgj2;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgj2;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lgj2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lmb9;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljc9;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lzh4;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Lyt4;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Lq12;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-static {v3}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-boolean v10, v0, Lgj2;->c:Z

    .line 50
    .line 51
    iget-object v12, v0, Lgj2;->b:Lk47;

    .line 52
    .line 53
    iget-byte v0, v0, Lgj2;->e:B

    .line 54
    .line 55
    move/from16 v16, v0

    .line 56
    .line 57
    invoke-static/range {v8 .. v16}, Lavh;->r(Lmb9;Ljc9;ZLzh4;Lk47;Lyt4;Lq12;II)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v16, v7

    .line 62
    .line 63
    check-cast v16, Lxh4;

    .line 64
    .line 65
    move-object/from16 v19, v6

    .line 66
    .line 67
    check-cast v19, Lb55;

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    check-cast v20, Lkla;

    .line 72
    .line 73
    move-object/from16 v21, v4

    .line 74
    .line 75
    check-cast v21, Lni4;

    .line 76
    .line 77
    move-object/from16 v22, p1

    .line 78
    .line 79
    check-cast v22, Lq12;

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
    or-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    invoke-static {v3}, Llv2;->p0(I)I

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    iget-object v1, v0, Lgj2;->b:Lk47;

    .line 95
    .line 96
    iget-boolean v3, v0, Lgj2;->c:Z

    .line 97
    .line 98
    iget-byte v0, v0, Lgj2;->e:B

    .line 99
    .line 100
    move/from16 v24, v0

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    move/from16 v18, v3

    .line 105
    .line 106
    invoke-static/range {v16 .. v24}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_1
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    check-cast v5, Lam4;

    .line 115
    .line 116
    check-cast v4, Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;

    .line 117
    .line 118
    move-object/from16 v10, p1

    .line 119
    .line 120
    check-cast v10, Lq12;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    or-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    invoke-static {v3}, Llv2;->p0(I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    iget-object v8, v0, Lgj2;->b:Lk47;

    .line 136
    .line 137
    iget-boolean v9, v0, Lgj2;->c:Z

    .line 138
    .line 139
    iget-byte v12, v0, Lgj2;->e:B

    .line 140
    .line 141
    move-object/from16 v25, v7

    .line 142
    .line 143
    move-object v7, v4

    .line 144
    move-object/from16 v4, v25

    .line 145
    .line 146
    move-object/from16 v25, v6

    .line 147
    .line 148
    move-object v6, v5

    .line 149
    move-object/from16 v5, v25

    .line 150
    .line 151
    invoke-static/range {v4 .. v12}, Ltqh;->a(Ljava/lang/String;Ljava/lang/String;Lam4;Lbr/com/zetabit/widget/cropbigclock/CropBigClockStyle;Lk47;ZLq12;II)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

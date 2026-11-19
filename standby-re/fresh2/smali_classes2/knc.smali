.class public final synthetic Lknc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lk47;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lehc;Lk47;ZLxh4;Lmi8;Lxh4;JI)V
    .locals 0

    .line 1
    const/4 p9, 0x2

    .line 2
    iput-byte p9, p0, Lknc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lknc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lknc;->I:Lk47;

    .line 10
    .line 11
    iput-boolean p3, p0, Lknc;->H:Z

    .line 12
    .line 13
    iput-object p4, p0, Lknc;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lknc;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lknc;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-wide p7, p0, Lknc;->f:J

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;IB)V
    .locals 0

    .line 22
    iput-byte p10, p0, Lknc;->a:B

    iput-object p1, p0, Lknc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lknc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lknc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lknc;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lknc;->f:J

    iput-boolean p7, p0, Lknc;->H:Z

    iput-object p8, p0, Lknc;->I:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lknc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lknc;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lknc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lknc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lknc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lehc;

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    check-cast v11, Lxh4;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Lmi8;

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    check-cast v13, Lxh4;

    .line 30
    .line 31
    move-object/from16 v16, p1

    .line 32
    .line 33
    check-cast v16, Lq12;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Llv2;->p0(I)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    iget-object v9, v0, Lknc;->I:Lk47;

    .line 47
    .line 48
    iget-boolean v10, v0, Lknc;->H:Z

    .line 49
    .line 50
    iget-wide v14, v0, Lknc;->f:J

    .line 51
    .line 52
    invoke-static/range {v8 .. v17}, Lkuh;->b(Lehc;Lk47;ZLxh4;Lmi8;Lxh4;JLq12;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v18, v7

    .line 57
    .line 58
    check-cast v18, Lm85;

    .line 59
    .line 60
    move-object/from16 v19, v6

    .line 61
    .line 62
    check-cast v19, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v20, v5

    .line 65
    .line 66
    check-cast v20, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v21, v4

    .line 69
    .line 70
    check-cast v21, Lzc4;

    .line 71
    .line 72
    move-object/from16 v26, p1

    .line 73
    .line 74
    check-cast v26, Lq12;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Llv2;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v27

    .line 87
    iget-wide v3, v0, Lknc;->f:J

    .line 88
    .line 89
    iget-boolean v1, v0, Lknc;->H:Z

    .line 90
    .line 91
    iget-object v0, v0, Lknc;->I:Lk47;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    move/from16 v24, v1

    .line 96
    .line 97
    move-wide/from16 v22, v3

    .line 98
    .line 99
    invoke-static/range {v18 .. v27}, Lonc;->j(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_1
    check-cast v7, Lm85;

    .line 104
    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    move-object v8, v4

    .line 110
    check-cast v8, Lzc4;

    .line 111
    .line 112
    move-object/from16 v13, p1

    .line 113
    .line 114
    check-cast v13, Lq12;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Llv2;->p0(I)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    iget-wide v9, v0, Lknc;->f:J

    .line 128
    .line 129
    iget-boolean v11, v0, Lknc;->H:Z

    .line 130
    .line 131
    iget-object v12, v0, Lknc;->I:Lk47;

    .line 132
    .line 133
    move-object/from16 v28, v7

    .line 134
    .line 135
    move-object v7, v5

    .line 136
    move-object/from16 v5, v28

    .line 137
    .line 138
    invoke-static/range {v5 .. v14}, Lonc;->c(Lm85;Ljava/lang/String;Ljava/lang/String;Lzc4;JZLk47;Lq12;I)V

    .line 139
    .line 140
    .line 141
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

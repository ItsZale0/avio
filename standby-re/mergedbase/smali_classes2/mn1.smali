.class public final synthetic Lmn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lk47;

.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZLk47;IIB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lmn1;->a:B

    iput-object p1, p0, Lmn1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmn1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lmn1;->b:Z

    iput-object p4, p0, Lmn1;->c:Lk47;

    iput-byte p6, p0, Lmn1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;ZLjzc;Lxh4;II)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput-byte p5, p0, Lmn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmn1;->c:Lk47;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmn1;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmn1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmn1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-byte p6, p0, Lmn1;->d:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLk47;Lyu6;Lxh4;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lmn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmn1;->b:Z

    iput-object p2, p0, Lmn1;->c:Lk47;

    iput-object p3, p0, Lmn1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmn1;->f:Ljava/lang/Object;

    iput-byte p5, p0, Lmn1;->d:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmn1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lmn1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lmn1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v5

    .line 16
    check-cast v8, Ljzc;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lxh4;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget-object v6, v0, Lmn1;->c:Lk47;

    .line 37
    .line 38
    iget-boolean v7, v0, Lmn1;->b:Z

    .line 39
    .line 40
    iget-byte v12, v0, Lmn1;->d:B

    .line 41
    .line 42
    invoke-static/range {v6 .. v12}, La0e;->i(Lk47;ZLjzc;Lxh4;Lq12;II)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    move-object v13, v5

    .line 47
    check-cast v13, Ljava/lang/String;

    .line 48
    .line 49
    move-object v14, v4

    .line 50
    check-cast v14, Lzc4;

    .line 51
    .line 52
    move-object/from16 v17, p1

    .line 53
    .line 54
    check-cast v17, Lq12;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x181

    .line 64
    .line 65
    invoke-static {v1}, Llv2;->p0(I)I

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    iget-boolean v15, v0, Lmn1;->b:Z

    .line 70
    .line 71
    iget-object v1, v0, Lmn1;->c:Lk47;

    .line 72
    .line 73
    iget-byte v0, v0, Lmn1;->d:B

    .line 74
    .line 75
    move/from16 v19, v0

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    invoke-static/range {v13 .. v19}, Lonc;->e(Ljava/lang/String;Lzc4;ZLk47;Lq12;II)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_1
    move-object v6, v5

    .line 84
    check-cast v6, Lyu6;

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    check-cast v7, Lxh4;

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    check-cast v8, Lq12;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-byte v1, v0, Lmn1;->d:B

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-static {v1}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-boolean v4, v0, Lmn1;->b:Z

    .line 108
    .line 109
    iget-object v5, v0, Lmn1;->c:Lk47;

    .line 110
    .line 111
    invoke-static/range {v4 .. v9}, Li0i;->a(ZLk47;Lyu6;Lxh4;Lq12;I)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_2
    move-object v10, v5

    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    move-object v11, v4

    .line 119
    check-cast v11, Lno1;

    .line 120
    .line 121
    move-object/from16 v14, p1

    .line 122
    .line 123
    check-cast v14, Lq12;

    .line 124
    .line 125
    move-object/from16 v1, p2

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Llv2;->p0(I)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    iget-boolean v12, v0, Lmn1;->b:Z

    .line 137
    .line 138
    iget-object v13, v0, Lmn1;->c:Lk47;

    .line 139
    .line 140
    iget-byte v0, v0, Lmn1;->d:B

    .line 141
    .line 142
    move/from16 v16, v0

    .line 143
    .line 144
    invoke-static/range {v10 .. v16}, Lrkf;->a(Ljava/lang/String;Lno1;ZLk47;Lq12;II)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:S

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILxh4;Lk47;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lxu1;->a:B

    iput-object p6, p0, Lxu1;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lxu1;->b:Z

    iput-object p4, p0, Lxu1;->H:Ljava/lang/Object;

    iput-object p5, p0, Lxu1;->c:Ljava/lang/Object;

    iput-short p2, p0, Lxu1;->d:S

    iput-byte p3, p0, Lxu1;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lk47;ZII)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lxu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxu1;->H:Ljava/lang/Object;

    iput-object p3, p0, Lxu1;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lxu1;->b:Z

    iput-short p5, p0, Lxu1;->d:S

    iput-byte p6, p0, Lxu1;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lzh4;Ljava/lang/String;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu1;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxu1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxu1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lxu1;->b:Z

    .line 14
    .line 15
    iput-short p5, p0, Lxu1;->d:S

    .line 16
    .line 17
    iput-byte p6, p0, Lxu1;->e:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxu1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-short v3, v0, Lxu1;->d:S

    .line 8
    .line 9
    iget-object v4, v0, Lxu1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxu1;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxu1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v6

    .line 19
    check-cast v12, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Lxh4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lk47;

    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    check-cast v9, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-byte v8, v0, Lxu1;->e:B

    .line 45
    .line 46
    iget-boolean v13, v0, Lxu1;->b:Z

    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lfrc;->a(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object v14, v5

    .line 53
    check-cast v14, Lxh4;

    .line 54
    .line 55
    move-object v15, v4

    .line 56
    check-cast v15, Lzh4;

    .line 57
    .line 58
    move-object/from16 v16, v6

    .line 59
    .line 60
    check-cast v16, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v18, p1

    .line 63
    .line 64
    check-cast v18, Lq12;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    invoke-static {v3}, Llv2;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result v19

    .line 79
    iget-boolean v1, v0, Lxu1;->b:Z

    .line 80
    .line 81
    iget-byte v0, v0, Lxu1;->e:B

    .line 82
    .line 83
    move/from16 v20, v0

    .line 84
    .line 85
    move/from16 v17, v1

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Ljwh;->c(Lxh4;Lzh4;Ljava/lang/String;ZLq12;II)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    check-cast v6, Lnb9;

    .line 92
    .line 93
    check-cast v5, Lxh4;

    .line 94
    .line 95
    check-cast v4, Lk47;

    .line 96
    .line 97
    move-object/from16 v7, p1

    .line 98
    .line 99
    check-cast v7, Lq12;

    .line 100
    .line 101
    move-object/from16 v1, p2

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    or-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    invoke-static {v3}, Llv2;->p0(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move-object v3, v6

    .line 115
    move-object v6, v4

    .line 116
    iget-boolean v4, v0, Lxu1;->b:Z

    .line 117
    .line 118
    iget-byte v9, v0, Lxu1;->e:B

    .line 119
    .line 120
    invoke-static/range {v3 .. v9}, Ld7h;->a(Lnb9;ZLxh4;Lk47;Lq12;II)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_2
    move-object v10, v6

    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    move-object v11, v5

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    move-object v12, v4

    .line 131
    check-cast v12, Lk47;

    .line 132
    .line 133
    move-object/from16 v14, p1

    .line 134
    .line 135
    check-cast v14, Lq12;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    or-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    invoke-static {v3}, Llv2;->p0(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    iget-boolean v13, v0, Lxu1;->b:Z

    .line 151
    .line 152
    iget-byte v0, v0, Lxu1;->e:B

    .line 153
    .line 154
    move/from16 v16, v0

    .line 155
    .line 156
    invoke-static/range {v10 .. v16}, Lv0e;->i(Ljava/lang/String;Ljava/lang/String;Lk47;ZLq12;II)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

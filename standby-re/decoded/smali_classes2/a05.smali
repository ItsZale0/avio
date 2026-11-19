.class public final synthetic La05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcq8;Lxh4;Lzh4;Lk47;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, La05;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La05;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La05;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La05;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La05;->b:Lk47;

    .line 14
    .line 15
    iput-boolean p5, p0, La05;->c:Z

    .line 16
    .line 17
    iput p6, p0, La05;->d:I

    .line 18
    .line 19
    iput-byte p7, p0, La05;->e:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk47;ZIIB)V
    .locals 0

    .line 23
    iput-byte p8, p0, La05;->a:B

    iput-object p1, p0, La05;->f:Ljava/lang/Object;

    iput-object p2, p0, La05;->H:Ljava/lang/Object;

    iput-object p3, p0, La05;->I:Ljava/lang/Object;

    iput-object p4, p0, La05;->b:Lk47;

    iput-boolean p5, p0, La05;->c:Z

    iput p6, p0, La05;->d:I

    iput-byte p7, p0, La05;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Lxh4;ZIIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, La05;->a:B

    iput-object p1, p0, La05;->f:Ljava/lang/Object;

    iput-object p2, p0, La05;->b:Lk47;

    iput-object p3, p0, La05;->H:Ljava/lang/Object;

    iput-object p4, p0, La05;->I:Ljava/lang/Object;

    iput-boolean p5, p0, La05;->c:Z

    iput p6, p0, La05;->d:I

    iput-byte p7, p0, La05;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La05;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, La05;->d:I

    .line 8
    .line 9
    iget-object v4, v0, La05;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, La05;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, La05;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lwoc;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lroc;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lq12;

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
    move-result v13

    .line 44
    iget-object v10, v0, La05;->b:Lk47;

    .line 45
    .line 46
    iget-boolean v11, v0, La05;->c:Z

    .line 47
    .line 48
    iget-byte v14, v0, La05;->e:B

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lp6i;->c(Lwoc;Ljava/lang/String;Lroc;Lk47;ZLq12;II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Lnyb;

    .line 56
    .line 57
    move-object/from16 v17, v5

    .line 58
    .line 59
    check-cast v17, Lzh4;

    .line 60
    .line 61
    move-object/from16 v18, v4

    .line 62
    .line 63
    check-cast v18, Lxh4;

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lq12;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    invoke-static {v3}, Llv2;->p0(I)I

    .line 79
    .line 80
    .line 81
    move-result v21

    .line 82
    iget-object v1, v0, La05;->b:Lk47;

    .line 83
    .line 84
    iget-boolean v3, v0, La05;->c:Z

    .line 85
    .line 86
    iget-byte v0, v0, La05;->e:B

    .line 87
    .line 88
    move/from16 v22, v0

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    move/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v22}, Leyb;->j(Lnyb;Lk47;Lzh4;Lxh4;ZLq12;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    check-cast v6, Lcq8;

    .line 99
    .line 100
    check-cast v4, Lxh4;

    .line 101
    .line 102
    check-cast v5, Lzh4;

    .line 103
    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    check-cast v9, Lq12;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    invoke-static {v3}, Llv2;->p0(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iget-object v7, v0, La05;->b:Lk47;

    .line 122
    .line 123
    iget-boolean v8, v0, La05;->c:Z

    .line 124
    .line 125
    iget-byte v11, v0, La05;->e:B

    .line 126
    .line 127
    move-object/from16 v23, v5

    .line 128
    .line 129
    move-object v5, v4

    .line 130
    move-object v4, v6

    .line 131
    move-object/from16 v6, v23

    .line 132
    .line 133
    invoke-static/range {v4 .. v11}, Lnph;->a(Lcq8;Lxh4;Lzh4;Lk47;ZLq12;II)V

    .line 134
    .line 135
    .line 136
    return-object v2

    .line 137
    :pswitch_2
    move-object v12, v6

    .line 138
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    move-object v13, v5

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    move-object v14, v4

    .line 144
    check-cast v14, Lcq8;

    .line 145
    .line 146
    move-object/from16 v17, p1

    .line 147
    .line 148
    check-cast v17, Lq12;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    invoke-static {v3}, Llv2;->p0(I)I

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    iget-object v15, v0, La05;->b:Lk47;

    .line 164
    .line 165
    iget-boolean v1, v0, La05;->c:Z

    .line 166
    .line 167
    iget-byte v0, v0, La05;->e:B

    .line 168
    .line 169
    move/from16 v19, v0

    .line 170
    .line 171
    move/from16 v16, v1

    .line 172
    .line 173
    invoke-static/range {v12 .. v19}, Lnph;->f(Ljava/lang/String;Ljava/lang/String;Lcq8;Lk47;ZLq12;II)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_3
    check-cast v6, Lib;

    .line 178
    .line 179
    check-cast v5, Lw47;

    .line 180
    .line 181
    check-cast v4, Lxh4;

    .line 182
    .line 183
    move-object/from16 v8, p1

    .line 184
    .line 185
    check-cast v8, Lq12;

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    or-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    invoke-static {v3}, Llv2;->p0(I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    move-object v3, v6

    .line 201
    move-object v6, v4

    .line 202
    iget-object v4, v0, La05;->b:Lk47;

    .line 203
    .line 204
    iget-boolean v7, v0, La05;->c:Z

    .line 205
    .line 206
    iget-byte v10, v0, La05;->e:B

    .line 207
    .line 208
    invoke-static/range {v3 .. v10}, Li05;->p(Lib;Lk47;Lw47;Lxh4;ZLq12;II)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

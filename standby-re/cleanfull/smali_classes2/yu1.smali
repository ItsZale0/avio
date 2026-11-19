.class public final synthetic Lyu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lyu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lyu1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p5, p0, Lyu1;->b:Z

    .line 10
    .line 11
    iput p1, p0, Lyu1;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lyu1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lbba;ZLk47;I)V
    .locals 1

    .line 19
    const/4 v0, 0x5

    iput-byte v0, p0, Lyu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lyu1;->b:Z

    iput-object p3, p0, Lyu1;->e:Ljava/lang/Object;

    iput p4, p0, Lyu1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lbhc;Lk47;ZI)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lyu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyu1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lyu1;->b:Z

    iput p4, p0, Lyu1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lc59;ILjava/lang/String;ZI)V
    .locals 0

    .line 18
    const/4 p5, 0x4

    iput-byte p5, p0, Lyu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput p2, p0, Lyu1;->c:I

    iput-object p3, p0, Lyu1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lyu1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lni4;II)V
    .locals 1

    .line 17
    const/4 v0, 0x6

    iput-byte v0, p0, Lyu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyu1;->e:Ljava/lang/Object;

    iput p3, p0, Lyu1;->c:I

    iput-boolean p4, p0, Lyu1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lzm;IZI)V
    .locals 0

    .line 16
    const/4 p5, 0x7

    iput-byte p5, p0, Lyu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyu1;->e:Ljava/lang/Object;

    iput p3, p0, Lyu1;->c:I

    iput-boolean p4, p0, Lyu1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lyu1;->a:B

    iput-boolean p1, p0, Lyu1;->b:Z

    iput-object p2, p0, Lyu1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyu1;->e:Ljava/lang/Object;

    iput p4, p0, Lyu1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyu1;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lyu1;->b:Z

    .line 4
    .line 5
    iget v2, p0, Lyu1;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, p0, Lyu1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lyu1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lk47;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lzm;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    check-cast v11, Lq12;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Llv2;->p0(I)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget v9, p0, Lyu1;->c:I

    .line 36
    .line 37
    iget-boolean v10, p0, Lyu1;->b:Z

    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Lntb;->d(Lk47;Lzm;IZLq12;I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    check-cast v6, Lk47;

    .line 44
    .line 45
    check-cast v5, Lni4;

    .line 46
    .line 47
    check-cast p1, Lq12;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/2addr v2, v3

    .line 55
    invoke-static {v2}, Llv2;->p0(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v6, v5, p1, p0, v1}, Lqk5;->b(Lk47;Lni4;Lq12;II)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :pswitch_1
    check-cast v6, Lbba;

    .line 64
    .line 65
    check-cast v5, Lk47;

    .line 66
    .line 67
    check-cast p1, Lq12;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-static {v2}, Llv2;->p0(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v6, v1, v5, p1, p0}, Lnz0;->g(Lbba;ZLk47;Lq12;I)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_2
    move-object v7, v6

    .line 84
    check-cast v7, Lc59;

    .line 85
    .line 86
    move-object v9, v5

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    move-object v11, p1

    .line 90
    check-cast v11, Lq12;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/16 p1, 0xc01

    .line 98
    .line 99
    invoke-static {p1}, Llv2;->p0(I)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iget v8, p0, Lyu1;->c:I

    .line 104
    .line 105
    iget-boolean v10, p0, Lyu1;->b:Z

    .line 106
    .line 107
    invoke-static/range {v7 .. v12}, Lg49;->m(Lc59;ILjava/lang/String;ZLq12;I)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_3
    check-cast v6, Lbhc;

    .line 112
    .line 113
    check-cast v5, Lk47;

    .line 114
    .line 115
    check-cast p1, Lq12;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/2addr v2, v3

    .line 123
    invoke-static {v2}, Llv2;->p0(I)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {v6, v5, v1, p1, p0}, Lurh;->a(Lbhc;Lk47;ZLq12;I)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_4
    move-object v7, v6

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    move-object v10, v5

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    move-object v11, p1

    .line 138
    check-cast v11, Lq12;

    .line 139
    .line 140
    check-cast p2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/16 p1, 0x31

    .line 146
    .line 147
    invoke-static {p1}, Llv2;->p0(I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    iget-boolean v8, p0, Lyu1;->b:Z

    .line 152
    .line 153
    iget v9, p0, Lyu1;->c:I

    .line 154
    .line 155
    invoke-static/range {v7 .. v12}, Lwqh;->d(Ljava/lang/String;ZILjava/lang/String;Lq12;I)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_5
    check-cast v6, Lzh4;

    .line 160
    .line 161
    check-cast v5, Lk47;

    .line 162
    .line 163
    check-cast p1, Lq12;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/2addr v2, v3

    .line 171
    invoke-static {v2}, Llv2;->p0(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0, p1, v6, v5, v1}, Lo6i;->c(ILq12;Lzh4;Lk47;Z)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_6
    check-cast v6, Lw47;

    .line 180
    .line 181
    check-cast v5, Lxh4;

    .line 182
    .line 183
    check-cast p1, Lq12;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/2addr v2, v3

    .line 191
    invoke-static {v2}, Llv2;->p0(I)I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {v1, v6, v5, p1, p0}, Lv0e;->g(ZLw47;Lxh4;Lq12;I)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

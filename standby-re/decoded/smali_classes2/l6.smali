.class public final synthetic Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk47;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(BIILk47;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ll6;->a:B

    .line 2
    .line 3
    iput p2, p0, Ll6;->c:I

    .line 4
    .line 5
    iput-object p4, p0, Ll6;->b:Lk47;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lk47;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ll6;->a:B

    iput-object p1, p0, Ll6;->b:Lk47;

    iput p2, p0, Ll6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ll6;->a:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget v4, p0, Ll6;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Ll6;->b:Lk47;

    .line 11
    .line 12
    check-cast p1, Lq12;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    or-int/2addr v4, v2

    .line 23
    invoke-static {v4}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, p1, p2}, Lo9i;->c(Lk47;Lq12;I)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v4, p2, p1, p0}, Lonc;->h(IILq12;Lk47;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {v4, p2, p1, p0}, Ltth;->c(IILq12;Lk47;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/2addr v4, v2

    .line 57
    invoke-static {v4}, Llv2;->p0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p0, p1, p2}, Lqnh;->a(Lk47;Lq12;I)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/2addr v4, v2

    .line 69
    invoke-static {v4}, Llv2;->p0(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p0, p1, p2}, Lqzg;->c(Lk47;Lq12;I)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Llv2;->p0(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {v4, p2, p1, p0}, Lo0i;->d(IILq12;Lk47;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/2addr v4, v2

    .line 92
    invoke-static {v4}, Llv2;->p0(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, p1, p2}, Lo9i;->a(Lk47;Lq12;I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/2addr v4, v2

    .line 104
    invoke-static {v4}, Llv2;->p0(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p0, p1, p2}, Ly5i;->e(Lk47;Lq12;I)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    or-int/2addr v4, v2

    .line 116
    invoke-static {v4}, Llv2;->p0(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p0, p1, p2}, Lu3i;->b(Lk47;Lq12;I)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/2addr v4, v2

    .line 128
    invoke-static {v4}, Llv2;->p0(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p0, p1, p2}, Lfxh;->b(Lk47;Lq12;I)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Llv2;->p0(I)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {v4, p2, p1, p0}, Lp05;->b(IILq12;Lk47;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/2addr v4, v2

    .line 151
    invoke-static {v4}, Llv2;->p0(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {p0, p1, p2}, Laqe;->a(Lk47;Lq12;I)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    or-int/2addr v4, v2

    .line 163
    invoke-static {v4}, Llv2;->p0(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {p0, p1, p2}, Lxie;->a(Lk47;Lq12;I)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    or-int/2addr v4, v2

    .line 175
    invoke-static {v4}, Llv2;->p0(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p0, p1, p2}, Lax6;->b(Lk47;Lq12;I)V

    .line 180
    .line 181
    .line 182
    return-object v3

    .line 183
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    or-int/2addr v4, v2

    .line 187
    invoke-static {v4}, Llv2;->p0(I)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p0, p1, p2}, Lz54;->e(Lk47;Lq12;I)V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    or-int/2addr v4, v2

    .line 199
    invoke-static {v4}, Llv2;->p0(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p0, p1, p2}, Lv0e;->b(Lk47;Lq12;I)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    or-int/2addr v4, v2

    .line 211
    invoke-static {v4}, Llv2;->p0(I)I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-static {p0, p1, p2}, Ly5i;->a(Lk47;Lq12;I)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    or-int/2addr v4, v2

    .line 223
    invoke-static {v4}, Llv2;->p0(I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-static {p0, p1, p2}, Lx5i;->a(Lk47;Lq12;I)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    or-int/2addr v4, v2

    .line 235
    invoke-static {v4}, Llv2;->p0(I)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-static {p0, p1, p2}, Ld2i;->a(Lk47;Lq12;I)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    or-int/2addr v4, v2

    .line 247
    invoke-static {v4}, Llv2;->p0(I)I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-static {p0, p1, p2}, Lxqh;->e(Lk47;Lq12;I)V

    .line 252
    .line 253
    .line 254
    return-object v3

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

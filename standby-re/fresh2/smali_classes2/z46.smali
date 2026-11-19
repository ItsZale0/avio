.class public final synthetic Lz46;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;


# direct methods
.method public synthetic constructor <init>(Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz46;->b:Lgz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lz46;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lz46;->b:Lgz1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ldx;

    .line 13
    .line 14
    check-cast p2, Lq40;

    .line 15
    .line 16
    check-cast p3, Lq12;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p4, 0x30

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move-object v0, p3

    .line 39
    check-cast v0, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p1, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr p4, p1

    .line 53
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 54
    .line 55
    const/16 v0, 0x90

    .line 56
    .line 57
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    move p1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p1, v3

    .line 62
    :goto_1
    and-int/2addr p4, v2

    .line 63
    check-cast p3, Lsk4;

    .line 64
    .line 65
    invoke-virtual {p3, p4, p1}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p1, Lh47;->b:Lh47;

    .line 72
    .line 73
    const/high16 p4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p1, p4}, Lxra;->e(Lk47;F)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p4, Lwq1;->b:Lov0;

    .line 80
    .line 81
    invoke-static {p4, v3}, La01;->c(Lug;Z)Liw6;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iget-wide v3, p3, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p3}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p3, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v4, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v4, p3, Lsk4;->S:Z

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    sget-object v4, La46;->u0:Lu36;

    .line 112
    .line 113
    invoke-virtual {p3, v4}, Lsk4;->p(Lxh4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p3}, Lsk4;->T0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v4, Laz4;->f:Lta;

    .line 121
    .line 122
    invoke-static {p3, v4, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object p4, Laz4;->e:Lta;

    .line 126
    .line 127
    invoke-static {p3, p4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    sget-object v0, Laz4;->H:Lta;

    .line 135
    .line 136
    invoke-static {p3, v0, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3}, Lsa5;->Z(Lq12;)V

    .line 140
    .line 141
    .line 142
    sget-object p4, Laz4;->d:Lta;

    .line 143
    .line 144
    invoke-static {p3, p4, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lwi6;->c:Ljl3;

    .line 148
    .line 149
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1, p4}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p4, Loc8;

    .line 156
    .line 157
    const/16 v0, 0xc

    .line 158
    .line 159
    invoke-direct {p4, p0, p2, v0}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    const p0, -0x372c63a5

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p4, p3}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/16 p2, 0x38

    .line 170
    .line 171
    invoke-static {p1, p0, p3, p2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v2}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :pswitch_0
    check-cast p1, Ld56;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p3, Lq12;

    .line 190
    .line 191
    check-cast p4, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    and-int/lit8 p4, p2, 0x6

    .line 198
    .line 199
    if-nez p4, :cond_6

    .line 200
    .line 201
    move-object p4, p3

    .line 202
    check-cast p4, Lsk4;

    .line 203
    .line 204
    invoke-virtual {p4, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p4

    .line 208
    if-eqz p4, :cond_5

    .line 209
    .line 210
    const/4 p4, 0x4

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 p4, 0x2

    .line 213
    :goto_4
    or-int/2addr p2, p4

    .line 214
    :cond_6
    and-int/lit16 p4, p2, 0x83

    .line 215
    .line 216
    const/16 v0, 0x82

    .line 217
    .line 218
    if-ne p4, v0, :cond_7

    .line 219
    .line 220
    move v2, v3

    .line 221
    :cond_7
    and-int/lit8 p4, p2, 0x1

    .line 222
    .line 223
    check-cast p3, Lsk4;

    .line 224
    .line 225
    invoke-virtual {p3, p4, v2}, Lsk4;->t0(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result p4

    .line 229
    if-eqz p4, :cond_8

    .line 230
    .line 231
    and-int/lit8 p2, p2, 0xe

    .line 232
    .line 233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-virtual {p0, p1, p3, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

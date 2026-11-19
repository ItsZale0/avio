.class public final synthetic Lr0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfg8;


# direct methods
.method public synthetic constructor <init>(Lfg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr0;->b:Lfg8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lr0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lr0;->b:Lfg8;

    .line 6
    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Leg8;

    .line 13
    .line 14
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 15
    .line 16
    .line 17
    return-object v4

    .line 18
    :pswitch_0
    check-cast p1, Leg8;

    .line 19
    .line 20
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    check-cast p1, Leg8;

    .line 25
    .line 26
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    check-cast p1, Leg8;

    .line 31
    .line 32
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_3
    check-cast p1, Leg8;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v2, v2, v1}, Leg8;->k(Lfg8;IIF)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_4
    check-cast p1, Leg8;

    .line 46
    .line 47
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :pswitch_5
    check-cast p1, Leg8;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v2, v2, v1}, Leg8;->k(Lfg8;IIF)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_6
    check-cast p1, Leg8;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget p0, v3, Lfg8;->a:I

    .line 66
    .line 67
    neg-int p0, p0

    .line 68
    invoke-virtual {p1, v3, p0, v2, v1}, Leg8;->k(Lfg8;IIF)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :pswitch_7
    check-cast p1, Leg8;

    .line 73
    .line 74
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_8
    check-cast p1, Leg8;

    .line 79
    .line 80
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_9
    move-object v5, p1

    .line 85
    check-cast v5, Leg8;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0xc

    .line 89
    .line 90
    iget-object v6, p0, Lr0;->b:Lfg8;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v5 .. v10}, Leg8;->y(Leg8;Lfg8;IILzh4;I)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :pswitch_a
    check-cast p1, Leg8;

    .line 99
    .line 100
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_b
    check-cast p1, Leg8;

    .line 105
    .line 106
    invoke-virtual {p1}, Leg8;->d()Ld36;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    sget-object v0, Ld36;->a:Ld36;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eq p0, v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1}, Leg8;->f()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    invoke-virtual {p1}, Leg8;->f()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    iget v0, v3, Lfg8;->a:I

    .line 126
    .line 127
    sub-int/2addr p0, v0

    .line 128
    int-to-long v5, p0

    .line 129
    const/16 p0, 0x20

    .line 130
    .line 131
    shl-long/2addr v5, p0

    .line 132
    invoke-virtual {p1, v3}, Leg8;->i(Lfg8;)V

    .line 133
    .line 134
    .line 135
    iget-wide p0, v3, Lfg8;->e:J

    .line 136
    .line 137
    invoke-static {v5, v6, p0, p1}, Ljh5;->d(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    invoke-virtual {v3, p0, p1, v1, v2}, Lfg8;->r0(JFLzh4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p1, v3}, Leg8;->i(Lfg8;)V

    .line 146
    .line 147
    .line 148
    iget-wide p0, v3, Lfg8;->e:J

    .line 149
    .line 150
    const-wide/16 v5, 0x0

    .line 151
    .line 152
    invoke-static {v5, v6, p0, p1}, Ljh5;->d(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    invoke-virtual {v3, p0, p1, v1, v2}, Lfg8;->r0(JFLzh4;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    return-object v4

    .line 160
    :pswitch_c
    check-cast p1, Leg8;

    .line 161
    .line 162
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_d
    check-cast p1, Leg8;

    .line 167
    .line 168
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 169
    .line 170
    .line 171
    return-object v4

    .line 172
    :pswitch_e
    check-cast p1, Leg8;

    .line 173
    .line 174
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_f
    check-cast p1, Leg8;

    .line 179
    .line 180
    invoke-static {p1, v3, v2, v2}, Leg8;->l(Leg8;Lfg8;II)V

    .line 181
    .line 182
    .line 183
    return-object v4

    .line 184
    :pswitch_10
    check-cast p1, Leg8;

    .line 185
    .line 186
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_11
    check-cast p1, Leg8;

    .line 191
    .line 192
    invoke-static {p1, v3, v2, v2}, Leg8;->o(Leg8;Lfg8;II)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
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

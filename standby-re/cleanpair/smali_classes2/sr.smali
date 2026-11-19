.class public final Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsr;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lsr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    sget-object v7, Lie2;->a:Lie2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lzh4;

    .line 18
    .line 19
    new-instance v3, Liya;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Liya;-><init>(Lzh4;B)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    invoke-static/range {v0 .. v5}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne v0, v7, :cond_0

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    :cond_0
    return-object v6

    .line 41
    :pswitch_0
    move-object/from16 v1, p2

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    move-object v2, v5

    .line 47
    check-cast v2, Lumb;

    .line 48
    .line 49
    new-instance v3, Lcg;

    .line 50
    .line 51
    const/16 v5, 0x9

    .line 52
    .line 53
    invoke-direct {v3, v0, v2, v4, v5}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eq v0, v7, :cond_1

    .line 61
    .line 62
    move-object v0, v6

    .line 63
    :cond_1
    if-ne v0, v7, :cond_2

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    :cond_2
    return-object v6

    .line 67
    :pswitch_1
    move-object/from16 v1, p2

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    move-object v2, v5

    .line 73
    check-cast v2, Lfob;

    .line 74
    .line 75
    iget-object v3, v2, Lfob;->A:Ljpi;

    .line 76
    .line 77
    iget-object v2, v2, Lfob;->z:Ldob;

    .line 78
    .line 79
    new-instance v5, Lem2;

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    check-cast v8, Lydb;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lig2;->U(Lg03;)La46;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v8, v8, La46;->c0:Lpjc;

    .line 92
    .line 93
    invoke-direct {v5, v8}, Lem2;-><init>(Lpjc;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lpo5;

    .line 97
    .line 98
    invoke-direct {v8, v5, v3, v2, v4}, Lpo5;-><init>(Lem2;Ljpi;Lumb;Lxc2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v8, v1}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eq v0, v7, :cond_3

    .line 106
    .line 107
    move-object v0, v6

    .line 108
    :cond_3
    if-ne v0, v7, :cond_4

    .line 109
    .line 110
    move-object v6, v0

    .line 111
    :cond_4
    return-object v6

    .line 112
    :pswitch_2
    move-object/from16 v1, p2

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    new-instance v8, Ljc8;

    .line 118
    .line 119
    move-object v10, v5

    .line 120
    check-cast v10, Lamb;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/16 v15, 0x19

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    const-class v11, Lamb;

    .line 127
    .line 128
    const-string v12, "tryShowContextMenu"

    .line 129
    .line 130
    const-string v13, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 131
    .line 132
    invoke-direct/range {v8 .. v15}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lrr;

    .line 136
    .line 137
    invoke-direct {v2, v8, v4, v3}, Lrr;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eq v0, v7, :cond_5

    .line 145
    .line 146
    move-object v0, v6

    .line 147
    :cond_5
    if-ne v0, v7, :cond_6

    .line 148
    .line 149
    move-object v6, v0

    .line 150
    :cond_6
    return-object v6

    .line 151
    :pswitch_3
    move-object/from16 v1, p2

    .line 152
    .line 153
    move-object v5, v0

    .line 154
    move-object/from16 v0, p1

    .line 155
    .line 156
    new-instance v2, Lpo5;

    .line 157
    .line 158
    move-object v3, v5

    .line 159
    check-cast v3, Lpbb;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v2, v3, v4, v5}, Lpo5;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v1}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v7, :cond_7

    .line 170
    .line 171
    move-object v6, v0

    .line 172
    :cond_7
    return-object v6

    .line 173
    :pswitch_4
    move-object v5, v0

    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    new-instance v8, Ldp1;

    .line 177
    .line 178
    check-cast v5, Luta;

    .line 179
    .line 180
    invoke-direct {v8, v5, v4, v3}, Ldp1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Leta;

    .line 184
    .line 185
    invoke-direct {v3, v5, v2}, Leta;-><init>(Luta;B)V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    const/4 v1, 0x0

    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object v2, v8

    .line 193
    invoke-static/range {v0 .. v5}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v7, :cond_8

    .line 198
    .line 199
    move-object v6, v0

    .line 200
    :cond_8
    return-object v6

    .line 201
    :pswitch_5
    move-object/from16 v1, p2

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    move-object/from16 v0, p1

    .line 205
    .line 206
    new-instance v3, Lzt0;

    .line 207
    .line 208
    check-cast v5, Lhd2;

    .line 209
    .line 210
    invoke-direct {v3, v5, v4, v2}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 211
    .line 212
    .line 213
    check-cast v0, Lydb;

    .line 214
    .line 215
    invoke-virtual {v0, v3, v1}, Lydb;->g1(Lni4;Lxc2;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v7, :cond_9

    .line 220
    .line 221
    move-object v6, v0

    .line 222
    :cond_9
    return-object v6

    .line 223
    :pswitch_6
    move-object/from16 v1, p2

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    new-instance v2, Lrr;

    .line 229
    .line 230
    move-object v3, v5

    .line 231
    check-cast v3, Ltr;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-direct {v2, v3, v4, v5}, Lrr;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v2, v1}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v7, :cond_a

    .line 242
    .line 243
    move-object v6, v0

    .line 244
    :cond_a
    return-object v6

    .line 245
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

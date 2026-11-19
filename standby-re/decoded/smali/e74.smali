.class public final Le74;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public b:Lf64;

.field public c:B

.field public synthetic d:Lf64;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lui4;


# direct methods
.method public synthetic constructor <init>(BLxc2;Lui4;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Le74;->a:B

    iput-object p3, p0, Le74;->f:Lui4;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lxc2;Lti4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le74;->a:B

    .line 3
    .line 4
    iput-object p2, p0, Le74;->f:Lui4;

    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le74;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Le74;->f:Lui4;

    .line 6
    .line 7
    check-cast p1, Lf64;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, [Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lxc2;

    .line 15
    .line 16
    new-instance v0, Le74;

    .line 17
    .line 18
    check-cast p0, Lpi4;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, p3, p0}, Le74;-><init>(BLxc2;Lui4;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Le74;->d:Lf64;

    .line 25
    .line 26
    iput-object p2, v0, Le74;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Le74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p2, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p3, Lxc2;

    .line 36
    .line 37
    new-instance v0, Le74;

    .line 38
    .line 39
    check-cast p0, Lti4;

    .line 40
    .line 41
    invoke-direct {v0, p3, p0}, Le74;-><init>(Lxc2;Lti4;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Le74;->d:Lf64;

    .line 45
    .line 46
    iput-object p2, v0, Le74;->e:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Le74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    check-cast p3, Lxc2;

    .line 54
    .line 55
    new-instance v0, Le74;

    .line 56
    .line 57
    check-cast p0, Lni4;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v2, p3, p0}, Le74;-><init>(BLxc2;Lui4;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Le74;->d:Lf64;

    .line 64
    .line 65
    iput-object p2, v0, Le74;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Le74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Le74;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v6, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v2, p0, Le74;->f:Lui4;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le74;->d:Lf64;

    .line 19
    .line 20
    iget-object v10, p0, Le74;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-byte v11, p0, Le74;->c:B

    .line 25
    .line 26
    if-eqz v11, :cond_2

    .line 27
    .line 28
    if-eq v11, v4, :cond_1

    .line 29
    .line 30
    if-ne v11, v8, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p0, Le74;->b:Lf64;

    .line 42
    .line 43
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lpi4;

    .line 52
    .line 53
    aget-object v1, v10, v1

    .line 54
    .line 55
    aget-object v3, v10, v4

    .line 56
    .line 57
    iput-object v9, p0, Le74;->d:Lf64;

    .line 58
    .line 59
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v0, p0, Le74;->b:Lf64;

    .line 62
    .line 63
    iput-byte v4, p0, Le74;->c:B

    .line 64
    .line 65
    invoke-interface {v2, v1, v3, p0}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eq v1, v7, :cond_3

    .line 70
    .line 71
    :goto_0
    iput-object v9, p0, Le74;->d:Lf64;

    .line 72
    .line 73
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v9, p0, Le74;->b:Lf64;

    .line 76
    .line 77
    iput-byte v8, p0, Le74;->c:B

    .line 78
    .line 79
    invoke-interface {v0, v1, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v7, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v6, v7

    .line 86
    :cond_4
    :goto_1
    return-object v6

    .line 87
    :pswitch_0
    iget-object v10, p0, Le74;->d:Lf64;

    .line 88
    .line 89
    iget-object v0, p0, Le74;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, [Ljava/lang/Object;

    .line 92
    .line 93
    iget-byte v11, p0, Le74;->c:B

    .line 94
    .line 95
    if-eqz v11, :cond_7

    .line 96
    .line 97
    if-eq v11, v4, :cond_6

    .line 98
    .line 99
    if-ne v11, v8, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v6, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v10, p0, Le74;->b:Lf64;

    .line 111
    .line 112
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v2, Lti4;

    .line 121
    .line 122
    aget-object v1, v0, v1

    .line 123
    .line 124
    move-object v3, v0

    .line 125
    move-object v0, v2

    .line 126
    aget-object v2, v3, v4

    .line 127
    .line 128
    move-object v11, v3

    .line 129
    aget-object v3, v11, v8

    .line 130
    .line 131
    const/4 v12, 0x3

    .line 132
    aget-object v11, v11, v12

    .line 133
    .line 134
    iput-object v9, p0, Le74;->d:Lf64;

    .line 135
    .line 136
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v10, p0, Le74;->b:Lf64;

    .line 139
    .line 140
    iput-byte v4, p0, Le74;->c:B

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    move-object v4, v11

    .line 144
    invoke-interface/range {v0 .. v5}, Lti4;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eq v0, v7, :cond_8

    .line 149
    .line 150
    :goto_2
    iput-object v9, p0, Le74;->d:Lf64;

    .line 151
    .line 152
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v9, p0, Le74;->b:Lf64;

    .line 155
    .line 156
    iput-byte v8, p0, Le74;->c:B

    .line 157
    .line 158
    invoke-interface {v10, v0, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v7, :cond_9

    .line 163
    .line 164
    :cond_8
    move-object v6, v7

    .line 165
    :cond_9
    :goto_3
    return-object v6

    .line 166
    :pswitch_1
    iget-object v0, p0, Le74;->d:Lf64;

    .line 167
    .line 168
    iget-object v1, p0, Le74;->e:Ljava/lang/Object;

    .line 169
    .line 170
    iget-byte v10, p0, Le74;->c:B

    .line 171
    .line 172
    if-eqz v10, :cond_c

    .line 173
    .line 174
    if-eq v10, v4, :cond_b

    .line 175
    .line 176
    if-ne v10, v8, :cond_a

    .line 177
    .line 178
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v6, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_b
    iget-object v0, p0, Le74;->b:Lf64;

    .line 188
    .line 189
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v1, p1

    .line 193
    goto :goto_4

    .line 194
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v2, Lni4;

    .line 198
    .line 199
    iput-object v9, p0, Le74;->d:Lf64;

    .line 200
    .line 201
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v0, p0, Le74;->b:Lf64;

    .line 204
    .line 205
    iput-byte v4, p0, Le74;->c:B

    .line 206
    .line 207
    invoke-interface {v2, v1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eq v1, v7, :cond_d

    .line 212
    .line 213
    :goto_4
    iput-object v9, p0, Le74;->d:Lf64;

    .line 214
    .line 215
    iput-object v9, p0, Le74;->e:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v9, p0, Le74;->b:Lf64;

    .line 218
    .line 219
    iput-byte v8, p0, Le74;->c:B

    .line 220
    .line 221
    invoke-interface {v0, v1, p0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v7, :cond_e

    .line 226
    .line 227
    :cond_d
    move-object v6, v7

    .line 228
    :cond_e
    :goto_5
    return-object v6

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

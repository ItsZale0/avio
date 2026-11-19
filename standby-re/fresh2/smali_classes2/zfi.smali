.class public final synthetic Lzfi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldye;


# direct methods
.method public synthetic constructor <init>(Ldye;IJJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lzfi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzfi;->b:Ldye;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ldye;J)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lzfi;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfi;->b:Ldye;

    return-void
.end method

.method public synthetic constructor <init>(Ldye;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzfi;->a:B

    iput-object p1, p0, Lzfi;->b:Ldye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldye;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lzfi;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfi;->b:Ldye;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lzfi;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    iget-object p0, p0, Lzfi;->b:Ldye;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljvh;

    .line 17
    .line 18
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 19
    .line 20
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 21
    .line 22
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lz5h;

    .line 27
    .line 28
    const/16 v2, 0x1a

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3ef

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljvh;

    .line 44
    .line 45
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 46
    .line 47
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 48
    .line 49
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Ly5h;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ly5h;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x407

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljvh;

    .line 69
    .line 70
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 71
    .line 72
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 73
    .line 74
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lb5h;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lb5h;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x405

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljvh;

    .line 94
    .line 95
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 96
    .line 97
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 98
    .line 99
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, La5h;

    .line 104
    .line 105
    invoke-direct {v1, v2}, La5h;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x3f6

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljvh;

    .line 119
    .line 120
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 121
    .line 122
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 123
    .line 124
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lo3h;

    .line 129
    .line 130
    const/16 v2, 0x1d

    .line 131
    .line 132
    invoke-direct {v1, v2}, Lo3h;-><init>(B)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x3f4

    .line 136
    .line 137
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljvh;

    .line 146
    .line 147
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 148
    .line 149
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 150
    .line 151
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lz5h;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Lz5h;-><init>(B)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x3f3

    .line 161
    .line 162
    invoke-virtual {p0, v0, v1, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljvh;

    .line 171
    .line 172
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 173
    .line 174
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 175
    .line 176
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Ly5h;

    .line 181
    .line 182
    invoke-direct {v2, v1}, Ly5h;-><init>(B)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x3f2

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_6
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljvh;

    .line 196
    .line 197
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 198
    .line 199
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 200
    .line 201
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lz5h;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lz5h;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const/16 v2, 0x408

    .line 211
    .line 212
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_7
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object p0, p0, Ldye;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljvh;

    .line 221
    .line 222
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 223
    .line 224
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 225
    .line 226
    invoke-virtual {p0}, Laci;->l()Ls7i;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, La5h;

    .line 231
    .line 232
    invoke-direct {v2, v1}, La5h;-><init>(B)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x3f0

    .line 236
    .line 237
    invoke-virtual {p0, v0, v1, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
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

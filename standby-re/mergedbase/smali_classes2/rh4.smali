.class public final synthetic Lrh4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;


# direct methods
.method public synthetic constructor <init>(Lg92;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh4;->b:Lg92;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lrh4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/high16 v2, 0x43200000    # 160.0f

    .line 5
    .line 6
    const/high16 v3, 0x43480000    # 200.0f

    .line 7
    .line 8
    const-string v4, "spread"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object p0, p0, Lrh4;->b:Lg92;

    .line 16
    .line 17
    check-cast p1, Lf92;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lx73;

    .line 26
    .line 27
    new-instance v1, Lwc3;

    .line 28
    .line 29
    invoke-direct {v1, v3}, Lwc3;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v8}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lf92;->e(Lx73;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lx73;

    .line 39
    .line 40
    new-instance v1, Lwc3;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Lwc3;-><init>(F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v8}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lf92;->i:Le92;

    .line 49
    .line 50
    sget-object v2, Lf92;->k:[Lcw5;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lrq7;->c(Lcw5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 59
    .line 60
    iget-object v1, p1, Lf92;->c:Lg92;

    .line 61
    .line 62
    iget-object v2, v1, Lg92;->e:Lp92;

    .line 63
    .line 64
    invoke-static {v0, v2, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lf92;->g:Lrd5;

    .line 68
    .line 69
    iget-object p0, p0, Lg92;->e:Lp92;

    .line 70
    .line 71
    invoke-static {v0, p0, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lf92;->a(Lf92;Lg92;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Lf92;->d(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lf92;->c()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 88
    .line 89
    iget-object v1, p0, Lg92;->d:Lq92;

    .line 90
    .line 91
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lf92;->f:Lvse;

    .line 95
    .line 96
    iget-object v1, p1, Lf92;->c:Lg92;

    .line 97
    .line 98
    iget-object v1, v1, Lg92;->f:Lq92;

    .line 99
    .line 100
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 104
    .line 105
    iget-object p0, p0, Lg92;->g:Lp92;

    .line 106
    .line 107
    invoke-static {v0, p0, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lx73;

    .line 111
    .line 112
    invoke-direct {p0, v8, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lf92;->e(Lx73;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x42c80000    # 100.0f

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lf92;->d(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lf92;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 131
    .line 132
    iget-object v3, p1, Lf92;->c:Lg92;

    .line 133
    .line 134
    iget-object v9, v3, Lg92;->d:Lq92;

    .line 135
    .line 136
    invoke-static {v0, v9, v2, v1}, Lvse;->A(Lvse;Lq92;FI)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lf92;->f:Lvse;

    .line 140
    .line 141
    iget-object v1, v3, Lg92;->f:Lq92;

    .line 142
    .line 143
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 147
    .line 148
    iget-object p0, p0, Lg92;->e:Lp92;

    .line 149
    .line 150
    invoke-static {v0, p0, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lx73;

    .line 154
    .line 155
    invoke-direct {p0, v8, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lf92;->e(Lx73;)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 166
    .line 167
    iget-object v1, p0, Lg92;->d:Lq92;

    .line 168
    .line 169
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lf92;->f:Lvse;

    .line 173
    .line 174
    iget-object v1, p1, Lf92;->c:Lg92;

    .line 175
    .line 176
    iget-object v1, v1, Lg92;->f:Lq92;

    .line 177
    .line 178
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 182
    .line 183
    iget-object p0, p0, Lg92;->g:Lp92;

    .line 184
    .line 185
    invoke-static {v0, p0, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lx73;

    .line 189
    .line 190
    invoke-direct {p0, v8, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lf92;->e(Lx73;)V

    .line 194
    .line 195
    .line 196
    return-object v6

    .line 197
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lf92;->d:Lvse;

    .line 201
    .line 202
    iget-object v3, p1, Lf92;->c:Lg92;

    .line 203
    .line 204
    iget-object v9, v3, Lg92;->d:Lq92;

    .line 205
    .line 206
    invoke-static {v0, v9, v2, v1}, Lvse;->A(Lvse;Lq92;FI)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lf92;->f:Lvse;

    .line 210
    .line 211
    iget-object v1, v3, Lg92;->f:Lq92;

    .line 212
    .line 213
    invoke-static {v0, v1, v5, v7}, Lvse;->A(Lvse;Lq92;FI)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lf92;->e:Lrd5;

    .line 217
    .line 218
    iget-object p0, p0, Lg92;->e:Lp92;

    .line 219
    .line 220
    invoke-static {v0, p0, v7}, Lrd5;->H0(Lrd5;Lp92;I)V

    .line 221
    .line 222
    .line 223
    new-instance p0, Lx73;

    .line 224
    .line 225
    invoke-direct {p0, v8, v4}, Lx73;-><init>(Lwc3;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0}, Lf92;->e(Lx73;)V

    .line 229
    .line 230
    .line 231
    return-object v6

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

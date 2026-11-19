.class public final synthetic Lgp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lgp0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgp0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgp0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lgp0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgp0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lgp0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lq0;

    .line 15
    .line 16
    check-cast v3, Lfs;

    .line 17
    .line 18
    check-cast v2, Lnjc;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Laq2;->R(Landroid/view/View;)Lyq8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lyq8;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Lzh4;

    .line 34
    .line 35
    check-cast v3, Ltm7;

    .line 36
    .line 37
    check-cast v2, Lci9;

    .line 38
    .line 39
    sget-object v0, Ltm7;->A0:Lit9;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p0, v3, Ltm7;->m0:Lkla;

    .line 45
    .line 46
    iget-object v4, v0, Lit9;->P:Lkla;

    .line 47
    .line 48
    invoke-static {p0, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iget-boolean v4, v3, Ltm7;->p0:Z

    .line 53
    .line 54
    iget-boolean v5, v0, Lit9;->Q:Z

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v4, 0x0

    .line 62
    :goto_0
    iget-object v5, v0, Lit9;->P:Lkla;

    .line 63
    .line 64
    iget-wide v7, v0, Lit9;->S:J

    .line 65
    .line 66
    iget-object v9, v0, Lit9;->V:Ld36;

    .line 67
    .line 68
    iget-object v10, v0, Lit9;->U:La23;

    .line 69
    .line 70
    invoke-interface {v5, v7, v8, v9, v10}, Lkla;->a(JLd36;La23;)Lc87;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, v0, Lit9;->Z:Lc87;

    .line 75
    .line 76
    iget-object v7, v3, Ltm7;->o0:Lvg9;

    .line 77
    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5}, Lc87;->s()Lvg9;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v5, 0x0

    .line 86
    :goto_1
    invoke-static {v7, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    xor-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    iput-boolean v7, v2, Lci9;->a:Z

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    :cond_2
    iget-object v2, v0, Lit9;->P:Lkla;

    .line 101
    .line 102
    iput-object v2, v3, Ltm7;->m0:Lkla;

    .line 103
    .line 104
    iget-boolean v2, v0, Lit9;->Q:Z

    .line 105
    .line 106
    iput-boolean v2, v3, Ltm7;->p0:Z

    .line 107
    .line 108
    iget-object v2, v0, Lit9;->Z:Lc87;

    .line 109
    .line 110
    sget-object v5, Lvg9;->e:Lvg9;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2}, Lc87;->s()Lvg9;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    :cond_3
    move-object v2, v5

    .line 121
    :cond_4
    iput-object v2, v3, Ltm7;->o0:Lvg9;

    .line 122
    .line 123
    iget-object v0, v0, Lit9;->Z:Lc87;

    .line 124
    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Lc87;->s()Lvg9;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-static {v0}, Lkdh;->d(Lvg9;)Lnh5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkdh;->e(Lnh5;)Lvg9;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_5
    iput-object v5, v3, Ltm7;->n0:Lvg9;

    .line 142
    .line 143
    iget-boolean v0, v3, Ltm7;->q0:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    iget-boolean v0, v3, Ltm7;->p0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    :cond_6
    iget-object p0, v3, Ltm7;->V:La46;

    .line 156
    .line 157
    invoke-virtual {p0}, La46;->G()V

    .line 158
    .line 159
    .line 160
    :cond_7
    iput-boolean v6, v3, Ltm7;->q0:Z

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    check-cast p0, Lyb7;

    .line 164
    .line 165
    check-cast v3, Lyb7;

    .line 166
    .line 167
    check-cast v2, Lxh4;

    .line 168
    .line 169
    new-instance v0, Lo38;

    .line 170
    .line 171
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lri4;

    .line 176
    .line 177
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lzh4;

    .line 182
    .line 183
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-direct {v0, p0, v1, v2}, Lo38;-><init>(Lri4;Lzh4;I)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_2
    check-cast p0, Lokhttp3/CertificatePinner;

    .line 198
    .line 199
    check-cast v3, Lokhttp3/Handshake;

    .line 200
    .line 201
    check-cast v2, Lokhttp3/Address;

    .line 202
    .line 203
    sget v0, Lokhttp3/internal/connection/ConnectPlan;->Y:I

    .line 204
    .line 205
    iget-object p0, p0, Lokhttp3/CertificatePinner;->b:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 215
    .line 216
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p0, v1, v0}, Lokhttp3/internal/tls/CertificateChainCleaner;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_3
    check-cast p0, Lhp0;

    .line 224
    .line 225
    check-cast v3, Lip0;

    .line 226
    .line 227
    check-cast v2, Lfi9;

    .line 228
    .line 229
    invoke-virtual {p0}, Lhp0;->a()V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lip0;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lfh0;

    .line 235
    .line 236
    iget v0, v2, Lfi9;->a:I

    .line 237
    .line 238
    :cond_8
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    ushr-int/lit8 v3, v2, 0x1b

    .line 243
    .line 244
    and-int/lit8 v3, v3, 0xf

    .line 245
    .line 246
    if-ne v3, v0, :cond_9

    .line 247
    .line 248
    add-int/lit8 v3, v2, -0x1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    move v3, v2

    .line 252
    :goto_2
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

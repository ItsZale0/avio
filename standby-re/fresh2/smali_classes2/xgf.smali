.class public final synthetic Lxgf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzgf;


# direct methods
.method public synthetic constructor <init>(Lzgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxgf;->b:Lzgf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lxgf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxgf;->b:Lzgf;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "Google"

    .line 10
    .line 11
    iget-object v2, p0, Lzgf;->q:Lmhf;

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lzgf;->m:Lihf;

    .line 14
    .line 15
    invoke-virtual {v3}, Lihf;->q()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v4, v5, :cond_6

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    if-eq v4, v6, :cond_5

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    if-eq v4, v6, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    if-eq v4, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    if-eq v4, v0, :cond_0

    .line 33
    .line 34
    const-string p0, "Wrong native template id!"

    .line 35
    .line 36
    sget v0, Limf;->b:I

    .line 37
    .line 38
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget-object v0, v2, Lmhf;->e:Llme;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    iget-object p0, p0, Lzgf;->u:Lqmh;

    .line 48
    .line 49
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lhme;

    .line 54
    .line 55
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v5}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v0, v2, Lmhf;->c:Ljje;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lzgf;->q()V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lzgf;->t:Lqmh;

    .line 75
    .line 76
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lmje;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljje;->V0(Lmje;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v3}, Lihf;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    iget-object v1, v2, Lmhf;->f:Lcqa;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Leje;

    .line 99
    .line 100
    :cond_3
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v3}, Lihf;->h()Ly0f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v0, v5}, Lzgf;->j(Ljava/lang/String;Z)Lrsf;

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object p0, p0, Lzgf;->v:Lqmh;

    .line 112
    .line 113
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ltie;

    .line 118
    .line 119
    invoke-interface {v1, p0}, Leje;->o3(Ltie;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object v0, v2, Lmhf;->b:Luie;

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Lzgf;->q()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lzgf;->s:Lqmh;

    .line 131
    .line 132
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lqjf;

    .line 137
    .line 138
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v5}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    iget-object v0, v2, Lmhf;->a:Lzie;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0}, Lzgf;->q()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lzgf;->r:Lqmh;

    .line 157
    .line 158
    invoke-interface {p0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lsjf;

    .line 163
    .line 164
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v5}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    move-exception p0

    .line 176
    sget v0, Limf;->b:I

    .line 177
    .line 178
    const-string v0, "RemoteException when notifyAdLoad is called"

    .line 179
    .line 180
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_0
    return-void

    .line 184
    :pswitch_0
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 185
    .line 186
    invoke-interface {v0}, Llhf;->x()V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lzgf;->m:Lihf;

    .line 190
    .line 191
    monitor-enter p0

    .line 192
    :try_start_1
    iget-object v0, p0, Lihf;->i:Ly0f;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v0}, Ly0f;->destroy()V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lihf;->i:Ly0f;

    .line 200
    .line 201
    :cond_8
    iget-object v0, p0, Lihf;->j:Ly0f;

    .line 202
    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Ly0f;->destroy()V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lihf;->j:Ly0f;

    .line 209
    .line 210
    :cond_9
    iget-object v0, p0, Lihf;->k:Ly0f;

    .line 211
    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-interface {v0}, Ly0f;->destroy()V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lihf;->k:Ly0f;

    .line 218
    .line 219
    :cond_a
    iget-object v0, p0, Lihf;->m:Lbh6;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lihf;->m:Lbh6;

    .line 228
    .line 229
    :cond_b
    iget-object v0, p0, Lihf;->n:Laye;

    .line 230
    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Laye;->cancel(Z)Z

    .line 234
    .line 235
    .line 236
    iput-object v1, p0, Lihf;->n:Laye;

    .line 237
    .line 238
    :cond_c
    iput-object v1, p0, Lihf;->l:Lrsf;

    .line 239
    .line 240
    iget-object v0, p0, Lihf;->v:Lcqa;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcqa;->clear()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lihf;->w:Lcqa;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcqa;->clear()V

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, Lihf;->b:Lllf;

    .line 251
    .line 252
    iput-object v1, p0, Lihf;->c:Laie;

    .line 253
    .line 254
    iput-object v1, p0, Lihf;->d:Landroid/view/View;

    .line 255
    .line 256
    iput-object v1, p0, Lihf;->e:Ljava/util/List;

    .line 257
    .line 258
    iput-object v1, p0, Lihf;->h:Landroid/os/Bundle;

    .line 259
    .line 260
    iput-object v1, p0, Lihf;->o:Landroid/view/View;

    .line 261
    .line 262
    iput-object v1, p0, Lihf;->p:Landroid/view/View;

    .line 263
    .line 264
    iput-object v1, p0, Lihf;->q:Ly45;

    .line 265
    .line 266
    iput-object v1, p0, Lihf;->s:Lkie;

    .line 267
    .line 268
    iput-object v1, p0, Lihf;->t:Lkie;

    .line 269
    .line 270
    iput-object v1, p0, Lihf;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    monitor-exit p0

    .line 273
    return-void

    .line 274
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    throw v0

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto :goto_1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

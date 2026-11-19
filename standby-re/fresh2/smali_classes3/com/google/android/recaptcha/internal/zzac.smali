.class final Lcom/google/android/recaptcha/internal/zzac;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzae;

.field final synthetic zzd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzae;Ljava/lang/String;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzac;->zzd:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzac;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzac;-><init>(Lcom/google/android/recaptcha/internal/zzae;Ljava/lang/String;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzac;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/android/recaptcha/internal/zzac;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzac;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lie2;->a:Lie2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzac;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v3, Lcom/google/android/recaptcha/internal/zzy;

    .line 13
    .line 14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    check-cast v3, Lcom/google/android/recaptcha/internal/zzen;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzd:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzz;->zzb(Lcom/google/android/recaptcha/internal/zzy;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzen;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzae;->zzg(Lcom/google/android/recaptcha/internal/zzae;)Lcom/google/android/recaptcha/internal/zzan;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzae;->zzh(Lcom/google/android/recaptcha/internal/zzae;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzac;->zza:Ljava/lang/Object;

    .line 47
    .line 48
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzac;->zzb:I

    .line 49
    .line 50
    invoke-virtual {v0, p1, p0}, Lcom/google/android/recaptcha/internal/zzan;->zzc(Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v2, :cond_8

    .line 55
    .line 56
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzen;->zza()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzti;->zzf()Lcom/google/android/recaptcha/internal/zztf;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzth;->zzf()Lcom/google/android/recaptcha/internal/zztg;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4, p1}, Lcom/google/android/recaptcha/internal/zztg;->zzw(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zztg;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/recaptcha/internal/zzmx;->zzi()Lcom/google/android/recaptcha/internal/zznd;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/google/android/recaptcha/internal/zzth;

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lcom/google/android/recaptcha/internal/zztf;->zzf(Lcom/google/android/recaptcha/internal/zzth;)Lcom/google/android/recaptcha/internal/zztf;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzmx;->zzi()Lcom/google/android/recaptcha/internal/zznd;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/google/android/recaptcha/internal/zzti;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzz;->zza(Lcom/google/android/recaptcha/internal/zzy;Lcom/google/android/recaptcha/internal/zzti;)Lcom/google/android/recaptcha/internal/zzaa;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance v0, Lcom/google/android/recaptcha/internal/zzbd;

    .line 96
    .line 97
    sget-object v1, Lcom/google/android/recaptcha/internal/zzbb;->zzb:Lcom/google/android/recaptcha/internal/zzbb;

    .line 98
    .line 99
    sget-object v4, Lcom/google/android/recaptcha/internal/zzba;->zzaa:Lcom/google/android/recaptcha/internal/zzba;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-direct {v0, v1, v4, v5}, Lcom/google/android/recaptcha/internal/zzbd;-><init>(Lcom/google/android/recaptcha/internal/zzbb;Lcom/google/android/recaptcha/internal/zzba;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Lcom/google/android/recaptcha/internal/zzen;->zzb(Lcom/google/android/recaptcha/internal/zzbd;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzac;->zzc:Lcom/google/android/recaptcha/internal/zzae;

    .line 112
    .line 113
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzac;->zza:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzac;->zzb:I

    .line 117
    .line 118
    instance-of p0, p1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const/16 p1, -0x64

    .line 129
    .line 130
    if-eq p0, p1, :cond_6

    .line 131
    .line 132
    const/16 p1, -0xc

    .line 133
    .line 134
    if-eq p0, p1, :cond_5

    .line 135
    .line 136
    const/4 p1, -0x3

    .line 137
    if-eq p0, p1, :cond_4

    .line 138
    .line 139
    const/4 p1, -0x2

    .line 140
    if-eq p0, p1, :cond_3

    .line 141
    .line 142
    const/4 p1, -0x1

    .line 143
    if-eq p0, p1, :cond_2

    .line 144
    .line 145
    packed-switch p0, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    packed-switch p0, :pswitch_data_1

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_0
    const/16 v0, 0x20

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_1
    const/16 v0, 0x21

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_2
    const/16 v0, 0x22

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_3
    const/16 v0, 0x23

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_4
    const/16 v0, 0x24

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_5
    const/16 v0, 0x29

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_6
    const/16 v0, 0x2a

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_7
    const/16 v0, 0x2b

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_8
    const/16 v0, 0x34

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_9
    const/16 v0, 0x35

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_a
    const/16 v0, 0x36

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const/16 v0, 0x1c

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const/16 v0, 0x1d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/16 v0, 0x1e

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const/16 v0, 0x27

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    const/16 v0, 0x2c

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_7
    const/16 v0, 0x2d

    .line 201
    .line 202
    :goto_1
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzte;->zzf()Lcom/google/android/recaptcha/internal/zztd;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, v0}, Lcom/google/android/recaptcha/internal/zztd;->zzq(I)Lcom/google/android/recaptcha/internal/zztd;

    .line 207
    .line 208
    .line 209
    const/16 p1, 0xf

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zztd;->zzr(I)Lcom/google/android/recaptcha/internal/zztd;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzmx;->zzi()Lcom/google/android/recaptcha/internal/zznd;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eq p1, v2, :cond_8

    .line 219
    .line 220
    :goto_2
    check-cast p1, Lcom/google/android/recaptcha/internal/zzte;

    .line 221
    .line 222
    new-instance p0, Lcom/google/android/recaptcha/internal/zzw;

    .line 223
    .line 224
    invoke-interface {v3}, Lcom/google/android/recaptcha/internal/zzy;->zza()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zznd;->zzr()Lcom/google/android/recaptcha/internal/zzmx;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/google/android/recaptcha/internal/zztd;

    .line 233
    .line 234
    invoke-interface {v3}, Lcom/google/android/recaptcha/internal/zzy;->zza()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {p1, v1}, Lcom/google/android/recaptcha/internal/zztd;->zzf(I)Lcom/google/android/recaptcha/internal/zztd;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzmx;->zzi()Lcom/google/android/recaptcha/internal/zznd;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/google/android/recaptcha/internal/zzte;

    .line 246
    .line 247
    invoke-direct {p0, v0, p1}, Lcom/google/android/recaptcha/internal/zzw;-><init>(ILcom/google/android/recaptcha/internal/zzte;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_8
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch -0x13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch -0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lxid;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxid;->n:B

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "RECAPTCHA_ENTERPRISE"

    .line 10
    .line 11
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lsl3;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, p1, v1}, Lsl3;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lxid;->o:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lph0;B)V
    .locals 0

    .line 23
    iput-byte p2, p0, Lxid;->n:B

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lind;-><init>(I)V

    iput-object p1, p0, Lxid;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxid;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "linkEmailAuthCredential"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "linkPhoneAuthCredential"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "getRecaptchaConfig"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxid;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lind;->c:La04;

    .line 7
    .line 8
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbdd;

    .line 17
    .line 18
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgpi;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lind;->c:La04;

    .line 33
    .line 34
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lbdd;

    .line 43
    .line 44
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lgpi;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, Lind;->l:Lbrd;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lind;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lxid;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Lind;->b:Ldi7;

    .line 4
    .line 5
    iget-object v2, p0, Lxid;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Legf;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lind;->g:Legf;

    .line 18
    .line 19
    new-instance p1, Lnpd;

    .line 20
    .line 21
    check-cast v2, Lqm3;

    .line 22
    .line 23
    iget-object p0, p0, Lind;->d:Lved;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcrd;->u()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v2, Lqm3;->d:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, v2, Lqm3;->e:Z

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-direct {p1, v2, p0, p0}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v1}, Lhld;->a(Lnpd;Lzkd;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    new-instance v0, Legf;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lind;->g:Legf;

    .line 53
    .line 54
    iget-object p0, p0, Lind;->d:Lved;

    .line 55
    .line 56
    iget-object p0, p0, Lved;->a:Lcrd;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcrd;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast v2, Lib8;

    .line 63
    .line 64
    invoke-static {v2}, Lzif;->g(Lib8;)Lksd;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lvse;

    .line 81
    .line 82
    sget-object p1, Lhld;->b:Llp3;

    .line 83
    .line 84
    invoke-direct {v7, v1, p1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p2, Lhld;->a:Lbhg;

    .line 88
    .line 89
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lbu7;

    .line 93
    .line 94
    const/16 v4, 0x13

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v3 .. v8}, Lbu7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p0, v3}, Lbhg;->F(Ljava/lang/String;Lqnd;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    new-instance v0, Legf;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lind;->g:Legf;

    .line 110
    .line 111
    check-cast v2, Lsl3;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lvse;

    .line 120
    .line 121
    sget-object p1, Lhld;->b:Llp3;

    .line 122
    .line 123
    invoke-direct {p0, v1, p1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p2, Lhld;->a:Lbhg;

    .line 127
    .line 128
    new-instance p2, Lt7e;

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    invoke-direct {p2, p1, p0, v0}, Lt7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Lbhg;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lfvd;

    .line 138
    .line 139
    iget-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lwld;

    .line 142
    .line 143
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "/recaptchaConfig"

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string v0, "&clientType=CLIENT_TYPE_ANDROID&version=RECAPTCHA_ENTERPRISE"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object v0, v2, Lsl3;->b:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_0

    .line 168
    .line 169
    const-string v1, "&tenantId="

    .line 170
    .line 171
    invoke-static {p0, v1, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_0
    new-instance v0, Lbrd;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lf5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Los1;

    .line 183
    .line 184
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 194
    .line 195
    const/16 v1, 0x2710

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 198
    .line 199
    .line 200
    const v1, 0xea60

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0}, Los1;->P(Ljava/net/HttpURLConnection;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0, p2, v0}, Lkif;->h(Ljava/net/HttpURLConnection;Lqnd;Lfmd;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    move-object p0, v0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p2, p0}, Lt7e;->zza(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :catch_1
    const-string p0, "<<Network Error>>"

    .line 224
    .line 225
    invoke-virtual {p2, p0}, Lt7e;->zza(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_2
    const-string p0, "TIMEOUT"

    .line 230
    .line 231
    invoke-virtual {p2, p0}, Lt7e;->zza(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

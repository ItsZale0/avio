.class public abstract Lgs7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf39;->e:Lf39;

    .line 2
    .line 3
    filled-new-array {v0}, [Lf39;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgs7;->a:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Socket;Ljava/lang/String;ILj82;)Ljavax/net/ssl/SSLSocket;
    .locals 4

    .line 1
    const-string v0, "sslSocketFactory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "socket"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spec"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, p2, p3, p4, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 22
    .line 23
    iget-object p2, p5, Lj82;->b:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lfdc;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, [Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p2, p4

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p5, Lj82;->c:[Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lfdc;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Li82;

    .line 53
    .line 54
    invoke-direct {v2, p5}, Li82;-><init>(Lj82;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v3, v2, Li82;->a:Z

    .line 58
    .line 59
    if-eqz v3, :cond_c

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iput-object p4, v2, Li82;->b:[Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, [Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v2, Li82;->b:[Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    if-eqz v3, :cond_b

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iput-object p4, v2, Li82;->c:[Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, [Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v2, Li82;->c:[Ljava/lang/String;

    .line 88
    .line 89
    :goto_2
    new-instance p2, Lj82;

    .line 90
    .line 91
    invoke-direct {p2, v2}, Lj82;-><init>(Li82;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p2, Lj82;->c:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Lj82;->b:[Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    sget-object p2, Lds7;->c:Lds7;

    .line 107
    .line 108
    iget-boolean p5, p5, Lj82;->d:Z

    .line 109
    .line 110
    sget-object v1, Lgs7;->a:Ljava/util/List;

    .line 111
    .line 112
    if-eqz p5, :cond_4

    .line 113
    .line 114
    move-object p5, v1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object p5, p4

    .line 117
    :goto_3
    invoke-virtual {p2, p0, p3, p5}, Lds7;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string p5, "http/1.0"

    .line 122
    .line 123
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    if-eqz p5, :cond_5

    .line 128
    .line 129
    sget-object p4, Lf39;->b:Lf39;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-string p5, "http/1.1"

    .line 133
    .line 134
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    if-eqz p5, :cond_6

    .line 139
    .line 140
    sget-object p4, Lf39;->c:Lf39;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string p5, "h2"

    .line 144
    .line 145
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p5

    .line 149
    if-eqz p5, :cond_7

    .line 150
    .line 151
    sget-object p4, Lf39;->e:Lf39;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const-string p5, "spdy/3.1"

    .line 155
    .line 156
    invoke-virtual {p2, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p5

    .line 160
    if-eqz p5, :cond_a

    .line 161
    .line 162
    sget-object p4, Lf39;->d:Lf39;

    .line 163
    .line 164
    :goto_4
    invoke-interface {v1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    new-instance p5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v2, "Only "

    .line 171
    .line 172
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, " are supported, but negotiated protocol is %s"

    .line 179
    .line 180
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    invoke-static {p2, p5, p4}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    const-string p2, "["

    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    const-string p2, "]"

    .line 199
    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    sub-int/2addr p2, v0

    .line 211
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move-object p2, p3

    .line 217
    :goto_5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    invoke-interface {p1, p2, p4}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_9
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 229
    .line 230
    const-string p1, "Cannot verify hostname: "

    .line 231
    .line 232
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p0

    .line 240
    :cond_a
    const-string p0, "Unexpected protocol: "

    .line 241
    .line 242
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object p4

    .line 250
    :cond_b
    const-string p0, "no TLS versions for cleartext connections"

    .line 251
    .line 252
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p4

    .line 256
    :cond_c
    const-string p0, "no cipher suites for cleartext connections"

    .line 257
    .line 258
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p4
.end method

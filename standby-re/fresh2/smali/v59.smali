.class public final Lv59;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Lox5;

.field public static final c:Ldl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lv59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv59;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lox5;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lv59;->b:Lox5;

    .line 21
    .line 22
    new-instance v0, Ldl6;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ldl6;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lv59;->c:Ldl6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/InetSocketAddress;)Lj35;
    .locals 10

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    sget-object v1, Lv59;->a:Ljava/util/logging/Logger;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 11
    .line 12
    const-string v3, "https"

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v2 .. v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 32
    .line 33
    const-string v0, "proxy selector is null, so continuing without proxy lookup"

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {v0, v2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_7

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-le v0, v3, :cond_1

    .line 57
    .line 58
    const-string v0, "More than 1 proxy detected, gRPC will select the first one"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/net/Proxy;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 75
    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    :cond_2
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {v0}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string v5, "https"

    .line 98
    .line 99
    :try_start_1
    new-instance v6, Ljava/net/URL;

    .line 100
    .line 101
    const-string v7, ""

    .line 102
    .line 103
    invoke-direct {v6, v5, v2, v4, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    move-object v8, v6

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 109
    .line 110
    const-string v7, "failed to create URL for Authenticator: {0} {1}"

    .line 111
    .line 112
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1, v6, v7, v8}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v8, p0

    .line 120
    :goto_0
    sget-object v9, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 121
    .line 122
    const-string v6, ""

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v2 .. v9}, Ljava/net/Authenticator;->requestPasswordAuthentication(Ljava/lang/String;Ljava/net/InetAddress;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/net/Authenticator$RequestorType;)Ljava/net/PasswordAuthentication;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {v3, v2, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 150
    .line 151
    .line 152
    move-object v0, v3

    .line 153
    :cond_4
    sget v2, Lj35;->f:I

    .line 154
    .line 155
    new-instance v2, Lti6;

    .line 156
    .line 157
    const/16 v3, 0xd

    .line 158
    .line 159
    invoke-direct {v2, v3}, Lti6;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p1}, Lti6;->t0(Ljava/net/InetSocketAddress;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lti6;->r0(Ljava/net/InetSocketAddress;)V

    .line 166
    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    invoke-virtual {v2}, Lti6;->r()Lj35;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v1}, Ljava/net/PasswordAuthentication;->getUserName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v2, p1}, Lti6;->u0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    new-instance p0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/net/PasswordAuthentication;->getPassword()[C

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 195
    .line 196
    .line 197
    :cond_6
    invoke-virtual {v2, p0}, Lti6;->q0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lti6;->r()Lj35;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v1, "ProxySelector "

    .line 210
    .line 211
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, " returned "

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    const-string v0, "null"

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    const-string v0, "an empty list"

    .line 236
    .line 237
    :goto_1
    const-string v1, ", which violates the java.net.ProxySelector#select(URI) contract"

    .line 238
    .line 239
    invoke-static {p1, v0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :catch_1
    move-exception v0

    .line 248
    move-object p1, v0

    .line 249
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 250
    .line 251
    const-string v2, "Failed to construct URI for proxy lookup, proceeding without proxy"

    .line 252
    .line 253
    invoke-virtual {v1, v0, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-object p0
.end method

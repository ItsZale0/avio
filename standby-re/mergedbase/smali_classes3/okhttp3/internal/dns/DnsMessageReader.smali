.class public final Lokhttp3/internal/dns/DnsMessageReader;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/dns/DnsMessageReader;",
        "",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lv11;

.field public final b:Lk21;


# direct methods
.method public constructor <init>(Lv11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lv11;

    .line 5
    .line 6
    invoke-virtual {p1}, Lv11;->O()Lhf9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lokhttp3/internal/dns/DnsMessageReader;->b:Lk21;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/internal/dns/DnsMessage;
    .locals 14

    .line 1
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->b:Lk21;

    .line 2
    .line 3
    invoke-interface {v0}, Lk21;->readShort()S

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-interface {v0}, Lk21;->readShort()S

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v0}, Lk21;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v4, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v4

    .line 19
    invoke-interface {v0}, Lk21;->readShort()S

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    and-int/2addr v5, v4

    .line 24
    invoke-interface {v0}, Lk21;->readShort()S

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    and-int/2addr v6, v4

    .line 29
    invoke-interface {v0}, Lk21;->readShort()S

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/2addr v7, v4

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move v9, v8

    .line 41
    :goto_0
    if-ge v9, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->b(Lk21;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v0}, Lk21;->readShort()S

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-interface {v0}, Lk21;->readShort()S

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    new-instance v13, Lokhttp3/internal/dns/Question;

    .line 56
    .line 57
    invoke-direct {v13, v10, v11, v12}, Lokhttp3/internal/dns/Question;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    move v9, v8

    .line 72
    :goto_1
    if-ge v9, v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->c(Lk21;)Lokhttp3/internal/dns/ResourceRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    move v9, v8

    .line 92
    :goto_2
    if-ge v9, v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->c(Lk21;)Lokhttp3/internal/dns/ResourceRecord;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    if-ge v8, v7, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lokhttp3/internal/dns/DnsMessageReader;->c(Lk21;)Lokhttp3/internal/dns/ResourceRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-interface {v0}, Lk21;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    sget-object v0, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 132
    .line 133
    :goto_4
    iget-object v0, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lv11;

    .line 134
    .line 135
    invoke-virtual {v0}, Lv11;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_7

    .line 140
    .line 141
    iget-wide v7, v0, Lv11;->b:J

    .line 142
    .line 143
    invoke-virtual {v0, v7, v8}, Lv11;->skip(J)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    new-instance p0, Lokhttp3/internal/dns/DnsMessage;

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    move-object v6, v5

    .line 151
    move-object v5, v1

    .line 152
    move-object v1, p0

    .line 153
    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/dns/DnsMessage;-><init>(SILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_8
    new-instance p0, Ljava/net/ProtocolException;

    .line 158
    .line 159
    const-string v0, "unexpected trailing data in message"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final b(Lk21;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Lk21;->readByte()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    and-int/lit16 v3, v2, 0xc0

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x3f

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    if-eq v3, v4, :cond_2

    .line 22
    .line 23
    const/16 v4, 0x80

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    const/16 v4, 0xc0

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    shl-int/lit8 v2, v2, 0x8

    .line 32
    .line 33
    invoke-interface {p1}, Lk21;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-int/lit16 p1, p1, 0xff

    .line 38
    .line 39
    or-int/2addr p1, v2

    .line 40
    if-ge p1, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lokhttp3/internal/dns/DnsMessageReader;->a:Lv11;

    .line 43
    .line 44
    invoke-virtual {v1}, Lv11;->O()Lhf9;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    int-to-long v2, p1

    .line 49
    invoke-virtual {v1, v2, v3}, Lhf9;->skip(J)V

    .line 50
    .line 51
    .line 52
    move-object v11, v1

    .line 53
    move v1, p1

    .line 54
    move-object p1, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 57
    .line 58
    const-string p1, "malformed DNS message"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 65
    .line 66
    const-string p1, "unsupported label type"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_3
    if-nez v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lv11;->U()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    iget-wide v3, v0, Lv11;->b:J

    .line 80
    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    cmp-long v3, v3, v5

    .line 84
    .line 85
    if-lez v3, :cond_5

    .line 86
    .line 87
    const/16 v3, 0x2e

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lv11;->b0(I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    int-to-long v2, v2

    .line 93
    :goto_1
    cmp-long v4, v2, v5

    .line 94
    .line 95
    if-lez v4, :cond_0

    .line 96
    .line 97
    invoke-interface {p1, v0, v2, v3}, Ltya;->z(Lv11;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const-wide/16 v9, -0x1

    .line 102
    .line 103
    cmp-long v4, v7, v9

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    sub-long/2addr v2, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    new-instance p0, Ljava/io/EOFException;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public final c(Lk21;)Lokhttp3/internal/dns/ResourceRecord;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lokhttp3/internal/dns/DnsMessageReader;->b(Lk21;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0}, Lk21;->readShort()S

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {v0}, Lk21;->readShort()S

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-interface {v0}, Lk21;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-interface {v0}, Lk21;->readShort()S

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    const-wide/32 v7, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-ne v3, v10, :cond_1c

    .line 34
    .line 35
    const-string v3, "unexpected record length"

    .line 36
    .line 37
    const-wide/16 v11, 0x4

    .line 38
    .line 39
    if-ne v2, v10, :cond_1

    .line 40
    .line 41
    cmp-long v2, v5, v11

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v11, v12}, Lk21;->v(J)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v2, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v1, v4, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    const/16 v13, 0x1c

    .line 69
    .line 70
    const-wide/16 v14, 0x10

    .line 71
    .line 72
    if-ne v2, v13, :cond_3

    .line 73
    .line 74
    cmp-long v2, v5, v14

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v0, v14, v15}, Lk21;->v(J)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lokhttp3/internal/dns/ResourceRecord$IpAddress;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v1, v4, v0}, Lokhttp3/internal/dns/ResourceRecord$IpAddress;-><init>(Ljava/lang/String;ILjava/net/InetAddress;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_3
    const/16 v3, 0x41

    .line 102
    .line 103
    if-ne v2, v3, :cond_1c

    .line 104
    .line 105
    new-instance v2, Lqe6;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v2, v0, v5, v6, v3}, Lqe6;-><init>(Ltya;JZ)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lhf9;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Lhf9;-><init>(Ltya;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lhf9;->readShort()S

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    move-object/from16 v5, p0

    .line 121
    .line 122
    invoke-virtual {v5, v0}, Lokhttp3/internal/dns/DnsMessageReader;->b(Lk21;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v6, -0x1

    .line 127
    const/16 v13, 0x1bb

    .line 128
    .line 129
    move-wide/from16 v16, v7

    .line 130
    .line 131
    move-object v8, v9

    .line 132
    move v7, v13

    .line 133
    move-object v13, v8

    .line 134
    :goto_0
    invoke-virtual {v0}, Lhf9;->i()Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    const-string v10, "malformed HTTPS / no-default-alpn"

    .line 139
    .line 140
    const v19, 0xffff

    .line 141
    .line 142
    .line 143
    if-nez v18, :cond_18

    .line 144
    .line 145
    invoke-virtual {v0}, Lhf9;->readShort()S

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    move-wide/from16 v20, v11

    .line 150
    .line 151
    and-int v11, v18, v19

    .line 152
    .line 153
    if-le v11, v6, :cond_17

    .line 154
    .line 155
    invoke-virtual {v0}, Lhf9;->readShort()S

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move-wide/from16 v22, v14

    .line 160
    .line 161
    int-to-long v14, v6

    .line 162
    and-long v14, v14, v16

    .line 163
    .line 164
    move-object v12, v1

    .line 165
    move/from16 p1, v2

    .line 166
    .line 167
    const-wide/16 v1, 0x2

    .line 168
    .line 169
    const-wide/16 v24, 0x0

    .line 170
    .line 171
    packed-switch v11, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v14, v15}, Lhf9;->skip(J)V

    .line 175
    .line 176
    .line 177
    move-object v6, v0

    .line 178
    move/from16 p0, v3

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :pswitch_0
    if-nez v13, :cond_4

    .line 183
    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    move-object v13, v1

    .line 190
    :cond_4
    rem-long v1, v14, v22

    .line 191
    .line 192
    cmp-long v1, v1, v24

    .line 193
    .line 194
    if-nez v1, :cond_9

    .line 195
    .line 196
    invoke-static {v14, v15}, Laq2;->x0(J)Lcm6;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-wide/from16 v14, v22

    .line 201
    .line 202
    invoke-static {v14, v15, v1}, Laq2;->s0(JLcm6;)Lam6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-wide v14, v1, Lam6;->a:J

    .line 207
    .line 208
    move/from16 p0, v3

    .line 209
    .line 210
    iget-wide v2, v1, Lam6;->b:J

    .line 211
    .line 212
    move-wide/from16 v26, v2

    .line 213
    .line 214
    iget-wide v1, v1, Lam6;->c:J

    .line 215
    .line 216
    cmp-long v3, v1, v24

    .line 217
    .line 218
    if-lez v3, :cond_5

    .line 219
    .line 220
    cmp-long v6, v14, v26

    .line 221
    .line 222
    if-lez v6, :cond_6

    .line 223
    .line 224
    :cond_5
    if-gez v3, :cond_7

    .line 225
    .line 226
    cmp-long v3, v26, v14

    .line 227
    .line 228
    if-gtz v3, :cond_7

    .line 229
    .line 230
    :cond_6
    move-wide/from16 v22, v1

    .line 231
    .line 232
    const-wide/16 v1, 0x10

    .line 233
    .line 234
    :goto_1
    invoke-virtual {v0, v1, v2}, Lhf9;->v(J)[B

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    cmp-long v3, v14, v26

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    add-long v14, v14, v22

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_7
    const-wide/16 v1, 0x10

    .line 253
    .line 254
    :cond_8
    move/from16 v3, p0

    .line 255
    .line 256
    :goto_2
    move-wide v14, v1

    .line 257
    move v6, v11

    .line 258
    move-object v1, v12

    .line 259
    move-wide/from16 v11, v20

    .line 260
    .line 261
    move/from16 v2, p1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 266
    .line 267
    const-string v1, "malformed HTTPS / ipv6hint"

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_1
    move-wide/from16 v1, v22

    .line 274
    .line 275
    invoke-virtual {v0, v14, v15}, Lhf9;->g(J)Le51;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    goto :goto_2

    .line 280
    :pswitch_2
    move/from16 p0, v3

    .line 281
    .line 282
    new-instance v13, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    rem-long v22, v14, v20

    .line 288
    .line 289
    cmp-long v3, v22, v24

    .line 290
    .line 291
    if-nez v3, :cond_d

    .line 292
    .line 293
    invoke-static {v14, v15}, Laq2;->x0(J)Lcm6;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-wide/from16 v14, v20

    .line 298
    .line 299
    invoke-static {v14, v15, v3}, Laq2;->s0(JLcm6;)Lam6;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-wide v14, v3, Lam6;->a:J

    .line 304
    .line 305
    iget-wide v1, v3, Lam6;->b:J

    .line 306
    .line 307
    move-wide/from16 v26, v1

    .line 308
    .line 309
    iget-wide v1, v3, Lam6;->c:J

    .line 310
    .line 311
    cmp-long v3, v1, v24

    .line 312
    .line 313
    if-lez v3, :cond_a

    .line 314
    .line 315
    cmp-long v6, v14, v26

    .line 316
    .line 317
    if-lez v6, :cond_b

    .line 318
    .line 319
    :cond_a
    if-gez v3, :cond_c

    .line 320
    .line 321
    cmp-long v3, v26, v14

    .line 322
    .line 323
    if-gtz v3, :cond_c

    .line 324
    .line 325
    :cond_b
    move-wide/from16 v19, v1

    .line 326
    .line 327
    const-wide/16 v1, 0x4

    .line 328
    .line 329
    :goto_3
    invoke-virtual {v0, v1, v2}, Lhf9;->v(J)[B

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    cmp-long v3, v14, v26

    .line 341
    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    add-long v14, v14, v19

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_c
    const-wide/16 v1, 0x4

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 351
    .line 352
    const-string v1, "malformed HTTPS / ipv4hint"

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :pswitch_3
    move-wide v6, v1

    .line 359
    move/from16 p0, v3

    .line 360
    .line 361
    move-wide/from16 v1, v20

    .line 362
    .line 363
    cmp-long v3, v14, v6

    .line 364
    .line 365
    if-nez v3, :cond_f

    .line 366
    .line 367
    invoke-virtual {v0}, Lhf9;->readShort()S

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    and-int v7, v3, v19

    .line 372
    .line 373
    :cond_e
    :goto_4
    move/from16 v3, p0

    .line 374
    .line 375
    move v6, v11

    .line 376
    :goto_5
    const-wide/16 v14, 0x10

    .line 377
    .line 378
    move-wide/from16 v28, v1

    .line 379
    .line 380
    move/from16 v2, p1

    .line 381
    .line 382
    move-object v1, v12

    .line 383
    move-wide/from16 v11, v28

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_f
    new-instance v0, Ljava/net/ProtocolException;

    .line 388
    .line 389
    const-string v1, "malformed HTTPS / port"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_4
    move-wide/from16 v1, v20

    .line 396
    .line 397
    cmp-long v3, v14, v24

    .line 398
    .line 399
    if-nez v3, :cond_10

    .line 400
    .line 401
    move v6, v11

    .line 402
    const/4 v3, 0x1

    .line 403
    goto :goto_5

    .line 404
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 405
    .line 406
    invoke-direct {v0, v10}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :pswitch_5
    move/from16 p0, v3

    .line 411
    .line 412
    move-wide/from16 v1, v20

    .line 413
    .line 414
    new-instance v9, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    :goto_6
    cmp-long v3, v24, v14

    .line 420
    .line 421
    if-gez v3, :cond_e

    .line 422
    .line 423
    invoke-virtual {v0}, Lhf9;->readByte()B

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    int-to-long v1, v3

    .line 428
    const-wide/16 v26, 0xff

    .line 429
    .line 430
    and-long v1, v1, v26

    .line 431
    .line 432
    const-wide/16 v26, 0x1

    .line 433
    .line 434
    add-long v24, v24, v26

    .line 435
    .line 436
    add-long v24, v24, v1

    .line 437
    .line 438
    cmp-long v3, v24, v14

    .line 439
    .line 440
    if-gtz v3, :cond_11

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Lhf9;->H(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    const-wide/16 v1, 0x4

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 453
    .line 454
    const-string v1, "malformed HTTPS / alpn"

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :pswitch_6
    move/from16 p0, v3

    .line 461
    .line 462
    rem-long v26, v14, v1

    .line 463
    .line 464
    cmp-long v3, v26, v24

    .line 465
    .line 466
    if-nez v3, :cond_16

    .line 467
    .line 468
    invoke-static {v14, v15}, Laq2;->x0(J)Lcm6;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v1, v2, v3}, Laq2;->s0(JLcm6;)Lam6;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-wide v2, v1, Lam6;->a:J

    .line 477
    .line 478
    iget-wide v14, v1, Lam6;->b:J

    .line 479
    .line 480
    move-object v6, v0

    .line 481
    iget-wide v0, v1, Lam6;->c:J

    .line 482
    .line 483
    cmp-long v10, v0, v24

    .line 484
    .line 485
    if-lez v10, :cond_12

    .line 486
    .line 487
    cmp-long v18, v2, v14

    .line 488
    .line 489
    if-lez v18, :cond_13

    .line 490
    .line 491
    :cond_12
    if-gez v10, :cond_15

    .line 492
    .line 493
    cmp-long v10, v14, v2

    .line 494
    .line 495
    if-gtz v10, :cond_15

    .line 496
    .line 497
    :cond_13
    :goto_7
    invoke-virtual {v6}, Lhf9;->readShort()S

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    and-int v10, v10, v19

    .line 502
    .line 503
    if-ltz v10, :cond_14

    .line 504
    .line 505
    move-wide/from16 v24, v0

    .line 506
    .line 507
    const/4 v0, 0x7

    .line 508
    if-ge v10, v0, :cond_14

    .line 509
    .line 510
    cmp-long v0, v2, v14

    .line 511
    .line 512
    if-eqz v0, :cond_15

    .line 513
    .line 514
    add-long v2, v2, v24

    .line 515
    .line 516
    move-wide/from16 v0, v24

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_14
    new-instance v0, Ljava/net/ProtocolException;

    .line 520
    .line 521
    const-string v1, "unsupported HTTPS mandatory parameter "

    .line 522
    .line 523
    invoke-static {v1, v10}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_15
    :goto_8
    move/from16 v3, p0

    .line 532
    .line 533
    move/from16 v2, p1

    .line 534
    .line 535
    move-object v0, v6

    .line 536
    move v6, v11

    .line 537
    move-object v1, v12

    .line 538
    const-wide/16 v11, 0x4

    .line 539
    .line 540
    const-wide/16 v14, 0x10

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_16
    new-instance v0, Ljava/net/ProtocolException;

    .line 545
    .line 546
    const-string v1, "malformed HTTPS / mandatory"

    .line 547
    .line 548
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_17
    new-instance v0, Ljava/net/ProtocolException;

    .line 553
    .line 554
    const-string v1, "malformed HTTPS resource record"

    .line 555
    .line 556
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_18
    move-object v12, v1

    .line 561
    move/from16 p1, v2

    .line 562
    .line 563
    move/from16 p0, v3

    .line 564
    .line 565
    if-eqz p0, :cond_19

    .line 566
    .line 567
    if-nez v9, :cond_1a

    .line 568
    .line 569
    new-instance v0, Ljava/net/ProtocolException;

    .line 570
    .line 571
    invoke-direct {v0, v10}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_19
    if-eqz v9, :cond_1a

    .line 576
    .line 577
    sget-object v0, Lokhttp3/Protocol;->b:Lokhttp3/Protocol$Companion;

    .line 578
    .line 579
    const-string v0, "http/1.1"

    .line 580
    .line 581
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_1a

    .line 586
    .line 587
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    :cond_1a
    new-instance v0, Lokhttp3/internal/dns/ResourceRecord$Https;

    .line 591
    .line 592
    and-int v3, p1, v19

    .line 593
    .line 594
    if-nez v13, :cond_1b

    .line 595
    .line 596
    sget-object v13, Lko3;->a:Lko3;

    .line 597
    .line 598
    :cond_1b
    move v2, v4

    .line 599
    move-object v4, v5

    .line 600
    move v6, v7

    .line 601
    move-object v5, v9

    .line 602
    move-object v1, v12

    .line 603
    move-object v7, v13

    .line 604
    invoke-direct/range {v0 .. v8}, Lokhttp3/internal/dns/ResourceRecord$Https;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/util/ArrayList;ILjava/util/List;Le51;)V

    .line 605
    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_1c
    invoke-interface {v0, v5, v6}, Lk21;->skip(J)V

    .line 609
    .line 610
    .line 611
    return-object v9

    .line 612
    nop

    .line 613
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

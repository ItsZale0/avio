.class public final synthetic Lfcf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lpl3;


# static fields
.field public static final synthetic H:Lfcf;

.field public static final synthetic I:Lfcf;

.field public static final synthetic J:Lfcf;

.field public static final synthetic K:Lfcf;

.field public static final synthetic b:Lfcf;

.field public static final synthetic c:Lfcf;

.field public static final synthetic d:Lfcf;

.field public static final synthetic e:Lfcf;

.field public static final synthetic f:Lfcf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfcf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfcf;->b:Lfcf;

    .line 8
    .line 9
    new-instance v0, Lfcf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfcf;->c:Lfcf;

    .line 16
    .line 17
    new-instance v0, Lfcf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lfcf;->d:Lfcf;

    .line 24
    .line 25
    new-instance v0, Lfcf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfcf;->e:Lfcf;

    .line 32
    .line 33
    new-instance v0, Lfcf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfcf;->f:Lfcf;

    .line 40
    .line 41
    new-instance v0, Lfcf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lfcf;->H:Lfcf;

    .line 48
    .line 49
    new-instance v0, Lfcf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lfcf;->I:Lfcf;

    .line 56
    .line 57
    new-instance v0, Lfcf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lfcf;->J:Lfcf;

    .line 64
    .line 65
    new-instance v0, Lfcf;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lfcf;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lfcf;->K:Lfcf;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfcf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lnl3;)Lol3;
    .locals 3

    .line 1
    new-instance p0, Lol3;

    .line 2
    .line 3
    invoke-direct {p0}, Lol3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2}, Lnl3;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lol3;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p1, p2, v2}, Lnl3;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lol3;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2, v1}, Lnl3;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lol3;->b:I

    .line 28
    .line 29
    :goto_0
    iget p2, p0, Lol3;->a:I

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, p2

    .line 38
    :cond_2
    if-lt v2, p1, :cond_3

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    :cond_3
    :goto_1
    iput v1, p0, Lol3;->c:I

    .line 42
    .line 43
    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lfcf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpod;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Limd;->b:Limd;

    .line 19
    .line 20
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 21
    .line 22
    .line 23
    sget-object p0, Llmd;->a:Lgie;

    .line 24
    .line 25
    const/16 v0, 0x4b

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    const-string v3, "measurement.upload.max_events_per_bundle"

    .line 30
    .line 31
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lyci;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-int p0, v0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 54
    .line 55
    sget-object p0, Limd;->b:Limd;

    .line 56
    .line 57
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 58
    .line 59
    .line 60
    sget-object p0, Llmd;->a:Lgie;

    .line 61
    .line 62
    const/16 v0, 0x3e

    .line 63
    .line 64
    const-wide/32 v1, 0x337f9800

    .line 65
    .line 66
    .line 67
    const-string v3, "measurement.rb.attribution.max_queue_time"

    .line 68
    .line 69
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lyci;

    .line 74
    .line 75
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Long;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 83
    .line 84
    sget-object p0, Limd;->b:Limd;

    .line 85
    .line 86
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 87
    .line 88
    .line 89
    sget-object p0, Llmd;->a:Lgie;

    .line 90
    .line 91
    const/16 v0, 0x41

    .line 92
    .line 93
    const-string v1, "measurement.rb.attribution.uri_scheme"

    .line 94
    .line 95
    const-string v2, "https"

    .line 96
    .line 97
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lyci;

    .line 102
    .line 103
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 111
    .line 112
    sget-object p0, Limd;->b:Limd;

    .line 113
    .line 114
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 115
    .line 116
    .line 117
    sget-object p0, Llmd;->a:Lgie;

    .line 118
    .line 119
    const/16 v0, 0x15

    .line 120
    .line 121
    const-wide/16 v1, 0x32

    .line 122
    .line 123
    const-string v3, "measurement.experiment.max_ids"

    .line 124
    .line 125
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lyci;

    .line 130
    .line 131
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    long-to-int p0, v0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 148
    .line 149
    sget-object p0, Limd;->b:Limd;

    .line 150
    .line 151
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 152
    .line 153
    .line 154
    sget-object p0, Llmd;->a:Lgie;

    .line 155
    .line 156
    const/16 v0, 0x16

    .line 157
    .line 158
    const-wide/16 v1, 0xc8

    .line 159
    .line 160
    const-string v3, "measurement.audience.filter_result_max_count"

    .line 161
    .line 162
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lyci;

    .line 167
    .line 168
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    long-to-int p0, v0

    .line 179
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 185
    .line 186
    sget-object p0, Limd;->b:Limd;

    .line 187
    .line 188
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 189
    .line 190
    .line 191
    sget-object p0, Llmd;->a:Lgie;

    .line 192
    .line 193
    const/16 v0, 0x3a

    .line 194
    .line 195
    const-wide/32 v1, 0x5265c00

    .line 196
    .line 197
    .line 198
    const-string v3, "measurement.upload.stale_data_deletion_interval"

    .line 199
    .line 200
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lyci;

    .line 205
    .line 206
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Ljava/lang/Long;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 214
    .line 215
    sget-object p0, Limd;->b:Limd;

    .line 216
    .line 217
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 218
    .line 219
    .line 220
    sget-object p0, Llmd;->a:Lgie;

    .line 221
    .line 222
    const/16 v0, 0x2e

    .line 223
    .line 224
    const-wide/32 v1, 0x493e0

    .line 225
    .line 226
    .line 227
    const-string v3, "45782767"

    .line 228
    .line 229
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lyci;

    .line 234
    .line 235
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ljava/lang/Long;

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_7
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 243
    .line 244
    sget-object p0, Limd;->b:Limd;

    .line 245
    .line 246
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 247
    .line 248
    .line 249
    sget-object p0, Llmd;->a:Lgie;

    .line 250
    .line 251
    const/16 v0, 0x37

    .line 252
    .line 253
    const-wide/16 v1, 0x1388

    .line 254
    .line 255
    const-string v3, "measurement.sgtm.upload.min_delay_after_startup"

    .line 256
    .line 257
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lyci;

    .line 262
    .line 263
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ljava/lang/Long;

    .line 268
    .line 269
    return-object p0

    .line 270
    nop

    .line 271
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

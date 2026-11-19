.class public final synthetic Lnbf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lpl3;


# static fields
.field public static final synthetic H:Lnbf;

.field public static final synthetic I:Lnbf;

.field public static final synthetic J:Lnbf;

.field public static final synthetic K:Lnbf;

.field public static final synthetic b:Lnbf;

.field public static final synthetic c:Lnbf;

.field public static final synthetic d:Lnbf;

.field public static final synthetic e:Lnbf;

.field public static final synthetic f:Lnbf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnbf;->b:Lnbf;

    .line 8
    .line 9
    new-instance v0, Lnbf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnbf;->c:Lnbf;

    .line 16
    .line 17
    new-instance v0, Lnbf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnbf;->d:Lnbf;

    .line 24
    .line 25
    new-instance v0, Lnbf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lnbf;->e:Lnbf;

    .line 32
    .line 33
    new-instance v0, Lnbf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnbf;->f:Lnbf;

    .line 40
    .line 41
    new-instance v0, Lnbf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lnbf;->H:Lnbf;

    .line 48
    .line 49
    new-instance v0, Lnbf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lnbf;->I:Lnbf;

    .line 56
    .line 57
    new-instance v0, Lnbf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lnbf;->J:Lnbf;

    .line 64
    .line 65
    new-instance v0, Lnbf;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lnbf;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lnbf;->K:Lnbf;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnbf;->a:B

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
    .locals 1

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
    const/4 v0, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v0}, Lnl3;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lol3;->b:I

    .line 18
    .line 19
    iget p2, p0, Lol3;->a:I

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move v0, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v0, p0, Lol3;->c:I

    .line 32
    .line 33
    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lnbf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfod;->a()Z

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
    invoke-static {}, Lwnd;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 28
    .line 29
    sget-object p0, Limd;->b:Limd;

    .line 30
    .line 31
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 32
    .line 33
    .line 34
    sget-object p0, Llmd;->a:Lgie;

    .line 35
    .line 36
    const/16 v0, 0x47

    .line 37
    .line 38
    const-wide/32 v1, 0x10000

    .line 39
    .line 40
    .line 41
    const-string v3, "measurement.upload.max_bundle_size"

    .line 42
    .line 43
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lyci;

    .line 48
    .line 49
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    long-to-int p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 66
    .line 67
    sget-object p0, Limd;->b:Limd;

    .line 68
    .line 69
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 70
    .line 71
    .line 72
    sget-object p0, Llmd;->a:Lgie;

    .line 73
    .line 74
    const/16 v0, 0x12

    .line 75
    .line 76
    const-wide/16 v1, 0x1

    .line 77
    .line 78
    const-string v3, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 79
    .line 80
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lyci;

    .line 85
    .line 86
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    long-to-int p0, v0

    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {}, Ldpd;->c()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 114
    .line 115
    sget-object p0, Limd;->b:Limd;

    .line 116
    .line 117
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 118
    .line 119
    .line 120
    sget-object p0, Llmd;->a:Lgie;

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    const-wide/16 v1, 0x4

    .line 125
    .line 126
    const-string v3, "measurement.lifetimevalue.max_currency_tracked"

    .line 127
    .line 128
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lyci;

    .line 133
    .line 134
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    long-to-int p0, v0

    .line 145
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 151
    .line 152
    sget-object p0, Limd;->b:Limd;

    .line 153
    .line 154
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 155
    .line 156
    .line 157
    sget-object p0, Llmd;->a:Lgie;

    .line 158
    .line 159
    const/16 v0, 0x1a

    .line 160
    .line 161
    const-wide/32 v1, 0xea60

    .line 162
    .line 163
    .line 164
    const-string v3, "measurement.alarm_manager.minimum_interval"

    .line 165
    .line 166
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lyci;

    .line 171
    .line 172
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Long;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {}, Lbqd;->d()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_7
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 191
    .line 192
    sget-object p0, Limd;->b:Limd;

    .line 193
    .line 194
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 195
    .line 196
    .line 197
    sget-object p0, Llmd;->a:Lgie;

    .line 198
    .line 199
    const/16 v0, 0x32

    .line 200
    .line 201
    const-wide/16 v1, 0x32

    .line 202
    .line 203
    const-string v3, "45784435"

    .line 204
    .line 205
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lyci;

    .line 210
    .line 211
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Long;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    long-to-int p0, v0

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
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

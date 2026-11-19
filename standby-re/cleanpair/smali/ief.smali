.class public final synthetic Lief;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lvsg;


# static fields
.field public static final synthetic H:Lief;

.field public static final synthetic I:Lief;

.field public static final synthetic J:Lief;

.field public static final synthetic b:Lief;

.field public static final synthetic c:Lief;

.field public static final synthetic d:Lief;

.field public static final synthetic e:Lief;

.field public static final synthetic f:Lief;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lief;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lief;->b:Lief;

    .line 8
    .line 9
    new-instance v0, Lief;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lief;->c:Lief;

    .line 16
    .line 17
    new-instance v0, Lief;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lief;->d:Lief;

    .line 24
    .line 25
    new-instance v0, Lief;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lief;->e:Lief;

    .line 32
    .line 33
    new-instance v0, Lief;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lief;->f:Lief;

    .line 40
    .line 41
    new-instance v0, Lief;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lief;->H:Lief;

    .line 48
    .line 49
    new-instance v0, Lief;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lief;->I:Lief;

    .line 56
    .line 57
    new-instance v0, Lief;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lief;->J:Lief;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lief;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lief;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lvmd;->b:Lvmd;

    .line 9
    .line 10
    iget-object p0, p0, Lvmd;->a:Lcdb;

    .line 11
    .line 12
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxmd;

    .line 15
    .line 16
    sget-object p0, Lxmd;->a:Lrci;

    .line 17
    .line 18
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Limd;->b:Limd;

    .line 28
    .line 29
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 30
    .line 31
    .line 32
    sget-object p0, Llmd;->a:Lgie;

    .line 33
    .line 34
    const/16 v0, 0x1e

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const-string v2, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v1}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lyci;

    .line 44
    .line 45
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 53
    .line 54
    sget-object p0, Limd;->b:Limd;

    .line 55
    .line 56
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 57
    .line 58
    .line 59
    sget-object p0, Llmd;->a:Lgie;

    .line 60
    .line 61
    const/16 v0, 0x55

    .line 62
    .line 63
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 64
    .line 65
    const-string v2, "_npa,npa|_fot,fot"

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lyci;

    .line 72
    .line 73
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 81
    .line 82
    sget-object p0, Limd;->b:Limd;

    .line 83
    .line 84
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 85
    .line 86
    .line 87
    sget-object p0, Llmd;->a:Lgie;

    .line 88
    .line 89
    const/16 v0, 0x43

    .line 90
    .line 91
    const-wide/32 v1, 0x6ddd00

    .line 92
    .line 93
    .line 94
    const-string v3, "measurement.redaction.app_instance_id.ttl"

    .line 95
    .line 96
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lyci;

    .line 101
    .line 102
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Long;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 110
    .line 111
    sget-object p0, Limd;->b:Limd;

    .line 112
    .line 113
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 114
    .line 115
    .line 116
    sget-object p0, Llmd;->a:Lgie;

    .line 117
    .line 118
    const/16 v0, 0x48

    .line 119
    .line 120
    const-wide/16 v1, 0x64

    .line 121
    .line 122
    const-string v3, "measurement.upload.max_bundles"

    .line 123
    .line 124
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lyci;

    .line 129
    .line 130
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    long-to-int p0, v0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 147
    .line 148
    sget-object p0, Limd;->b:Limd;

    .line 149
    .line 150
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 151
    .line 152
    .line 153
    sget-object p0, Llmd;->a:Lgie;

    .line 154
    .line 155
    const/16 v0, 0x52

    .line 156
    .line 157
    const-wide/32 v1, 0x1b7740

    .line 158
    .line 159
    .line 160
    const-string v3, "measurement.upload.retry_time"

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
    return-object p0

    .line 175
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 176
    .line 177
    sget-object p0, Limd;->b:Limd;

    .line 178
    .line 179
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 180
    .line 181
    .line 182
    sget-object p0, Llmd;->a:Lgie;

    .line 183
    .line 184
    const/16 v0, 0x46

    .line 185
    .line 186
    const-wide/32 v1, 0x36ee80

    .line 187
    .line 188
    .line 189
    const-string v3, "measurement.upload.interval"

    .line 190
    .line 191
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lyci;

    .line 196
    .line 197
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Long;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 205
    .line 206
    sget-object p0, Limd;->b:Limd;

    .line 207
    .line 208
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 209
    .line 210
    .line 211
    sget-object p0, Llmd;->a:Lgie;

    .line 212
    .line 213
    const/16 v0, 0x2c

    .line 214
    .line 215
    const-string v1, "45811201"

    .line 216
    .line 217
    const-string v2, "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros"

    .line 218
    .line 219
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lyci;

    .line 224
    .line 225
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/String;

    .line 230
    .line 231
    return-object p0

    .line 232
    nop

    .line 233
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

.method public final zzb(Ljava/lang/Class;)Lu1h;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This should never be called."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final zzc(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

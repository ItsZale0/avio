.class public synthetic Lmaf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lpl3;


# static fields
.field public static final synthetic H:Lmaf;

.field public static final synthetic I:Lmaf;

.field public static final synthetic J:Lmaf;

.field public static final synthetic b:Lmaf;

.field public static final synthetic c:Lmaf;

.field public static final synthetic d:Lmaf;

.field public static final synthetic e:Lmaf;

.field public static final synthetic f:Lmaf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmaf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmaf;->b:Lmaf;

    .line 8
    .line 9
    new-instance v0, Lmaf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmaf;->c:Lmaf;

    .line 16
    .line 17
    new-instance v0, Lmaf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lmaf;->d:Lmaf;

    .line 24
    .line 25
    new-instance v0, Lmaf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmaf;->e:Lmaf;

    .line 32
    .line 33
    new-instance v0, Lmaf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmaf;->f:Lmaf;

    .line 40
    .line 41
    new-instance v0, Lmaf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lmaf;->H:Lmaf;

    .line 48
    .line 49
    new-instance v0, Lmaf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lmaf;->I:Lmaf;

    .line 56
    .line 57
    new-instance v0, Lmaf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lmaf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lmaf;->J:Lmaf;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmaf;->a:B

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
    .locals 2

    .line 1
    new-instance p0, Lol3;

    .line 2
    .line 3
    invoke-direct {p0}, Lol3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, p1, p2, v0}, Lnl3;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lol3;->b:I

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lol3;->c:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p3, p1, p2}, Lnl3;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lol3;->a:I

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lol3;->c:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public final b()Landroid/webkit/CookieManager;
    .locals 3

    .line 1
    sget-object p0, Lcji;->B:Lcji;

    .line 2
    .line 3
    iget-object v0, p0, Lcji;->c:Lsgi;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget v2, Limf;->b:I

    .line 23
    .line 24
    const-string v2, "Failed to obtain CookieManager."

    .line 25
    .line 26
    invoke-static {v2, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "ApiLevelUtil.getCookieManager"

    .line 30
    .line 31
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1
.end method

.method public c(Lp1f;Lvce;ZLmsf;)Lg2f;
    .locals 0

    .line 1
    new-instance p0, Lg2f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lg2f;-><init>(Lp1f;Lvce;ZLmsf;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Landroid/content/Context;Landroid/telephony/TelephonyManager;)I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public e(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "app_package"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 25
    .line 26
    const-string v0, "app_uid"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Landroid/media/AudioManager;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j(Landroid/content/Context;)I
    .locals 0

    .line 1
    const-string p0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lmaf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Limd;->b:Limd;

    .line 9
    .line 10
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 11
    .line 12
    .line 13
    sget-object p0, Llmd;->a:Lgie;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "measurement.config.default_flag_values"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lgie;->d(ILjava/lang/String;Z)Lldi;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyci;

    .line 25
    .line 26
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object p0, Limd;->b:Limd;

    .line 36
    .line 37
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 38
    .line 39
    .line 40
    sget-object p0, Llmd;->a:Lgie;

    .line 41
    .line 42
    const/16 v0, 0x40

    .line 43
    .line 44
    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lyci;

    .line 53
    .line 54
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 62
    .line 63
    sget-object p0, Limd;->b:Limd;

    .line 64
    .line 65
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 66
    .line 67
    .line 68
    sget-object p0, Llmd;->a:Lgie;

    .line 69
    .line 70
    const/16 v0, 0x19

    .line 71
    .line 72
    const-wide/16 v1, 0x7

    .line 73
    .line 74
    const-string v3, "measurement.rb.attribution.client.min_ad_services_version"

    .line 75
    .line 76
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lyci;

    .line 81
    .line 82
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    long-to-int p0, v0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {}, Ldpd;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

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
    const/16 v0, 0x4e

    .line 119
    .line 120
    const-wide/32 v1, 0x1ee62800

    .line 121
    .line 122
    .line 123
    const-string v3, "measurement.upload.max_queue_time"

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
    return-object p0

    .line 138
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 139
    .line 140
    sget-object p0, Limd;->b:Limd;

    .line 141
    .line 142
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 143
    .line 144
    .line 145
    sget-object p0, Llmd;->a:Lgie;

    .line 146
    .line 147
    const/16 v0, 0x9

    .line 148
    .line 149
    const-wide/16 v1, 0x3e8

    .line 150
    .line 151
    const-string v3, "measurement.upload.debug_upload_interval"

    .line 152
    .line 153
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lyci;

    .line 158
    .line 159
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Long;

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-static {}, Lbqd;->c()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 178
    .line 179
    sget-object p0, Limd;->b:Limd;

    .line 180
    .line 181
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 182
    .line 183
    .line 184
    sget-object p0, Llmd;->a:Lgie;

    .line 185
    .line 186
    const/16 v0, 0x33

    .line 187
    .line 188
    const-wide/16 v1, 0x5

    .line 189
    .line 190
    const-string v3, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 191
    .line 192
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lyci;

    .line 197
    .line 198
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    long-to-int p0, v0

    .line 209
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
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

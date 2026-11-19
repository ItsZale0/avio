.class public final synthetic Lgdf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;


# static fields
.field public static final synthetic H:Lgdf;

.field public static final synthetic I:Lgdf;

.field public static final synthetic J:Lgdf;

.field public static final synthetic K:Lgdf;

.field public static final synthetic b:Lgdf;

.field public static final synthetic c:Lgdf;

.field public static final synthetic d:Lgdf;

.field public static final synthetic e:Lgdf;

.field public static final synthetic f:Lgdf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgdf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgdf;->b:Lgdf;

    .line 8
    .line 9
    new-instance v0, Lgdf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgdf;->c:Lgdf;

    .line 16
    .line 17
    new-instance v0, Lgdf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgdf;->d:Lgdf;

    .line 24
    .line 25
    new-instance v0, Lgdf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgdf;->e:Lgdf;

    .line 32
    .line 33
    new-instance v0, Lgdf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgdf;->f:Lgdf;

    .line 40
    .line 41
    new-instance v0, Lgdf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgdf;->H:Lgdf;

    .line 48
    .line 49
    new-instance v0, Lgdf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgdf;->I:Lgdf;

    .line 56
    .line 57
    new-instance v0, Lgdf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lgdf;->J:Lgdf;

    .line 64
    .line 65
    new-instance v0, Lgdf;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgdf;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lgdf;->K:Lgdf;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgdf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_4

    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lx6d;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Lx6d;->d0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lcff;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Lcff;->m0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 25
    .line 26
    invoke-interface {p2}, Ly0f;->zzj()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lure;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v0, v1, Lure;->K:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    move-object v0, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v0, p0

    .line 43
    :goto_0
    sget-object p0, Lcji;->B:Lcji;

    .line 44
    .line 45
    iget-object p0, p0, Lcji;->a:Ludg;

    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lcdd;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object p0, v1, Lure;->J:Lf7d;

    .line 52
    .line 53
    :goto_1
    move-object v3, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 58
    .line 59
    move-object v4, p3

    .line 60
    invoke-static/range {v0 .. v5}, Ludg;->p(Landroid/content/Context;Lure;Lcdd;Lf7d;Lwmf;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    move-object v4, p3

    .line 65
    new-instance p3, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "com.google.android.gms.ads.AdActivity"

    .line 71
    .line 72
    invoke-virtual {p3, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lpgc;

    .line 76
    .line 77
    iget-boolean v0, v0, Lpgc;->d:Z

    .line 78
    .line 79
    const-string v1, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 80
    .line 81
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "shouldCallOnOverlayOpened"

    .line 85
    .line 86
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    new-instance p2, Landroid/os/Bundle;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p2, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    .line 96
    .line 97
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    instance-of p2, p0, Landroid/app/Activity;

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    const/high16 p2, 0x10000000

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object p2, Lgfe;->Ve:Lbfe;

    .line 113
    .line 114
    sget-object v0, Lp6e;->e:Lp6e;

    .line 115
    .line 116
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    sget-object p2, Lcji;->B:Lcji;

    .line 131
    .line 132
    iget-object p2, p2, Lcji;->c:Lsgi;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0, p3, v4, p1}, Lsgi;->v(Landroid/content/Context;Landroid/content/Intent;Lwmf;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p1, Lcji;->B:Lcji;

    .line 141
    .line 142
    iget-object p1, p1, Lcji;->c:Lsgi;

    .line 143
    .line 144
    invoke-static {p0, p3}, Lsgi;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lgdf;->a:B

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrpd;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lwnd;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 30
    .line 31
    sget-object p0, Limd;->b:Limd;

    .line 32
    .line 33
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 34
    .line 35
    .line 36
    sget-object p0, Llmd;->a:Lgie;

    .line 37
    .line 38
    const/16 v0, 0x3c

    .line 39
    .line 40
    const-wide/16 v1, 0x5a

    .line 41
    .line 42
    const-string v3, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 43
    .line 44
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyci;

    .line 49
    .line 50
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-int p0, v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 67
    .line 68
    sget-object p0, Limd;->b:Limd;

    .line 69
    .line 70
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 71
    .line 72
    .line 73
    sget-object p0, Llmd;->a:Lgie;

    .line 74
    .line 75
    const/16 v0, 0x3f

    .line 76
    .line 77
    const-string v1, "measurement.rb.attribution.uri_path"

    .line 78
    .line 79
    const-string v2, "privacy-sandbox/register-app-conversion"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lyci;

    .line 86
    .line 87
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 95
    .line 96
    sget-object p0, Limd;->b:Limd;

    .line 97
    .line 98
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 99
    .line 100
    .line 101
    sget-object p0, Llmd;->a:Lgie;

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    const-wide/16 v1, 0x1f4

    .line 106
    .line 107
    const-string v3, "measurement.upload.max_event_parameter_value_length"

    .line 108
    .line 109
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lyci;

    .line 114
    .line 115
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    long-to-int p0, v0

    .line 126
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 132
    .line 133
    sget-object p0, Limd;->b:Limd;

    .line 134
    .line 135
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 136
    .line 137
    .line 138
    sget-object p0, Llmd;->a:Lgie;

    .line 139
    .line 140
    const/16 v2, 0x25

    .line 141
    .line 142
    const-string v3, "measurement.service_client.reconnect_millis"

    .line 143
    .line 144
    invoke-virtual {p0, v3, v0, v1, v2}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lyci;

    .line 149
    .line 150
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Long;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 158
    .line 159
    sget-object p0, Limd;->b:Limd;

    .line 160
    .line 161
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 162
    .line 163
    .line 164
    sget-object p0, Llmd;->a:Lgie;

    .line 165
    .line 166
    const/16 v0, 0x45

    .line 167
    .line 168
    const-wide/16 v1, 0x3a98

    .line 169
    .line 170
    const-string v3, "measurement.upload.initial_upload_delay_time"

    .line 171
    .line 172
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lyci;

    .line 177
    .line 178
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Long;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 186
    .line 187
    sget-object p0, Limd;->b:Limd;

    .line 188
    .line 189
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 190
    .line 191
    .line 192
    sget-object p0, Llmd;->a:Lgie;

    .line 193
    .line 194
    const/16 v0, 0x8

    .line 195
    .line 196
    const-string v1, "measurement.config.url_scheme"

    .line 197
    .line 198
    const-string v2, "https"

    .line 199
    .line 200
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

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
    check-cast p0, Ljava/lang/String;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_7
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
    const/16 v2, 0x36

    .line 223
    .line 224
    const-string v3, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 225
    .line 226
    invoke-virtual {p0, v3, v0, v1, v2}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lyci;

    .line 231
    .line 232
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Long;

    .line 237
    .line 238
    return-object p0

    .line 239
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

.class public final synthetic Lucf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lil9;


# static fields
.field public static final synthetic H:Lucf;

.field public static final synthetic I:Lucf;

.field public static final synthetic J:Lucf;

.field public static final synthetic b:Lucf;

.field public static final synthetic c:Lucf;

.field public static final synthetic d:Lucf;

.field public static final synthetic e:Lucf;

.field public static final synthetic f:Lucf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lucf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lucf;->b:Lucf;

    .line 8
    .line 9
    new-instance v0, Lucf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lucf;->c:Lucf;

    .line 16
    .line 17
    new-instance v0, Lucf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lucf;->d:Lucf;

    .line 24
    .line 25
    new-instance v0, Lucf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lucf;->e:Lucf;

    .line 32
    .line 33
    new-instance v0, Lucf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lucf;->f:Lucf;

    .line 40
    .line 41
    new-instance v0, Lucf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lucf;->H:Lucf;

    .line 48
    .line 49
    new-instance v0, Lucf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lucf;->I:Lucf;

    .line 56
    .line 57
    new-instance v0, Lucf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lucf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lucf;->J:Lucf;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lucf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgai;)V
    .locals 0

    .line 1
    const/16 p1, 0x9

    .line 2
    .line 3
    iput-byte p1, p0, Lucf;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, La9f;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljdg;

    .line 10
    .line 11
    new-instance p1, Ly7i;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ly7i;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget v0, Lare;->a:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x4f45

    .line 32
    .line 33
    invoke-static {p2, v1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2, v1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p0, p0, Ljdg;->a:Landroid/os/IBinder;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p0, v0, p2, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lucf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {}, Lwnd;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 18
    .line 19
    sget-object p0, Limd;->b:Limd;

    .line 20
    .line 21
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 22
    .line 23
    .line 24
    sget-object p0, Llmd;->a:Lgie;

    .line 25
    .line 26
    const/16 v0, 0x3b

    .line 27
    .line 28
    const-wide/16 v1, 0x10

    .line 29
    .line 30
    const-string v3, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 31
    .line 32
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lyci;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    long-to-int p0, v0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Limd;->b:Limd;

    .line 57
    .line 58
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 59
    .line 60
    .line 61
    sget-object p0, Llmd;->a:Lgie;

    .line 62
    .line 63
    const/16 v0, 0x3d

    .line 64
    .line 65
    const-string v1, "measurement.rb.attribution.uri_authority"

    .line 66
    .line 67
    const-string v2, "google-analytics.com"

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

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
    check-cast p0, Ljava/lang/String;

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
    const/16 v0, 0x17

    .line 92
    .line 93
    const-wide/16 v1, 0x1b

    .line 94
    .line 95
    const-string v3, "measurement.upload.max_item_scoped_custom_parameters"

    .line 96
    .line 97
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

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
    check-cast p0, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    long-to-int p0, v0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 120
    .line 121
    sget-object p0, Limd;->b:Limd;

    .line 122
    .line 123
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 124
    .line 125
    .line 126
    sget-object p0, Llmd;->a:Lgie;

    .line 127
    .line 128
    const/16 v0, 0x23

    .line 129
    .line 130
    const-wide/16 v1, 0x1388

    .line 131
    .line 132
    const-string v3, "measurement.service_client.idle_disconnect_millis"

    .line 133
    .line 134
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lyci;

    .line 139
    .line 140
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Long;

    .line 145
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
    const/16 v0, 0x21

    .line 157
    .line 158
    const-wide/32 v1, 0x240c8400

    .line 159
    .line 160
    .line 161
    const-string v3, "measurement.upload.refresh_blacklisted_config_interval"

    .line 162
    .line 163
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lyci;

    .line 168
    .line 169
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Long;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 177
    .line 178
    sget-object p0, Limd;->b:Limd;

    .line 179
    .line 180
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 181
    .line 182
    .line 183
    sget-object p0, Llmd;->a:Lgie;

    .line 184
    .line 185
    const/16 v0, 0x27

    .line 186
    .line 187
    const-wide/32 v1, 0xdbba00

    .line 188
    .line 189
    .line 190
    const-string v3, "measurement.sgtm.batch.long_queuing_threshold"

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
    return-object p0

    .line 205
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 206
    .line 207
    sget-object p0, Limd;->b:Limd;

    .line 208
    .line 209
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 210
    .line 211
    .line 212
    sget-object p0, Llmd;->a:Lgie;

    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    const-wide/32 v1, 0x5265c00

    .line 216
    .line 217
    .line 218
    const-string v3, "measurement.config.cache_time"

    .line 219
    .line 220
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lyci;

    .line 225
    .line 226
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Ljava/lang/Long;

    .line 231
    .line 232
    return-object p0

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

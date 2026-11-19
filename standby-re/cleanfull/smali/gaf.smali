.class public final synthetic Lgaf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lpl3;
.implements Lnhi;


# static fields
.field public static final synthetic H:Lgaf;

.field public static final synthetic I:Lgaf;

.field public static final synthetic J:Lgaf;

.field public static final synthetic K:Lgaf;

.field public static final synthetic b:Lgaf;

.field public static final synthetic c:Lgaf;

.field public static final synthetic d:Lgaf;

.field public static final synthetic e:Lgaf;

.field public static final synthetic f:Lgaf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgaf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgaf;->b:Lgaf;

    .line 8
    .line 9
    new-instance v0, Lgaf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgaf;->c:Lgaf;

    .line 16
    .line 17
    new-instance v0, Lgaf;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lgaf;->d:Lgaf;

    .line 24
    .line 25
    new-instance v0, Lgaf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lgaf;->e:Lgaf;

    .line 32
    .line 33
    new-instance v0, Lgaf;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lgaf;->f:Lgaf;

    .line 40
    .line 41
    new-instance v0, Lgaf;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lgaf;->H:Lgaf;

    .line 48
    .line 49
    new-instance v0, Lgaf;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lgaf;->I:Lgaf;

    .line 56
    .line 57
    new-instance v0, Lgaf;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lgaf;->J:Lgaf;

    .line 64
    .line 65
    new-instance v0, Lgaf;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgaf;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lgaf;->K:Lgaf;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgaf;->a:B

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
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lol3;->c:I

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-interface {p3, p1, p2, v0}, Lnl3;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lol3;->b:I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lol3;->c:I

    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lgaf;->a:B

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
    const/16 v0, 0x1d

    .line 16
    .line 17
    const-wide/16 v1, 0xbb8

    .line 18
    .line 19
    const-string v3, "measurement.rb.attribution.notify_app_delay_millis"

    .line 20
    .line 21
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyci;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p0, v0

    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 44
    .line 45
    sget-object p0, Limd;->b:Limd;

    .line 46
    .line 47
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 48
    .line 49
    .line 50
    sget-object p0, Llmd;->a:Lgie;

    .line 51
    .line 52
    const/16 v0, 0xe

    .line 53
    .line 54
    const-string v1, "measurement.rb.attribution.event_params"

    .line 55
    .line 56
    const-string v2, "value|currency"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lyci;

    .line 63
    .line 64
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 72
    .line 73
    sget-object p0, Limd;->b:Limd;

    .line 74
    .line 75
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 76
    .line 77
    .line 78
    sget-object p0, Llmd;->a:Lgie;

    .line 79
    .line 80
    const/16 v0, 0x50

    .line 81
    .line 82
    const-wide/32 v1, 0x10000

    .line 83
    .line 84
    .line 85
    const-string v3, "measurement.upload.max_batch_size"

    .line 86
    .line 87
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lyci;

    .line 92
    .line 93
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    long-to-int p0, v0

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {}, Ldpd;->e()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 121
    .line 122
    sget-object p0, Limd;->b:Limd;

    .line 123
    .line 124
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 125
    .line 126
    .line 127
    sget-object p0, Llmd;->a:Lgie;

    .line 128
    .line 129
    const/16 v0, 0x51

    .line 130
    .line 131
    const-wide/16 v1, 0x6

    .line 132
    .line 133
    const-string v3, "measurement.upload.retry_count"

    .line 134
    .line 135
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lyci;

    .line 140
    .line 141
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    long-to-int p0, v0

    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_4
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
    const/16 v0, 0x20

    .line 167
    .line 168
    const-wide/16 v1, 0x2710

    .line 169
    .line 170
    const-string v3, "measurement.upload.realtime_upload_interval"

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
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {}, Lbqd;->b()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 197
    .line 198
    sget-object p0, Limd;->b:Limd;

    .line 199
    .line 200
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 201
    .line 202
    .line 203
    sget-object p0, Llmd;->a:Lgie;

    .line 204
    .line 205
    const/16 v0, 0x34

    .line 206
    .line 207
    const-wide/16 v1, 0x1388

    .line 208
    .line 209
    const-string v3, "measurement.sgtm.upload.max_queued_batches"

    .line 210
    .line 211
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lyci;

    .line 216
    .line 217
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    long-to-int p0, v0

    .line 228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p0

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

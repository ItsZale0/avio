.class public final Lfn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Len;


# static fields
.field public static volatile c:Lfn;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lsre;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v4, "_ln"

    .line 8
    .line 9
    invoke-static {p1, v4}, Lsre;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 18
    .line 19
    new-instance v1, Lbcf;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v3, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v1 .. v6}, Lbcf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lqzf;->c(Lltf;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b(Z)Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0, p1}, Lqzf;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcn;)Lbn;
    .locals 4

    .line 1
    invoke-static {p1}, Lsre;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lfn;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string v0, "fiam"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lemf;

    .line 40
    .line 41
    invoke-direct {v0, v3, p2}, Lemf;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcn;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "clx"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lsdg;

    .line 54
    .line 55
    invoke-direct {v0, v3, p2}, Lsdg;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Lcn;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance p2, Lrw3;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-direct {p2, p0, p1, v0}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_3
    return-object v1
.end method

.method public final d(Ldn;)V
    .locals 4

    .line 1
    sget-object v0, Lsre;->a:Ll95;

    .line 2
    .line 3
    iget-object v0, p1, Ldn;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    iget-object v1, p1, Ldn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lp2i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_e

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lsre;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_e

    .line 28
    .line 29
    iget-object v1, p1, Ldn;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lsre;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    iget-object v1, p1, Ldn;->k:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p1, Ldn;->l:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lsre;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    iget-object v1, p1, Ldn;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Ldn;->l:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lsre;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_e

    .line 58
    .line 59
    :cond_1
    iget-object v1, p1, Ldn;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, Ldn;->i:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lsre;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_e

    .line 70
    .line 71
    iget-object v1, p1, Ldn;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p1, Ldn;->i:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lsre;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_e

    .line 80
    .line 81
    :cond_2
    iget-object v1, p1, Ldn;->f:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v2, p1, Ldn;->g:Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lsre;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_e

    .line 92
    .line 93
    iget-object v1, p1, Ldn;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, p1, Ldn;->g:Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lsre;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Ldn;->a:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v2, "origin"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v1, p1, Ldn;->b:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    const-string v2, "name"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v1, p1, Ldn;->c:Ljava/lang/Object;

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-static {v0, v1}, La2i;->i(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v1, p1, Ldn;->d:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const-string v2, "trigger_event_name"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-wide v1, p1, Ldn;->e:J

    .line 143
    .line 144
    const-string v3, "trigger_timeout"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Ldn;->f:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const-string v2, "timed_out_event_name"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v1, p1, Ldn;->g:Landroid/os/Bundle;

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    const-string v2, "timed_out_event_params"

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v1, p1, Ldn;->h:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    const-string v2, "triggered_event_name"

    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v1, p1, Ldn;->i:Landroid/os/Bundle;

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    const-string v2, "triggered_event_params"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-wide v1, p1, Ldn;->j:J

    .line 186
    .line 187
    const-string v3, "time_to_live"

    .line 188
    .line 189
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Ldn;->k:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    const-string v2, "expired_event_name"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-object v1, p1, Ldn;->l:Landroid/os/Bundle;

    .line 202
    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    const-string v2, "expired_event_params"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-wide v1, p1, Ldn;->m:J

    .line 211
    .line 212
    const-string v3, "creation_timestamp"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    iget-boolean v1, p1, Ldn;->n:Z

    .line 218
    .line 219
    const-string v2, "active"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    iget-wide v1, p1, Ldn;->o:J

    .line 225
    .line 226
    const-string p1, "triggered_timestamp"

    .line 227
    .line 228
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 232
    .line 233
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 234
    .line 235
    new-instance p1, Lrcf;

    .line 236
    .line 237
    invoke-direct {p1, p0, v0}, Lrcf;-><init>(Lqzf;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lqzf;->c(Lltf;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lsre;->a(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, p3}, Lsre;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p3, p2}, Lsre;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "clx"

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "_ae"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v0, "_r"

    .line 36
    .line 37
    const-wide/16 v1, 0x1

    .line 38
    .line 39
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqzf;->b(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 4
    .line 5
    new-instance v0, Lcdf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v1}, Lcdf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lqzf;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lqzf;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v1, Lsre;->a:Ll95;

    .line 33
    .line 34
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ldn;

    .line 38
    .line 39
    invoke-direct {v1}, Ldn;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "origin"

    .line 43
    .line 44
    const-class v3, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {p1, v2, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v1, Ldn;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "name"

    .line 59
    .line 60
    invoke-static {p1, v2, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Ldn;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "value"

    .line 72
    .line 73
    const-class v5, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, v2, v5, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Ldn;->c:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, "trigger_event_name"

    .line 82
    .line 83
    invoke-static {p1, v2, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, Ldn;->d:Ljava/lang/String;

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v5, "trigger_timeout"

    .line 98
    .line 99
    const-class v6, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-static {p1, v5, v6, v2}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iput-wide v7, v1, Ldn;->e:J

    .line 112
    .line 113
    const-string v5, "timed_out_event_name"

    .line 114
    .line 115
    invoke-static {p1, v5, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    iput-object v5, v1, Ldn;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string v5, "timed_out_event_params"

    .line 124
    .line 125
    const-class v7, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-static {p1, v5, v7, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroid/os/Bundle;

    .line 132
    .line 133
    iput-object v5, v1, Ldn;->g:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string v5, "triggered_event_name"

    .line 136
    .line 137
    invoke-static {p1, v5, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    iput-object v5, v1, Ldn;->h:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "triggered_event_params"

    .line 146
    .line 147
    invoke-static {p1, v5, v7, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroid/os/Bundle;

    .line 152
    .line 153
    iput-object v5, v1, Ldn;->i:Landroid/os/Bundle;

    .line 154
    .line 155
    const-string v5, "time_to_live"

    .line 156
    .line 157
    invoke-static {p1, v5, v6, v2}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Long;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    iput-wide v8, v1, Ldn;->j:J

    .line 168
    .line 169
    const-string v5, "expired_event_name"

    .line 170
    .line 171
    invoke-static {p1, v5, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    iput-object v3, v1, Ldn;->k:Ljava/lang/String;

    .line 178
    .line 179
    const-string v3, "expired_event_params"

    .line 180
    .line 181
    invoke-static {p1, v3, v7, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Landroid/os/Bundle;

    .line 186
    .line 187
    iput-object v3, v1, Ldn;->l:Landroid/os/Bundle;

    .line 188
    .line 189
    const-class v3, Ljava/lang/Boolean;

    .line 190
    .line 191
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    const-string v5, "active"

    .line 194
    .line 195
    invoke-static {p1, v5, v3, v4}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iput-boolean v3, v1, Ldn;->n:Z

    .line 206
    .line 207
    const-string v3, "creation_timestamp"

    .line 208
    .line 209
    invoke-static {p1, v3, v6, v2}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    iput-wide v3, v1, Ldn;->m:J

    .line 220
    .line 221
    const-string v3, "triggered_timestamp"

    .line 222
    .line 223
    invoke-static {p1, v3, v6, v2}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    iput-wide v2, v1, Ldn;->o:J

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_0
    return-object v0
.end method

.class public final Lb0e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lv25;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lodg;

.field public final c:Lodg;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lbu7;

.field public h:Lsq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lodg;Lodg;ZZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p6, :cond_0

    .line 3
    .line 4
    instance-of p6, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    instance-of p6, p1, Landroid/app/Activity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    move-object p6, p1

    .line 15
    check-cast p6, Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v2, Lbu7;

    .line 18
    .line 19
    invoke-direct {v2, p6}, Lbu7;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v1

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lb0e;->h:Lsq;

    .line 28
    .line 29
    iput-object p1, p0, Lb0e;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lb0e;->b:Lodg;

    .line 32
    .line 33
    iput-object p3, p0, Lb0e;->c:Lodg;

    .line 34
    .line 35
    iput-boolean p4, p0, Lb0e;->d:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lb0e;->e:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lb0e;->f:Z

    .line 40
    .line 41
    iput-object v2, p0, Lb0e;->g:Lbu7;

    .line 42
    .line 43
    return-void
.end method

.method public static e(Ljava/lang/String;Lbhg;Ljava/util/HashMap;Lcmf;Landroid/app/Activity;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-static {p4, v0}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-static {p4}, Lsbe;->f(Landroid/app/Activity;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Lmai;

    .line 21
    .line 22
    iget-object p3, v2, Lmai;->b:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    new-instance v1, Llth;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move-object v8, p1

    .line 46
    move-object v9, p2

    .line 47
    invoke-direct/range {v1 .. v9}, Llth;-><init>(Lmai;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IILbhg;Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Lmai;->a:Le07;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const-string p0, "HpoaClientImpl"

    .line 55
    .line 56
    const-string p1, "HPOA service is not available"

    .line 57
    .line 58
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p2, "appId"

    .line 68
    .line 69
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "callerId"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p2, "windowToken"

    .line 78
    .line 79
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljpg;

    .line 83
    .line 84
    const/4 p3, 0x2

    .line 85
    invoke-direct {p2, v2, p1, v1, p3}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2}, Le07;->d(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string p0, "Window token is null, cannot open HPOA service."

    .line 93
    .line 94
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb0e;->c:Lodg;

    .line 2
    .line 3
    invoke-interface {v0}, Lodg;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmei;

    .line 8
    .line 9
    check-cast v0, Lbld;

    .line 10
    .line 11
    iget-object v1, v0, Lbld;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Li4e;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "No active overlay for target package: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ". Please call show() first."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "HsdpClientImpl"

    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lbld;->a:Landroid/content/Context;

    .line 52
    .line 53
    const-string v3, "callingPackage"

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "targetPackage"

    .line 63
    .line 64
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "sdkVersion"

    .line 68
    .line 69
    const-string v2, "2.0.0"

    .line 70
    .line 71
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "requestTimestampMs"

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lbld;->b:Le07;

    .line 84
    .line 85
    new-instance v2, Lygh;

    .line 86
    .line 87
    const/16 v3, 0x12

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v2, v0, v1, v4, v3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Le07;->d(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0}, Lb0e;->c()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lbhg;Ljava/util/HashMap;Z)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, p0, Lb0e;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, p2, v1, v6}, Lp3i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v3, p0, Lb0e;->e:Z

    .line 16
    .line 17
    const/high16 v4, 0x40000

    .line 18
    .line 19
    const-string v5, "HsdpDeepLinkServiceImpl"

    .line 20
    .line 21
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p1, "errorMessage"

    .line 35
    .line 36
    const-string p2, "Deeplink URL is null."

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lbhg;->w(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v1, v0, Landroid/app/Activity;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    new-instance p0, Landroid/content/Intent;

    .line 54
    .line 55
    const-class v1, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "target_package_name"

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p1, "referrer"

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string p1, "auto_trigger"

    .line 71
    .line 72
    move/from16 v8, p5

    .line 73
    .line 74
    invoke-virtual {p0, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string p1, "deeplink_url"

    .line 78
    .line 79
    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string p2, "extra_query_params_bundle"

    .line 124
    .line 125
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/high16 p1, 0x10000000

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string p1, "Starting HSDP Shim Activity."

    .line 137
    .line 138
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    move/from16 v8, p5

    .line 146
    .line 147
    move-object v3, v0

    .line 148
    check-cast v3, Landroid/app/Activity;

    .line 149
    .line 150
    iget-object v0, p0, Lb0e;->c:Lodg;

    .line 151
    .line 152
    invoke-interface {v0}, Lodg;->zza()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lmei;

    .line 157
    .line 158
    check-cast v1, Lbld;

    .line 159
    .line 160
    iget-object v1, v1, Lbld;->b:Le07;

    .line 161
    .line 162
    iget-object v1, v1, Le07;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Landroid/os/IInterface;

    .line 165
    .line 166
    check-cast v1, Lttg;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_4

    .line 179
    .line 180
    :cond_3
    invoke-virtual {p0}, Lb0e;->d()V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-interface {v0}, Lodg;->zza()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v9, v0

    .line 188
    check-cast v9, Lmei;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 211
    .line 212
    invoke-static {v3, v0}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-static {v3}, Lsbe;->f(Landroid/app/Activity;)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-boolean v0, p0, Lb0e;->f:Z

    .line 221
    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    new-instance v0, Lqsd;

    .line 225
    .line 226
    move-object v1, p0

    .line 227
    move-object v4, p1

    .line 228
    move-object v5, p2

    .line 229
    invoke-direct/range {v0 .. v6}, Lqsd;-><init>(Lb0e;Lbhg;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    new-instance v0, Llyd;

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    move-object v4, p1

    .line 237
    move-object v5, p2

    .line 238
    move-object/from16 v2, p3

    .line 239
    .line 240
    move-object/from16 v6, p4

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Llyd;-><init>(Lb0e;Lbhg;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 243
    .line 244
    .line 245
    :goto_1
    check-cast v9, Lbld;

    .line 246
    .line 247
    move-object v1, p1

    .line 248
    move-object v2, v7

    .line 249
    move v6, v8

    .line 250
    move-object v3, v10

    .line 251
    move v4, v11

    .line 252
    move v5, v12

    .line 253
    move-object v7, v0

    .line 254
    move-object v0, v9

    .line 255
    invoke-virtual/range {v0 .. v7}, Lbld;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;IIZLu25;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    move-object v7, v2

    .line 260
    move-object v8, v6

    .line 261
    check-cast v0, Landroid/app/Activity;

    .line 262
    .line 263
    iget-object v9, p0, Lb0e;->g:Lbu7;

    .line 264
    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    const/high16 v9, 0x20000000

    .line 268
    .line 269
    invoke-virtual {v1, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const/high16 v9, 0x10000

    .line 280
    .line 281
    invoke-virtual {v4, v1, v9}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v9, p0, Lb0e;->b:Lodg;

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    if-eqz v4, :cond_7

    .line 289
    .line 290
    invoke-virtual {p0}, Lb0e;->d()V

    .line 291
    .line 292
    .line 293
    const-string p0, "HSDP Activity found."

    .line 294
    .line 295
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v9}, Lodg;->zza()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lcmf;

    .line 306
    .line 307
    invoke-static {p1, v7, v8, p0, v0}, Lb0e;->e(Ljava/lang/String;Lbhg;Ljava/util/HashMap;Lcmf;Landroid/app/Activity;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_7
    iget-boolean p0, p0, Lb0e;->d:Z

    .line 312
    .line 313
    if-eqz p0, :cond_8

    .line 314
    .line 315
    const-string p0, "HSDP Activity not found. Ignoring error and still showing HPOA affordance."

    .line 316
    .line 317
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Lodg;->zza()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lcmf;

    .line 325
    .line 326
    invoke-static {p1, v7, v8, p0, v0}, Lb0e;->e(Ljava/lang/String;Lbhg;Ljava/util/HashMap;Lcmf;Landroid/app/Activity;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_8
    invoke-static {p1, p2, v8}, Lp3i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v0, p0, v10}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_9
    const-string p0, "hsdpLoadingPanel cannot be null when using activity-based HSDP."

    .line 339
    .line 340
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb0e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lb0e;->a:Landroid/content/Context;

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v1, p0, Lb0e;->g:Lbu7;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lbu7;->Y()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lb0e;->h:Lsq;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lb0e;->h:Lsq;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lb0e;->h:Lsq;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const-string p0, "hsdpLoadingPanel cannot be null when loading panel is enabled."

    .line 34
    .line 35
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lb0e;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-object v1, v0, Lb0e;->a:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    iget-object v2, v0, Lb0e;->g:Lbu7;

    .line 12
    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    iget-object v3, v2, Lbu7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Landroid/view/View;

    .line 18
    .line 19
    if-nez v3, :cond_12

    .line 20
    .line 21
    iget-object v3, v0, Lb0e;->h:Lsq;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v0, Lb0e;->h:Lsq;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v3, Lsq;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-direct {v3, v0, v1, v4}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Lb0e;->h:Lsq;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v0, v0, Lb0e;->h:Lsq;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "x"

    .line 52
    .line 53
    const-string v3, "com.android.vending"

    .line 54
    .line 55
    iget-object v0, v2, Lbu7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v0

    .line 58
    check-cast v5, Landroid/app/Activity;

    .line 59
    .line 60
    const-string v6, "contentFrame size: "

    .line 61
    .line 62
    const-string v7, "Successfully added view to WindowManager. loadingView size: "

    .line 63
    .line 64
    const-string v8, "screenHeight: "

    .line 65
    .line 66
    const-string v0, "try to showLoading"

    .line 67
    .line 68
    const-string v9, "HsdpLoadingPanel"

    .line 69
    .line 70
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lbu7;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/view/View;

    .line 76
    .line 77
    if-nez v0, :cond_12

    .line 78
    .line 79
    const-string v0, "showLoading"

    .line 80
    .line 81
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v10, 0x7f0d0054

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-virtual {v0, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_1

    .line 97
    .line 98
    const-string v0, "Failed to inflate loading panel layout."

    .line 99
    .line 100
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-object v10, v2, Lbu7;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v0, v10

    .line 107
    check-cast v0, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;

    .line 108
    .line 109
    new-instance v12, La6d;

    .line 110
    .line 111
    const/4 v13, 0x6

    .line 112
    invoke-direct {v12, v2, v13}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Lcom/google/android/play/core/hsdp/service/HsdpLoadingPanelContainer;->setOnConfigurationChangedListener(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0a00ec

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v12, 0x0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    move-object v14, v0

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string v14, "Error getting resources for com.android.vending"

    .line 143
    .line 144
    invoke-static {v9, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    .line 146
    .line 147
    move-object v14, v11

    .line 148
    :goto_0
    const v0, 0x7f0a013d

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v15, v0

    .line 156
    check-cast v15, Landroid/widget/ImageView;

    .line 157
    .line 158
    move/from16 p0, v13

    .line 159
    .line 160
    const-string v13, "drawable"

    .line 161
    .line 162
    if-eqz v15, :cond_4

    .line 163
    .line 164
    if-eqz v14, :cond_3

    .line 165
    .line 166
    :try_start_1
    const-string v0, "product_logo_play_prism_color_24"

    .line 167
    .line 168
    invoke-virtual {v14, v0, v13, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_3

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v14, v0, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "Successfully loaded Play Prism icon as drawable from com.android.vending."

    .line 186
    .line 187
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_1
    move-exception v0

    .line 192
    const-string v11, "Error loading Play Prism icon from com.android.vending."

    .line 193
    .line 194
    invoke-static {v9, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_3
    const v0, 0x7f08012d

    .line 198
    .line 199
    .line 200
    :try_start_2
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    .line 202
    .line 203
    const-string v0, "Successfully loaded Play Prism icon from local resources."

    .line 204
    .line 205
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 206
    .line 207
    .line 208
    :cond_4
    :goto_1
    const v0, 0x7f0a015e

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v11, v0

    .line 216
    check-cast v11, Landroid/widget/ImageButton;

    .line 217
    .line 218
    if-eqz v11, :cond_c

    .line 219
    .line 220
    invoke-virtual {v2}, Lbu7;->d0()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const v0, 0x7f06004d

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    const v0, 0x7f06004e

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v14, :cond_9

    .line 238
    .line 239
    :try_start_3
    invoke-virtual {v2}, Lbu7;->d0()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    const-string v0, "grey_500"

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    const-string v0, "grey_700"

    .line 249
    .line 250
    :goto_3
    const-string v12, "color"

    .line 251
    .line 252
    invoke-virtual {v14, v0, v12, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v14, v0, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    goto :goto_4

    .line 267
    :cond_7
    const-string v0, "Could not load grey_500/grey_700 color from com.android.vending, falling back to local resources."

    .line 268
    .line 269
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :goto_4
    const-string v0, "gs_close_rond100_vd_theme_24"

    .line 273
    .line 274
    invoke-virtual {v14, v0, v13, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v14, v0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move v3, v4

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    const-string v0, "Drawable resource \'gs_close_rond100_vd_theme_24\' not found in com.android.vending"

    .line 291
    .line 292
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catch_2
    move-exception v0

    .line 297
    const-string v3, "Error loading dismiss icon from com.android.vending."

    .line 298
    .line 299
    invoke-static {v9, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_5
    const/4 v0, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    :goto_6
    if-nez v0, :cond_a

    .line 305
    .line 306
    const v0, 0x1080038

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v0}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, 0x0

    .line 314
    :cond_a
    if-eqz v0, :cond_11

    .line 315
    .line 316
    invoke-virtual {v0, v15}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lc2e;

    .line 323
    .line 324
    invoke-direct {v0, v2}, Lc2e;-><init>(Lbu7;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    if-eq v4, v3, :cond_b

    .line 331
    .line 332
    const-string v0, "local resources."

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    const-string v0, "com.android.vending."

    .line 336
    .line 337
    :goto_7
    const-string v3, "Successfully loaded and tinted dismiss icon from "

    .line 338
    .line 339
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    :cond_c
    const v0, 0x7f0a009b

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Landroid/widget/FrameLayout;

    .line 354
    .line 355
    if-nez v3, :cond_d

    .line 356
    .line 357
    const-string v3, "content_frame not found in the layout."

    .line 358
    .line 359
    invoke-static {v9, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_d
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 364
    .line 365
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 366
    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 370
    .line 371
    .line 372
    const/16 v12, 0x1c

    .line 373
    .line 374
    invoke-static {v5, v12}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    int-to-float v13, v13

    .line 379
    invoke-static {v5, v12}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    int-to-float v14, v14

    .line 384
    invoke-static {v5, v12}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    int-to-float v15, v15

    .line 389
    invoke-static {v5, v12}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    int-to-float v12, v12

    .line 394
    const/16 v0, 0x8

    .line 395
    .line 396
    new-array v0, v0, [F

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    aput v13, v0, v16

    .line 401
    .line 402
    aput v14, v0, v4

    .line 403
    .line 404
    const/4 v13, 0x2

    .line 405
    aput v15, v0, v13

    .line 406
    .line 407
    const/4 v13, 0x3

    .line 408
    aput v12, v0, v13

    .line 409
    .line 410
    const/4 v12, 0x4

    .line 411
    const/4 v13, 0x0

    .line 412
    aput v13, v0, v12

    .line 413
    .line 414
    const/4 v12, 0x5

    .line 415
    aput v13, v0, v12

    .line 416
    .line 417
    aput v13, v0, p0

    .line 418
    .line 419
    const/4 v12, 0x7

    .line 420
    aput v13, v0, v12

    .line 421
    .line 422
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Lbu7;->d0()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    const v0, 0x7f060023

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_e
    const v0, 0x7f060026

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 449
    .line 450
    .line 451
    :goto_9
    const v0, 0x7f0a013b

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    :cond_f
    :try_start_4
    invoke-static {v5}, Lsbe;->f(Landroid/app/Activity;)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const v4, 0x7f0700a2

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    new-instance v17, Landroid/view/WindowManager$LayoutParams;

    .line 480
    .line 481
    const/16 v21, 0x28

    .line 482
    .line 483
    const/16 v22, -0x3

    .line 484
    .line 485
    const/16 v18, -0x1

    .line 486
    .line 487
    const/16 v19, -0x2

    .line 488
    .line 489
    const/16 v20, 0x2

    .line 490
    .line 491
    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v11, v17

    .line 495
    .line 496
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-static {v5}, Lsbe;->f(Landroid/app/Activity;)I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    int-to-float v12, v12

    .line 509
    const v13, 0x3f19999a    # 0.6f

    .line 510
    .line 511
    .line 512
    mul-float/2addr v12, v13

    .line 513
    float-to-int v12, v12

    .line 514
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 519
    .line 520
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 529
    .line 530
    const/16 v12, 0x280

    .line 531
    .line 532
    if-le v4, v12, :cond_10

    .line 533
    .line 534
    invoke-static {v5, v12}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 539
    .line 540
    :cond_10
    const/16 v4, 0x51

    .line 541
    .line 542
    iput v4, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 543
    .line 544
    iget v4, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 545
    .line 546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v0, ", loadingUiHeight: "

    .line 555
    .line 556
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v0, ", wmParams.y: "

    .line 563
    .line 564
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    iget-object v0, v2, Lbu7;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Landroid/view/WindowManager;

    .line 580
    .line 581
    invoke-interface {v0, v10, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    const v0, 0x7f0a009b

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Landroid/widget/FrameLayout;

    .line 621
    .line 622
    if-eqz v0, :cond_12

    .line 623
    .line 624
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :catch_3
    move-exception v0

    .line 655
    const-string v1, "Error adding view to WindowManager"

    .line 656
    .line 657
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 658
    .line 659
    .line 660
    const/4 v1, 0x0

    .line 661
    iput-object v1, v2, Lbu7;->d:Ljava/lang/Object;

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_11
    const/4 v1, 0x0

    .line 665
    const-string v0, "Failed to load dismiss button."

    .line 666
    .line 667
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    iput-object v1, v2, Lbu7;->d:Ljava/lang/Object;

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :catch_4
    move-exception v0

    .line 674
    const-string v1, "Error loading Play Prism icon from local resources."

    .line 675
    .line 676
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 677
    .line 678
    .line 679
    const-string v0, "Failed to load Play Prism icon."

    .line 680
    .line 681
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    const/4 v1, 0x0

    .line 685
    iput-object v1, v2, Lbu7;->d:Ljava/lang/Object;

    .line 686
    .line 687
    :cond_12
    :goto_a
    return-void

    .line 688
    :cond_13
    const-string v0, "hsdpLoadingPanel cannot be null when enabling loading panel."

    .line 689
    .line 690
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-void
.end method

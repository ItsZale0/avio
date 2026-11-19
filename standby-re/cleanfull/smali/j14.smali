.class public final Lj14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final H:Liw0;

.field public final I:Landroid/app/Application;

.field public final J:Lhx3;

.field public K:Lia5;

.field public L:Lm14;

.field public M:Ljava/lang/String;

.field public final a:Ld14;

.field public final b:Ljava/util/Map;

.field public final c:Ljx3;

.field public final d:Lesi;

.field public final e:Lesi;

.field public final f:Llx3;


# direct methods
.method public constructor <init>(Ld14;Ljava/util/Map;Ljx3;Lesi;Lesi;Llx3;Landroid/app/Application;Liw0;Lhx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj14;->a:Ld14;

    .line 5
    .line 6
    iput-object p2, p0, Lj14;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lj14;->c:Ljx3;

    .line 9
    .line 10
    iput-object p4, p0, Lj14;->d:Lesi;

    .line 11
    .line 12
    iput-object p5, p0, Lj14;->e:Lesi;

    .line 13
    .line 14
    iput-object p6, p0, Lj14;->f:Llx3;

    .line 15
    .line 16
    iput-object p7, p0, Lj14;->I:Landroid/app/Application;

    .line 17
    .line 18
    iput-object p8, p0, Lj14;->H:Liw0;

    .line 19
    .line 20
    iput-object p9, p0, Lj14;->J:Lhx3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Pausing activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Resumed activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj14;->f:Llx3;

    .line 2
    .line 3
    iget-object v0, v0, Llx3;->a:Lhw0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lj14;->c:Ljx3;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, v0, Ljx3;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Ljx3;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lkn2;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v5, v0, Ljx3;->a:Lpo9;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lpo9;->c(Lkn2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lj14;->f:Llx3;

    .line 76
    .line 77
    iget-object v2, v0, Llx3;->a:Lhw0;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    const/4 v2, 0x0

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string v1, "window"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/WindowManager;

    .line 99
    .line 100
    iget-object v1, v0, Llx3;->a:Lhw0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {p1, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v0, Llx3;->a:Lhw0;

    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lj14;->d:Lesi;

    .line 112
    .line 113
    iget-object v0, p1, Lesi;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroid/os/CountDownTimer;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p1, Lesi;->a:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_5
    iget-object p0, p0, Lj14;->e:Lesi;

    .line 125
    .line 126
    iget-object p1, p0, Lesi;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Landroid/os/CountDownTimer;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lesi;->a:Ljava/lang/Object;

    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj14;->K:Lia5;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, p0, Lj14;->a:Ld14;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lia5;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "The message being triggered is not supported by this version of the sdk."

    .line 23
    .line 24
    invoke-static {p0}, Lx5e;->G(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lj14;->K:Lia5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lia5;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lj14;->I:Landroid/app/Application;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x3

    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    if-ne v1, v2, :cond_4

    .line 52
    .line 53
    sget-object v1, Llc5;->a:[I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aget v0, v1, v0

    .line 60
    .line 61
    if-eq v0, v2, :cond_3

    .line 62
    .line 63
    if-eq v0, v3, :cond_2

    .line 64
    .line 65
    if-eq v0, v4, :cond_1

    .line 66
    .line 67
    if-ne v0, v5, :cond_8

    .line 68
    .line 69
    const-string v6, "BANNER_PORTRAIT"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v6, "IMAGE_ONLY_PORTRAIT"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v6, "CARD_PORTRAIT"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v6, "MODAL_PORTRAIT"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sget-object v1, Llc5;->a:[I

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    aget v0, v1, v0

    .line 88
    .line 89
    if-eq v0, v2, :cond_7

    .line 90
    .line 91
    if-eq v0, v3, :cond_6

    .line 92
    .line 93
    if-eq v0, v4, :cond_5

    .line 94
    .line 95
    if-ne v0, v5, :cond_8

    .line 96
    .line 97
    const-string v6, "BANNER_LANDSCAPE"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-string v6, "IMAGE_ONLY_LANDSCAPE"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    const-string v6, "CARD_LANDSCAPE"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    const-string v6, "MODAL_LANDSCAPE"

    .line 107
    .line 108
    :cond_8
    :goto_0
    iget-object v0, p0, Lj14;->b:Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lp59;

    .line 115
    .line 116
    invoke-interface {v0}, Lp59;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lja5;

    .line 121
    .line 122
    sget-object v1, Li14;->a:[I

    .line 123
    .line 124
    iget-object v6, p0, Lj14;->K:Lia5;

    .line 125
    .line 126
    invoke-virtual {v6}, Lia5;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    aget v1, v1, v6

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iget-object v7, p0, Lj14;->H:Liw0;

    .line 138
    .line 139
    if-eq v1, v2, :cond_c

    .line 140
    .line 141
    if-eq v1, v3, :cond_b

    .line 142
    .line 143
    if-eq v1, v4, :cond_a

    .line 144
    .line 145
    if-eq v1, v5, :cond_9

    .line 146
    .line 147
    const-string p0, "No bindings found for this message type"

    .line 148
    .line 149
    invoke-static {p0}, Lx5e;->G(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    iget-object v1, p0, Lj14;->K:Lia5;

    .line 154
    .line 155
    invoke-static {}, Ltrh;->f()Lkhg;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lnc5;

    .line 160
    .line 161
    iget-object v4, v7, Liw0;->a:Landroid/app/Application;

    .line 162
    .line 163
    invoke-direct {v3, v1, v0, v4, v6}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lkhg;->x(Lnc5;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lkhg;->f()Lfvd;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lfvd;->c()Ljd1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_1
    move-object v5, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    iget-object v1, p0, Lj14;->K:Lia5;

    .line 180
    .line 181
    invoke-static {}, Ltrh;->f()Lkhg;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Lnc5;

    .line 186
    .line 187
    iget-object v4, v7, Liw0;->a:Landroid/app/Application;

    .line 188
    .line 189
    invoke-direct {v3, v1, v0, v4, v6}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lkhg;->x(Lnc5;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lkhg;->f()Lfvd;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lfvd;->d()Lm75;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_1

    .line 204
    :cond_b
    iget-object v1, p0, Lj14;->K:Lia5;

    .line 205
    .line 206
    invoke-static {}, Ltrh;->f()Lkhg;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lnc5;

    .line 211
    .line 212
    iget-object v4, v7, Liw0;->a:Landroid/app/Application;

    .line 213
    .line 214
    invoke-direct {v3, v1, v0, v4, v6}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lkhg;->x(Lnc5;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Lkhg;->f()Lfvd;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lfvd;->g()Li37;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_1

    .line 229
    :cond_c
    iget-object v1, p0, Lj14;->K:Lia5;

    .line 230
    .line 231
    invoke-static {}, Ltrh;->f()Lkhg;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lnc5;

    .line 236
    .line 237
    iget-object v4, v7, Liw0;->a:Landroid/app/Application;

    .line 238
    .line 239
    invoke-direct {v3, v1, v0, v4, v6}, Lnc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lkhg;->x(Lnc5;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lkhg;->f()Lfvd;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Lfvd;->a()Lwq0;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    goto :goto_1

    .line 254
    :goto_2
    const v0, 0x1020002

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lx92;

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v3, p0

    .line 266
    move-object v4, p1

    .line 267
    invoke-direct/range {v1 .. v6}, Lx92;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    const-string p0, "No active message found to render"

    .line 275
    .line 276
    invoke-static {p0}, Lx5e;->G(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final displayMessage(Lia5;Lm14;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Created activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Destroyed activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj14;->M:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lj14;->a:Ld14;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Unbinding from activity: "

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lx5e;->H(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v0, "Removing display event component"

    .line 42
    .line 43
    invoke-static {v0}, Ld6e;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, v1, Ld14;->c:Lwy1;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lj14;->c(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lj14;->M:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    iget-object v0, v1, Ld14;->b:Lr43;

    .line 55
    .line 56
    iget-object v1, v0, Lr43;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lr43;->e:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lr43;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lr43;->c:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lj14;->a(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj14;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj14;->M:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Binding to activity: "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lx5e;->H(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lwy1;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, p1, v1}, Lwy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lj14;->a:Ld14;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v2, "Setting display event component"

    .line 51
    .line 52
    invoke-static {v2}, Ld6e;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Ld14;->c:Lwy1;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lj14;->M:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lj14;->K:Lia5;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lj14;->d(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "SavedInstance activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Started activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Stopped activity: "

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

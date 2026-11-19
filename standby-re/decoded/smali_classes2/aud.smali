.class public Laud;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lc9f;
.implements Lqud;
.implements Lu25;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lyxg;
.implements Lcye;
.implements Luce;
.implements Lwff;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Laud;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbzf;

    invoke-direct {p1}, Lbzf;-><init>()V

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    new-instance p1, Lbzf;

    .line 298
    invoke-direct {p1}, Lbzf;-><init>()V

    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    new-instance p1, Lhvd;

    .line 299
    invoke-direct {p1}, Lhvd;-><init>()V

    iput-object p1, p0, Laud;->d:Ljava/lang/Object;

    return-void

    .line 300
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laud;->b:Ljava/lang/Object;

    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    iput-object v0, p0, Laud;->d:Ljava/lang/Object;

    sget-object p1, Lsl3;->H:Lsl3;

    iput-object p1, p0, Laud;->e:Ljava/lang/Object;

    return-void

    .line 301
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laud;->b:Ljava/lang/Object;

    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    iput-object v0, p0, Laud;->d:Ljava/lang/Object;

    sget-object p1, Lb3g;->e:Lb3g;

    iput-object p1, p0, Laud;->e:Ljava/lang/Object;

    return-void

    .line 302
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvse;

    const/16 v1, 0x19

    invoke-direct {p1, v1}, Lvse;-><init>(B)V

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    new-instance v1, Ls9g;

    .line 303
    invoke-direct {v1, v0, p1}, Ls9g;-><init>(Ls9g;Lvse;)V

    iput-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 304
    invoke-virtual {v1}, Ls9g;->j()Ls9g;

    move-result-object p1

    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    new-instance p1, Luq2;

    const/4 v0, 0x2

    .line 305
    invoke-direct {p1, v0}, Luq2;-><init>(B)V

    iput-object p1, p0, Laud;->e:Ljava/lang/Object;

    new-instance p0, Llmi;

    .line 306
    invoke-direct {p0, p1}, Llmi;-><init>(Luq2;)V

    const-string v0, "require"

    invoke-virtual {v1, v0, p0}, Ls9g;->x(Ljava/lang/String;Lfud;)V

    sget-object p0, Li6e;->d:Li6e;

    .line 307
    iget-object p1, p1, Luq2;->a:Ljava/util/HashMap;

    const-string v0, "internal.platform"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance p0, Ltjd;

    const-wide/16 v2, 0x0

    .line 309
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Ltjd;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v1, p1, p0}, Ls9g;->x(Ljava/lang/String;Lfud;)V

    return-void

    .line 310
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laud;->b:Ljava/lang/Object;

    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    iput-object v0, p0, Laud;->d:Ljava/lang/Object;

    iput-object v0, p0, Laud;->e:Ljava/lang/Object;

    return-void

    .line 311
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0x15 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 350
    iput-byte p1, p0, Laud;->a:B

    iput-object p3, p0, Laud;->b:Ljava/lang/Object;

    iput-object p4, p0, Laud;->c:Ljava/lang/Object;

    iput-object p5, p0, Laud;->d:Ljava/lang/Object;

    iput-object p2, p0, Laud;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 291
    iput-byte p1, p0, Laud;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x5

    iput-byte v0, p0, Laud;->a:B

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->d:Ljava/lang/Object;

    iput-object p2, p0, Laud;->e:Ljava/lang/Object;

    sget-object p2, Ljhe;->b:Ljge;

    invoke-virtual {p2}, Ljge;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Laud;->b:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    .line 313
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Laud;->c:Ljava/lang/Object;

    const-string v0, "s"

    const-string v1, "gmob_sdk"

    .line 314
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v1, "3"

    .line 315
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 316
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 317
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    sget-object v0, Lcji;->B:Lcji;

    iget-object v1, v0, Lcji;->c:Lsgi;

    .line 319
    const-string v1, "device"

    invoke-static {}, Lsgi;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 321
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 322
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 323
    :goto_0
    const-string v2, "app"

    .line 324
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    invoke-static {p1}, Lsgi;->f(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v5, "is_lite_sdk"

    .line 326
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    iget-object v1, v0, Lcji;->o:Lkhg;

    .line 328
    sget-object v5, Lqxe;->a:Lpxe;

    new-instance v6, Lu6d;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct {v6, v1, p1, v8, v7}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v6}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    move-result-object v1

    .line 329
    :try_start_0
    const-string v5, "network_coarse"

    .line 330
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laue;

    iget v6, v6, Laue;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    .line 331
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "network_fine"

    .line 332
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laue;

    iget v1, v1, Laue;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 333
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 334
    sget-object v0, Lcji;->B:Lcji;

    iget-object v1, v0, Lcji;->h:Lkxe;

    .line 335
    const-string v5, "CsiConfiguration.CsiConfiguration"

    invoke-virtual {v1, v5, p2}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    :goto_2
    iget-object p2, v0, Lcji;->h:Lkxe;

    sget-object v0, Lgfe;->Uc:Lbfe;

    .line 337
    sget-object v1, Lp6e;->e:Lp6e;

    iget-object v5, v1, Lp6e;->c:Lffe;

    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 338
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 340
    invoke-static {p1}, Lsgi;->d(Landroid/content/Context;)Z

    move-result p1

    if-eq v4, p1, :cond_2

    move-object v2, v3

    :cond_2
    const-string p1, "is_bstar"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lgfe;->Sa:Lbfe;

    .line 341
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object p1

    .line 342
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lgfe;->f3:Lbfe;

    .line 343
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object p1

    .line 344
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 345
    iget-object p1, p2, Lkxe;->g:Ljava/lang/String;

    .line 346
    invoke-static {p1}, Lbvh;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 347
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    .line 348
    iget-object p1, p2, Lkxe;->g:Ljava/lang/String;

    .line 349
    const-string p2, "plugin"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpxe;Ljava/util/Set;Lj8g;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Laud;->a:B

    .line 292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    iput-object p2, p0, Laud;->d:Ljava/lang/Object;

    iput-object p3, p0, Laud;->c:Ljava/lang/Object;

    iput-object p4, p0, Laud;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Laud;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Laud;->e:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 11
    .line 12
    sget-object v1, Lp6e;->e:Lp6e;

    .line 13
    .line 14
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcji;->B:Lcji;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string v2, "server-response-parse-start"

    .line 40
    .line 41
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v3, v2

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_d

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "responses"

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "ad_configs"

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance v4, Lf5g;

    .line 113
    .line 114
    invoke-direct {v4, p1}, Lf5g;-><init>(Landroid/util/JsonReader;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v5, "common"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    new-instance v3, Lh5g;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Lh5g;-><init>(Landroid/util/JsonReader;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lgfe;->N2:Lbfe;

    .line 139
    .line 140
    sget-object v5, Lp6e;->e:Lp6e;

    .line 141
    .line 142
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    const-string v4, "normalize-ad-response-start"

    .line 159
    .line 160
    iget-wide v5, v3, Lh5g;->s:J

    .line 161
    .line 162
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    const-string v4, "normalize-ad-response-end"

    .line 166
    .line 167
    iget-wide v5, v3, Lh5g;->t:J

    .line 168
    .line 169
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    const-string v5, "actions"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_1

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 202
    .line 203
    .line 204
    move-object v4, v2

    .line 205
    move-object v5, v4

    .line 206
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "name"

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const-string v7, "info"

    .line 230
    .line 231
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    invoke-static {p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    if-eqz v4, :cond_b

    .line 247
    .line 248
    new-instance v6, Lk5g;

    .line 249
    .line 250
    invoke-direct {v6, v5, v4}, Lk5g;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_d
    iput-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 268
    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    new-instance v3, Lh5g;

    .line 272
    .line 273
    new-instance p1, Landroid/util/JsonReader;

    .line 274
    .line 275
    new-instance p2, Ljava/io/StringReader;

    .line 276
    .line 277
    const-string v0, "{}"

    .line 278
    .line 279
    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, p1}, Lh5g;-><init>(Landroid/util/JsonReader;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    iput-object v3, p0, Laud;->c:Ljava/lang/Object;

    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ly0f;Lf8f;Lg5g;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Laud;->a:B

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    iput-object p2, p0, Laud;->e:Ljava/lang/Object;

    iput-object p3, p0, Laud;->b:Ljava/lang/Object;

    iput-object p4, p0, Laud;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf5g;Lxpe;Lb8;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Laud;->a:B

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laud;->e:Ljava/lang/Object;

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    iput-object p2, p0, Laud;->c:Ljava/lang/Object;

    iput-object p3, p0, Laud;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 294
    iput-byte p5, p0, Laud;->a:B

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    iput-object p2, p0, Laud;->c:Ljava/lang/Object;

    iput-object p3, p0, Laud;->d:Ljava/lang/Object;

    iput-object p4, p0, Laud;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk0e;Ljava/util/concurrent/PriorityBlockingQueue;Lth7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Laud;->a:B

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laud;->b:Ljava/lang/Object;

    iput-object p3, p0, Laud;->e:Ljava/lang/Object;

    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    iput-object p2, p0, Laud;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu3f;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Laud;->a:B

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final O(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lche;->c:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :cond_1
    invoke-static {p0}, Lsgi;->I(Landroid/content/Context;)Ls43;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ls43;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "ru"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static d(Ljava/io/Reader;Landroid/os/Bundle;)Laud;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Laud;

    .line 2
    .line 3
    new-instance v1, Landroid/util/JsonReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Laud;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lqri;->i(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_2
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_3
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_4
    move-exception p1

    .line 24
    :goto_0
    :try_start_1
    new-instance v0, Li5g;

    .line 25
    .line 26
    const-string v1, "unable to parse ServerResponse"

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lppf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0}, Lqri;->i(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method private final p(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-byte v0, p0, Laud;->a:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge B(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laud;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final C(Lxoh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laud;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized D(Lz0e;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz0e;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v3, "waiting-for-response"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lz0e;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-boolean p1, Lf1e;->a:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    .line 49
    .line 50
    invoke-static {v0, p1}, Lf1e;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lz0e;->e:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    iput-object p0, p1, Lz0e;->L:Laud;

    .line 64
    .line 65
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    sget-boolean p1, Lf1e;->a:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "new request, sending to network %s"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lf1e;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_3
    monitor-exit p0

    .line 80
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    :try_start_5
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    throw p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_1
.end method

.method public final E()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge F(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final G(Liwe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laud;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final H(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string v1, "HsdpShimActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "HSDP service based UI dismissed. hasBeenShown="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "dldpRedirect"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p1, "Finish the shim activity."

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final I()Lzve;
    .locals 4

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpw2;

    .line 13
    .line 14
    const-class v1, Lpw2;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lxoh;

    .line 22
    .line 23
    const-class v1, Lxoh;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Liwe;

    .line 31
    .line 32
    const-class v1, Liwe;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lzve;

    .line 38
    .line 39
    iget-object v1, p0, Laud;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lpw2;

    .line 46
    .line 47
    iget-object v3, p0, Laud;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lxoh;

    .line 50
    .line 51
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Liwe;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v3, p0}, Lzve;-><init>(Landroid/content/Context;Lpw2;Lxoh;Liwe;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public J(Ljava/util/Set;)Lkcf;
    .locals 0

    .line 1
    new-instance p0, Lkcf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvgd;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final K()Lmuf;
    .locals 7

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpzf;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldi7;

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    iget-object v3, p0, Laud;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ldi7;

    .line 17
    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    iget v4, v0, Lpzf;->a:I

    .line 21
    .line 22
    iget-object v2, v2, Ldi7;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lued;

    .line 25
    .line 26
    iget-object v2, v2, Lued;->a:[B

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ne v4, v2, :cond_6

    .line 30
    .line 31
    iget v2, v0, Lpzf;->b:I

    .line 32
    .line 33
    iget-object v3, v3, Ldi7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lued;

    .line 36
    .line 37
    iget-object v3, v3, Lued;->a:[B

    .line 38
    .line 39
    array-length v3, v3

    .line 40
    if-ne v2, v3, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Lpzf;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 55
    .line 56
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lpzf;

    .line 63
    .line 64
    invoke-virtual {v0}, Lpzf;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 77
    .line 78
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lpzf;

    .line 85
    .line 86
    iget-object v0, v0, Lpzf;->e:Lmyf;

    .line 87
    .line 88
    sget-object v2, Lmyf;->e:Lmyf;

    .line 89
    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    sget-object v0, Lrhi;->a:Lued;

    .line 93
    .line 94
    :goto_0
    move-object v5, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v2, Lmyf;->d:Lmyf;

    .line 97
    .line 98
    if-ne v0, v2, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Lrhi;->a(I)Lued;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object v2, Lmyf;->c:Lmyf;

    .line 114
    .line 115
    if-ne v0, v2, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Lrhi;->b(I)Lued;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    new-instance v1, Lmuf;

    .line 131
    .line 132
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Lpzf;

    .line 136
    .line 137
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v3, v0

    .line 140
    check-cast v3, Ldi7;

    .line 141
    .line 142
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Ldi7;

    .line 146
    .line 147
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v6, p0

    .line 150
    check-cast v6, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct/range {v1 .. v6}, Lmuf;-><init>(Lpzf;Ldi7;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v0, "Unknown AesCtrHmacAeadParameters.Variant: "

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    const-string p0, "HMAC key size mismatch"

    .line 171
    .line 172
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_6
    const-string p0, "AES key size mismatch"

    .line 177
    .line 178
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_7
    const-string p0, "Cannot build without key material"

    .line 183
    .line 184
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_8
    const-string p0, "Cannot build without parameters"

    .line 189
    .line 190
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method

.method public final L()Lw3g;
    .locals 4

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Laud;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lw3g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Laud;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lb3g;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2, p0}, Lw3g;-><init>(IILb3g;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const-string p0, "Tag size is not set"

    .line 50
    .line 51
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    const-string p0, "IV size is not set"

    .line 56
    .line 57
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-string p0, "Key size is not set"

    .line 62
    .line 63
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final M()Lv9g;
    .locals 3

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Laud;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Lv9g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Laud;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lsl3;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Lv9g;-><init>(ILsl3;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    const-string p0, "Tag size is not set"

    .line 49
    .line 50
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string p0, "IV size is not set"

    .line 55
    .line 56
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    const-string p0, "Key size is not set"

    .line 61
    .line 62
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final N(ILbh6;)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->T2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lxo6;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Lxo6;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpxe;

    .line 29
    .line 30
    new-instance p1, Lzxg;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p2, v0, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final a(Lree;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lree;->n()Lyce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqhh;->u()Lkhh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxce;

    .line 10
    .line 11
    iget-object v1, p0, Laud;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwce;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkhh;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 19
    .line 20
    check-cast v2, Lyce;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lyce;->G(Lwce;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lree;->o(Lxce;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lkhh;->b:Lqhh;

    .line 29
    .line 30
    check-cast v0, Lsee;

    .line 31
    .line 32
    invoke-virtual {v0}, Lsee;->F()Lpee;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lqhh;->u()Lkhh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Loee;

    .line 41
    .line 42
    iget-object v1, p0, Laud;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lkhh;->d()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 50
    .line 51
    check-cast v2, Lpee;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lpee;->G(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lnde;

    .line 59
    .line 60
    invoke-virtual {v0}, Lkhh;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 64
    .line 65
    check-cast v2, Lpee;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lpee;->H(Lnde;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lkhh;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lkhh;->b:Lqhh;

    .line 74
    .line 75
    check-cast v1, Lsee;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lpee;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lsee;->N(Lpee;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Lkhh;->d()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lkhh;->b:Lqhh;

    .line 94
    .line 95
    check-cast p1, Lsee;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lsee;->H(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Laud;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfxd;

    .line 10
    .line 11
    iget-object v4, v0, Laud;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const v6, 0x5a5b64d

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const-string v9, "UserMessagingPlatform"

    .line 25
    .line 26
    if-eq v5, v6, :cond_20

    .line 27
    .line 28
    const v6, 0x6c257df

    .line 29
    .line 30
    .line 31
    if-ne v5, v6, :cond_1f

    .line 32
    .line 33
    const-string v5, "write"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1f

    .line 40
    .line 41
    new-instance v2, Ly5f;

    .line 42
    .line 43
    invoke-direct {v2, v4}, Ly5f;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v6, v2, Ly5f;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v10, v2, Ly5f;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    new-instance v13, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v14, "Writing to storage: ["

    .line 77
    .line 78
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v14, "] "

    .line 85
    .line 86
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object v12, v2, Ly5f;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v12, v5}, Lvph;->j(Landroid/content/Context;Ljava/lang/String;)Lgie;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-eqz v13, :cond_7

    .line 106
    .line 107
    iget-object v14, v13, Lgie;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v14, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v13, v13, Lgie;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v13, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-nez v15, :cond_0

    .line 120
    .line 121
    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    instance-of v12, v11, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v12, :cond_1

    .line 141
    .line 142
    check-cast v11, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    sget-object v6, Ly5f;->d:Lxjf;

    .line 152
    .line 153
    invoke-virtual {v6, v14}, Lx85;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    instance-of v10, v11, Ljava/lang/Long;

    .line 164
    .line 165
    if-eqz v10, :cond_2

    .line 166
    .line 167
    check-cast v11, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    instance-of v10, v11, Ljava/lang/Double;

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Double;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    instance-of v10, v11, Ljava/lang/Float;

    .line 192
    .line 193
    if-eqz v10, :cond_4

    .line 194
    .line 195
    check-cast v11, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    instance-of v10, v11, Ljava/lang/Boolean;

    .line 206
    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    check-cast v11, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    instance-of v10, v11, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    check-cast v11, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_1
    iget-object v6, v3, Lfxd;->c:Ljava/util/HashSet;

    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const-string v6, "Failed writing key: "

    .line 240
    .line 241
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_8
    iget-object v1, v3, Lfxd;->b:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "written_values"

    .line 257
    .line 258
    iget-object v3, v3, Lfxd;->c:Ljava/util/HashSet;

    .line 259
    .line 260
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-le v1, v8, :cond_1e

    .line 296
    .line 297
    iget-object v0, v0, Laud;->d:Ljava/lang/Object;

    .line 298
    .line 299
    move-object v1, v0

    .line 300
    check-cast v1, Lmxh;

    .line 301
    .line 302
    iget-object v0, v1, Lmxh;->a:Lrrd;

    .line 303
    .line 304
    const-string v2, "valueOf"

    .line 305
    .line 306
    iget-object v3, v0, Lrrd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    iget-object v4, v0, Lrrd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    iget-object v5, v0, Lrrd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    iget-object v6, v0, Lrrd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    iget-object v11, v0, Lrrd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    iget-object v12, v0, Lrrd;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    const/4 v14, 0x0

    .line 323
    if-eqz v13, :cond_a

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    goto :goto_3

    .line 336
    :cond_a
    iget-object v0, v0, Lrrd;->a:Landroid/content/Context;

    .line 337
    .line 338
    if-nez v0, :cond_b

    .line 339
    .line 340
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_b
    :try_start_0
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 347
    .line 348
    const-string v15, "getInstance"

    .line 349
    .line 350
    const-class v16, Landroid/content/Context;

    .line 351
    .line 352
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v7, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string v0, "setConsent"

    .line 372
    .line 373
    const-class v7, Ljava/util/Map;

    .line 374
    .line 375
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v13, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const-class v0, Luz3;

    .line 387
    .line 388
    const-class v7, Lvz3;

    .line 389
    .line 390
    const-class v13, Ljava/lang/String;

    .line 391
    .line 392
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 412
    .line 413
    .line 414
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move v7, v8

    .line 420
    goto :goto_3

    .line 421
    :catch_0
    move-exception v0

    .line 422
    const-string v2, "No Firebase class found. "

    .line 423
    .line 424
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 425
    .line 426
    .line 427
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    :goto_3
    if-eqz v7, :cond_1d

    .line 434
    .line 435
    iget-object v0, v1, Lmxh;->b:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-nez v1, :cond_c

    .line 442
    .line 443
    :try_start_1
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/16 v2, 0x80

    .line 452
    .line 453
    invoke-virtual {v1, v2, v0}, Lqo0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 458
    .line 459
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :catch_1
    move-exception v0

    .line 464
    goto :goto_4

    .line 465
    :catch_2
    move-exception v0

    .line 466
    :goto_4
    const-string v1, "Failed to get metadata. "

    .line 467
    .line 468
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 469
    .line 470
    .line 471
    :cond_c
    :goto_5
    const-string v0, "IABTCF_gdprApplies"

    .line 472
    .line 473
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Ljava/lang/Integer;

    .line 478
    .line 479
    new-instance v2, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_1b

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    check-cast v7, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    if-nez v13, :cond_d

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    const-string v15, "AD_PERSONALIZATION"

    .line 515
    .line 516
    const-string v14, "AD_USER_DATA"

    .line 517
    .line 518
    sparse-switch v13, :sswitch_data_0

    .line 519
    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :sswitch_0
    const-string v13, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 524
    .line 525
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    if-eqz v13, :cond_1a

    .line 530
    .line 531
    const-string v13, "google_analytics_default_allow_ad_user_data"

    .line 532
    .line 533
    move-object/from16 v18, v14

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :sswitch_1
    const-string v13, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 537
    .line 538
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    if-eqz v13, :cond_1a

    .line 543
    .line 544
    const-string v13, "google_analytics_default_allow_ad_storage"

    .line 545
    .line 546
    const-string v16, "AD_STORAGE"

    .line 547
    .line 548
    :goto_7
    move-object/from16 v18, v16

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :sswitch_2
    const-string v13, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 552
    .line 553
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    if-eqz v13, :cond_1a

    .line 558
    .line 559
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 560
    .line 561
    const-string v16, "ANALYTICS_STORAGE"

    .line 562
    .line 563
    goto :goto_7

    .line 564
    :sswitch_3
    const-string v13, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 565
    .line 566
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    if-eqz v13, :cond_1a

    .line 571
    .line 572
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 573
    .line 574
    move-object/from16 v18, v15

    .line 575
    .line 576
    :goto_8
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    const/4 v8, -0x1

    .line 587
    if-eq v7, v8, :cond_1a

    .line 588
    .line 589
    const-string v8, "GRANTED"

    .line 590
    .line 591
    move-object/from16 p1, v1

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    if-eq v7, v1, :cond_19

    .line 595
    .line 596
    const/4 v1, 0x2

    .line 597
    move-object/from16 p2, v0

    .line 598
    .line 599
    const-string v0, "DENIED"

    .line 600
    .line 601
    if-eq v7, v1, :cond_18

    .line 602
    .line 603
    const/4 v1, 0x4

    .line 604
    if-eq v7, v1, :cond_e

    .line 605
    .line 606
    const/4 v1, 0x5

    .line 607
    if-eq v7, v1, :cond_f

    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v1, "Invalid CoMo consent status: "

    .line 612
    .line 613
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    :cond_e
    :goto_9
    move-object/from16 v1, p1

    .line 627
    .line 628
    move-object/from16 v0, p2

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_11

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Landroid/os/Bundle;

    .line 643
    .line 644
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-eqz v1, :cond_11

    .line 649
    .line 650
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 651
    .line 652
    if-eqz v7, :cond_10

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Boolean;

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_10
    instance-of v7, v1, Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v7, :cond_11

    .line 660
    .line 661
    check-cast v1, Ljava/lang/String;

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_11
    const/4 v1, 0x0

    .line 665
    :goto_a
    if-nez v1, :cond_12

    .line 666
    .line 667
    const-string v0, "No default metadata"

    .line 668
    .line 669
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_12
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 674
    .line 675
    if-eqz v7, :cond_14

    .line 676
    .line 677
    check-cast v1, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const/4 v7, 0x1

    .line 684
    if-eq v7, v1, :cond_13

    .line 685
    .line 686
    move-object v8, v0

    .line 687
    :cond_13
    move-object/from16 v7, v18

    .line 688
    .line 689
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_14
    move-object/from16 v7, v18

    .line 694
    .line 695
    instance-of v13, v1, Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v13, :cond_17

    .line 698
    .line 699
    const-string v13, "eu_consent_policy"

    .line 700
    .line 701
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_17

    .line 706
    .line 707
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_15

    .line 712
    .line 713
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_17

    .line 718
    .line 719
    :cond_15
    if-eqz p1, :cond_17

    .line 720
    .line 721
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    const/4 v13, 0x1

    .line 726
    if-ne v1, v13, :cond_16

    .line 727
    .line 728
    move-object v8, v0

    .line 729
    :cond_16
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_17
    const-string v0, "Failed to get the default eu_consent_policy value."

    .line 734
    .line 735
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_18
    move-object/from16 v7, v18

    .line 740
    .line 741
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_19
    move-object/from16 v7, v18

    .line 746
    .line 747
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    goto/16 :goto_6

    .line 753
    .line 754
    :cond_1a
    :goto_b
    move-object/from16 p2, v0

    .line 755
    .line 756
    move-object/from16 p1, v1

    .line 757
    .line 758
    goto/16 :goto_9

    .line 759
    .line 760
    :cond_1b
    const-string v0, "Update Firebase: "

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    new-instance v1, Ljava/util/HashMap;

    .line 774
    .line 775
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1c

    .line 791
    .line 792
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/lang/String;

    .line 797
    .line 798
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Ljava/lang/reflect/Method;

    .line 803
    .line 804
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    const/4 v8, 0x0

    .line 809
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Ljava/lang/Enum;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    check-cast v7, Ljava/lang/reflect/Method;

    .line 820
    .line 821
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v8, 0x0

    .line 830
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Ljava/lang/Enum;

    .line 835
    .line 836
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 837
    .line 838
    .line 839
    goto :goto_c

    .line 840
    :catch_3
    move-exception v0

    .line 841
    const-string v4, "Failed to invoke the Firebase static method."

    .line 842
    .line 843
    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_1c
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_1d

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    if-nez v0, :cond_1d

    .line 858
    .line 859
    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/reflect/Method;

    .line 864
    .line 865
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :catch_4
    move-exception v0

    .line 878
    const-string v1, "Failed to invoke Firebase method. "

    .line 879
    .line 880
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 881
    .line 882
    .line 883
    :cond_1d
    :goto_d
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 884
    .line 885
    .line 886
    const/16 v16, 0x1

    .line 887
    .line 888
    return v16

    .line 889
    :cond_1e
    move/from16 v16, v8

    .line 890
    .line 891
    goto/16 :goto_12

    .line 892
    .line 893
    :cond_1f
    move/from16 v17, v7

    .line 894
    .line 895
    goto/16 :goto_13

    .line 896
    .line 897
    :cond_20
    const-string v0, "clear"

    .line 898
    .line 899
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_28

    .line 904
    .line 905
    const-string v0, "keys"

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-eqz v0, :cond_27

    .line 912
    .line 913
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_27

    .line 918
    .line 919
    new-instance v1, Ljava/util/HashSet;

    .line 920
    .line 921
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    const/4 v3, 0x0

    .line 929
    :goto_e
    if-ge v3, v2, :cond_22

    .line 930
    .line 931
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_21

    .line 940
    .line 941
    new-instance v5, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v6, "Action[clear]: empty key at index: "

    .line 944
    .line 945
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_21
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 963
    .line 964
    goto :goto_e

    .line 965
    :cond_22
    new-instance v0, Ly5f;

    .line 966
    .line 967
    invoke-direct {v0, v4}, Ly5f;-><init>(Landroid/content/Context;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    iget-object v3, v0, Ly5f;->c:Ljava/util/HashMap;

    .line 979
    .line 980
    if-eqz v2, :cond_25

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v4, v2}, Lvph;->j(Landroid/content/Context;Ljava/lang/String;)Lgie;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    if-nez v5, :cond_23

    .line 993
    .line 994
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    const-string v3, "clearKeys: unable to process key: "

    .line 999
    .line 1000
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1005
    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :cond_23
    iget-object v2, v5, Lgie;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v2, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    if-nez v6, :cond_24

    .line 1017
    .line 1018
    iget-object v6, v0, Ly5f;->b:Landroid/content/Context;

    .line 1019
    .line 1020
    const/4 v7, 0x0

    .line 1021
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    :cond_24
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1037
    .line 1038
    iget-object v3, v5, Lgie;->b:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v3, Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1043
    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_25
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_26

    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1065
    .line 1066
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_26
    const/16 v16, 0x1

    .line 1071
    .line 1072
    :goto_12
    return v16

    .line 1073
    :cond_27
    const/16 v16, 0x1

    .line 1074
    .line 1075
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    const-string v1, "Action[clear]: wrong args."

    .line 1084
    .line 1085
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1090
    .line 1091
    .line 1092
    return v16

    .line 1093
    :cond_28
    const/16 v17, 0x0

    .line 1094
    .line 1095
    :goto_13
    return v17

    .line 1096
    nop

    .line 1097
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public final varargs e(Ls9g;[Lsyh;)Lfud;
    .locals 4

    .line 1
    sget-object v0, Lfud;->w:Lzzd;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lzyh;->r(Lsyh;)Lfud;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Laud;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ls9g;

    .line 16
    .line 17
    invoke-static {v3}, Lptg;->k(Ls9g;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Ltvd;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lwsd;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Laud;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lvse;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lvse;->J(Ls9g;Lfud;)Lfud;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public final f(Landroid/content/Context;Lpgc;Lk8g;)Lwne;
    .locals 4

    .line 1
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laud;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lwne;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lwne;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    :cond_0
    invoke-static {p1}, Laud;->O(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lgfe;->c:Lcfe;

    .line 26
    .line 27
    sget-object v3, Lp6e;->e:Lp6e;

    .line 28
    .line 29
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p1, Lxie;->b:Ljge;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    :goto_0
    invoke-direct {v1, v2, p2, p1, p3}, Lwne;-><init>(Landroid/content/Context;Lpgc;Ljava/lang/String;Lk8g;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Laud;->e:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_2
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1
.end method

.method public final g()Ly0f;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly0f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laud;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lxpe;

    .line 4
    .line 5
    :try_start_0
    iget-object p3, p0, Laud;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lb8;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p3, v0, :cond_1

    .line 16
    .line 17
    if-eq p3, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p3, v0, :cond_3

    .line 21
    .line 22
    new-instance p3, Liq7;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p3}, Lxpe;->G(Ly45;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p3, Liq7;

    .line 33
    .line 34
    invoke-direct {p3, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3}, Lxpe;->h2(Liq7;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p3, Liq7;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p3}, Lxpe;->Y2(Liq7;)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :goto_0
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Laud;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lybf;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    sget-object p2, Lgfe;->g2:Lbfe;

    .line 60
    .line 61
    sget-object p3, Lp6e;->e:Lp6e;

    .line 62
    .line 63
    iget-object p3, p3, Lp6e;->c:Lffe;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lf5g;

    .line 80
    .line 81
    iget p0, p0, Lf5g;->Y:I

    .line 82
    .line 83
    if-ne p0, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lybf;->h()V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void

    .line 89
    :cond_3
    new-instance p0, Lvff;

    .line 90
    .line 91
    const-string p1, "Adapter failed to show."

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    new-instance p1, Lvff;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final i()Lkhg;
    .locals 4

    .line 1
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const-class v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Loei;

    .line 22
    .line 23
    const-class v1, Loei;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkhg;

    .line 29
    .line 30
    iget-object v1, p0, Laud;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lu3f;

    .line 33
    .line 34
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Laud;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Loei;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3, p0}, Lkhg;-><init>(Lu3f;Landroid/content/Context;Ljava/lang/String;Loei;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final j(Landroid/os/Bundle;Ljava/lang/Object;)Loxg;
    .locals 12

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lg8g;->zza()Lg8g;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Laud;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lgfe;->rd:Lcfe;

    .line 33
    .line 34
    sget-object v5, Lp6e;->e:Lp6e;

    .line 35
    .line 36
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 37
    .line 38
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, ","

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance v11, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lgfe;->M2:Lbfe;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget-object v4, Lcji;->B:Lcji;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    instance-of v6, p2, Landroid/os/Bundle;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    const-string v6, "client-signals-start"

    .line 103
    .line 104
    invoke-virtual {p1, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string v6, "gms-signals-start"

    .line 109
    .line 110
    invoke-virtual {p1, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v10, v4

    .line 128
    check-cast v10, Lt1g;

    .line 129
    .line 130
    invoke-interface {v10}, Lt1g;->zzb()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    sget-object v4, Lcji;->B:Lcji;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-interface {v10}, Lt1g;->zza()Lbh6;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lzfb;

    .line 158
    .line 159
    move-object v7, p0

    .line 160
    invoke-direct/range {v6 .. v11}, Lzfb;-><init>(Laud;JLt1g;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lqxe;->h:Lpxe;

    .line 164
    .line 165
    invoke-interface {v4, v6, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-object p0, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v7, p0

    .line 174
    invoke-static {v1}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v2, Ltbe;

    .line 179
    .line 180
    invoke-direct {v2, v1, p2, p1, v11}, Ltbe;-><init>(Ljava/util/ArrayList;Ljava/lang/Object;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v7, Laud;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lpxe;

    .line 186
    .line 187
    invoke-virtual {p0, p1, v2}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {}, Lk8g;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    iget-object p1, v7, Laud;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Lj8g;

    .line 200
    .line 201
    const/4 p2, 0x0

    .line 202
    invoke-static {p0, p1, v0, p2}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-object p0
.end method

.method public final k([BIILrud;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Laud;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbzf;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v4, v2}, Lbzf;->z([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lbzf;->D(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Laud;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Laud;->e:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Laud;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lbzf;

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lk7g;->i(Lbzf;Lbzf;Ljava/util/zip/Inflater;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Lbzf;->a:[B

    .line 43
    .line 44
    iget v2, v2, Lbzf;->c:I

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lbzf;->z([BI)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, v0, Laud;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lhvd;

    .line 52
    .line 53
    iget-object v1, v0, Lhvd;->a:Lbzf;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput v2, v0, Lhvd;->d:I

    .line 57
    .line 58
    iput v2, v0, Lhvd;->e:I

    .line 59
    .line 60
    iput v2, v0, Lhvd;->f:I

    .line 61
    .line 62
    iput v2, v0, Lhvd;->g:I

    .line 63
    .line 64
    iput v2, v0, Lhvd;->h:I

    .line 65
    .line 66
    iput v2, v0, Lhvd;->i:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, v0, Lhvd;->c:Z

    .line 72
    .line 73
    iget-object v4, v0, Lhvd;->b:[I

    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v3}, Lbzf;->B()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v7, 0x3

    .line 85
    if-lt v5, v7, :cond_f

    .line 86
    .line 87
    iget v5, v3, Lbzf;->c:I

    .line 88
    .line 89
    invoke-virtual {v3}, Lbzf;->I()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v3}, Lbzf;->J()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    iget v10, v3, Lbzf;->b:I

    .line 98
    .line 99
    add-int/2addr v10, v9

    .line 100
    if-le v10, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lbzf;->D(I)V

    .line 103
    .line 104
    .line 105
    move-object v8, v4

    .line 106
    const/4 v11, 0x0

    .line 107
    move v4, v2

    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_2
    const/16 v5, 0x80

    .line 111
    .line 112
    if-eq v8, v5, :cond_7

    .line 113
    .line 114
    packed-switch v8, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_0
    const/16 v5, 0x13

    .line 119
    .line 120
    if-lt v9, v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Lbzf;->J()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, v0, Lhvd;->d:I

    .line 127
    .line 128
    invoke-virtual {v3}, Lbzf;->J()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v0, Lhvd;->e:I

    .line 133
    .line 134
    const/16 v5, 0xb

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lbzf;->E(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lbzf;->J()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput v5, v0, Lhvd;->f:I

    .line 144
    .line 145
    invoke-virtual {v3}, Lbzf;->J()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    iput v5, v0, Lhvd;->g:I

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_1
    const/4 v8, 0x4

    .line 153
    if-lt v9, v8, :cond_4

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lbzf;->I()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    and-int/2addr v7, v5

    .line 163
    add-int/lit8 v5, v9, -0x4

    .line 164
    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    const/4 v7, 0x7

    .line 168
    if-lt v5, v7, :cond_4

    .line 169
    .line 170
    invoke-virtual {v3}, Lbzf;->M()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-lt v5, v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Lbzf;->J()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iput v7, v0, Lhvd;->h:I

    .line 181
    .line 182
    invoke-virtual {v3}, Lbzf;->J()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iput v7, v0, Lhvd;->i:I

    .line 187
    .line 188
    add-int/lit8 v5, v5, -0x4

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lbzf;->y(I)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v9, -0xb

    .line 194
    .line 195
    :cond_3
    iget v7, v1, Lbzf;->b:I

    .line 196
    .line 197
    iget v8, v1, Lbzf;->c:I

    .line 198
    .line 199
    if-ge v7, v8, :cond_4

    .line 200
    .line 201
    if-lez v5, :cond_4

    .line 202
    .line 203
    sub-int/2addr v8, v7

    .line 204
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    iget-object v8, v1, Lbzf;->a:[B

    .line 209
    .line 210
    invoke-virtual {v3, v8, v7, v5}, Lbzf;->F([BII)V

    .line 211
    .line 212
    .line 213
    add-int/2addr v7, v5

    .line 214
    invoke-virtual {v1, v7}, Lbzf;->D(I)V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_1
    move-object v8, v4

    .line 218
    const/4 v11, 0x0

    .line 219
    move v4, v2

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :pswitch_2
    rem-int/lit8 v5, v9, 0x5

    .line 223
    .line 224
    const/4 v7, 0x2

    .line 225
    if-eq v5, v7, :cond_5

    .line 226
    .line 227
    move-object/from16 p3, v3

    .line 228
    .line 229
    move-object v8, v4

    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_5
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 236
    .line 237
    .line 238
    div-int/lit8 v9, v9, 0x5

    .line 239
    .line 240
    move v5, v2

    .line 241
    :goto_2
    if-ge v5, v9, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Lbzf;->I()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    invoke-virtual {v3}, Lbzf;->I()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-virtual {v3}, Lbzf;->I()I

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v3}, Lbzf;->I()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v3}, Lbzf;->I()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    move/from16 p1, v12

    .line 264
    .line 265
    int-to-double v11, v8

    .line 266
    add-int/lit8 v8, p1, -0x80

    .line 267
    .line 268
    add-int/lit8 v13, v13, -0x80

    .line 269
    .line 270
    shl-int/lit8 v14, v14, 0x18

    .line 271
    .line 272
    sget-object v15, Lk7g;->a:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 p3, v3

    .line 275
    .line 276
    int-to-double v2, v8

    .line 277
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    mul-double/2addr v15, v2

    .line 283
    move-wide/from16 v17, v2

    .line 284
    .line 285
    add-double v2, v15, v11

    .line 286
    .line 287
    double-to-int v2, v2

    .line 288
    const/16 v3, 0xff

    .line 289
    .line 290
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    shl-int/lit8 v2, v2, 0x10

    .line 300
    .line 301
    move-object v8, v4

    .line 302
    int-to-double v3, v13

    .line 303
    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double/2addr v15, v3

    .line 309
    sub-double v15, v11, v15

    .line 310
    .line 311
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v17, v17, v19

    .line 317
    .line 318
    move v13, v2

    .line 319
    move-wide/from16 v19, v3

    .line 320
    .line 321
    sub-double v2, v15, v17

    .line 322
    .line 323
    double-to-int v2, v2

    .line 324
    const/16 v3, 0xff

    .line 325
    .line 326
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    shl-int/lit8 v2, v2, 0x8

    .line 336
    .line 337
    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    mul-double v15, v15, v19

    .line 343
    .line 344
    add-double/2addr v11, v15

    .line 345
    double-to-int v11, v11

    .line 346
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    or-int/2addr v14, v13

    .line 355
    or-int/2addr v14, v2

    .line 356
    or-int/2addr v14, v3

    .line 357
    aput v14, v8, v7

    .line 358
    .line 359
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    move-object/from16 v3, p3

    .line 362
    .line 363
    move-object v4, v8

    .line 364
    goto :goto_2

    .line 365
    :cond_6
    move-object/from16 p3, v3

    .line 366
    .line 367
    move-object v8, v4

    .line 368
    const/4 v2, 0x1

    .line 369
    iput-boolean v2, v0, Lhvd;->c:Z

    .line 370
    .line 371
    :goto_3
    move-object/from16 v3, p3

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    const/4 v11, 0x0

    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_7
    move-object/from16 p3, v3

    .line 378
    .line 379
    move-object v8, v4

    .line 380
    iget v2, v0, Lhvd;->d:I

    .line 381
    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    iget v2, v0, Lhvd;->e:I

    .line 385
    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    iget v2, v0, Lhvd;->h:I

    .line 389
    .line 390
    if-eqz v2, :cond_d

    .line 391
    .line 392
    iget v2, v0, Lhvd;->i:I

    .line 393
    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    iget v2, v1, Lbzf;->c:I

    .line 397
    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    iget v3, v1, Lbzf;->b:I

    .line 401
    .line 402
    if-ne v3, v2, :cond_d

    .line 403
    .line 404
    iget-boolean v2, v0, Lhvd;->c:Z

    .line 405
    .line 406
    if-eqz v2, :cond_d

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-virtual {v1, v4}, Lbzf;->D(I)V

    .line 410
    .line 411
    .line 412
    iget v2, v0, Lhvd;->h:I

    .line 413
    .line 414
    iget v3, v0, Lhvd;->i:I

    .line 415
    .line 416
    mul-int/2addr v2, v3

    .line 417
    new-array v3, v2, [I

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    :cond_8
    :goto_4
    if-ge v4, v2, :cond_c

    .line 421
    .line 422
    invoke-virtual {v1}, Lbzf;->I()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_9

    .line 427
    .line 428
    add-int/lit8 v7, v4, 0x1

    .line 429
    .line 430
    aget v5, v8, v5

    .line 431
    .line 432
    aput v5, v3, v4

    .line 433
    .line 434
    move v4, v7

    .line 435
    goto :goto_4

    .line 436
    :cond_9
    invoke-virtual {v1}, Lbzf;->I()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_8

    .line 441
    .line 442
    and-int/lit8 v7, v5, 0x3f

    .line 443
    .line 444
    and-int/lit8 v9, v5, 0x40

    .line 445
    .line 446
    if-eqz v9, :cond_a

    .line 447
    .line 448
    shl-int/lit8 v7, v7, 0x8

    .line 449
    .line 450
    invoke-virtual {v1}, Lbzf;->I()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    or-int/2addr v7, v9

    .line 455
    :cond_a
    and-int/lit16 v5, v5, 0x80

    .line 456
    .line 457
    if-nez v5, :cond_b

    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    aget v9, v8, v5

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_b
    invoke-virtual {v1}, Lbzf;->I()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    aget v9, v8, v5

    .line 468
    .line 469
    :goto_5
    add-int v5, v4, v7

    .line 470
    .line 471
    invoke-static {v3, v4, v5, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 472
    .line 473
    .line 474
    move v4, v5

    .line 475
    goto :goto_4

    .line 476
    :cond_c
    iget v2, v0, Lhvd;->h:I

    .line 477
    .line 478
    iget v4, v0, Lhvd;->i:I

    .line 479
    .line 480
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 481
    .line 482
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    iget v2, v0, Lhvd;->f:I

    .line 487
    .line 488
    int-to-float v2, v2

    .line 489
    iget v3, v0, Lhvd;->d:I

    .line 490
    .line 491
    int-to-float v3, v3

    .line 492
    div-float v19, v2, v3

    .line 493
    .line 494
    iget v2, v0, Lhvd;->g:I

    .line 495
    .line 496
    int-to-float v2, v2

    .line 497
    iget v4, v0, Lhvd;->e:I

    .line 498
    .line 499
    int-to-float v4, v4

    .line 500
    div-float v16, v2, v4

    .line 501
    .line 502
    iget v2, v0, Lhvd;->h:I

    .line 503
    .line 504
    int-to-float v2, v2

    .line 505
    div-float v23, v2, v3

    .line 506
    .line 507
    iget v2, v0, Lhvd;->i:I

    .line 508
    .line 509
    int-to-float v2, v2

    .line 510
    div-float v24, v2, v4

    .line 511
    .line 512
    new-instance v11, Lp7f;

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/high16 v21, -0x80000000

    .line 523
    .line 524
    const v22, -0x800001

    .line 525
    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    move-object v14, v13

    .line 532
    move/from16 v25, v21

    .line 533
    .line 534
    invoke-direct/range {v11 .. v27}, Lp7f;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 535
    .line 536
    .line 537
    :goto_6
    const/4 v4, 0x0

    .line 538
    goto :goto_7

    .line 539
    :cond_d
    const/4 v11, 0x0

    .line 540
    goto :goto_6

    .line 541
    :goto_7
    iput v4, v0, Lhvd;->d:I

    .line 542
    .line 543
    iput v4, v0, Lhvd;->e:I

    .line 544
    .line 545
    iput v4, v0, Lhvd;->f:I

    .line 546
    .line 547
    iput v4, v0, Lhvd;->g:I

    .line 548
    .line 549
    iput v4, v0, Lhvd;->h:I

    .line 550
    .line 551
    iput v4, v0, Lhvd;->i:I

    .line 552
    .line 553
    invoke-virtual {v1, v4}, Lbzf;->y(I)V

    .line 554
    .line 555
    .line 556
    iput-boolean v4, v0, Lhvd;->c:Z

    .line 557
    .line 558
    move-object/from16 v3, p3

    .line 559
    .line 560
    :goto_8
    invoke-virtual {v3, v10}, Lbzf;->D(I)V

    .line 561
    .line 562
    .line 563
    :goto_9
    if-eqz v11, :cond_e

    .line 564
    .line 565
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_e
    move v2, v4

    .line 569
    move-object v4, v8

    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_f
    new-instance v5, Ldud;

    .line 573
    .line 574
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    move-wide v9, v7

    .line 580
    invoke-direct/range {v5 .. v10}, Ldud;-><init>(Ljava/util/List;JJ)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v0, p4

    .line 584
    .line 585
    invoke-virtual {v0, v5}, Lrud;->zza(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Laud;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgfe;->P6:Lbfe;

    .line 7
    .line 8
    sget-object v1, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Banner ad failed to load"

    .line 25
    .line 26
    invoke-static {v0, p1}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Laud;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lq3g;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ly3f;

    .line 38
    .line 39
    iget-object v2, v0, Ly3f;->t:Lwmh;

    .line 40
    .line 41
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lx9f;

    .line 46
    .line 47
    iget-object v2, v2, Lx9f;->l:Ldtf;

    .line 48
    .line 49
    invoke-static {p1, v2}, Lpoh;->b(Ljava/lang/Throwable;Ldtf;)Lgmf;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v1, Lq3g;->n:Lgmf;

    .line 54
    .line 55
    iget-object v0, v0, Ly3f;->m:Lwmh;

    .line 56
    .line 57
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lsbf;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lsbf;->x0(Lgmf;)V

    .line 64
    .line 65
    .line 66
    iget v0, v2, Lgmf;->a:I

    .line 67
    .line 68
    const-string v3, "BannerAdLoader.onFailure"

    .line 69
    .line 70
    invoke-static {v0, v3, p1}, Lclh;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v1, Lq3g;->m:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lq3g;->e()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lq3g;->h:Lidf;

    .line 81
    .line 82
    iget-object v3, v1, Lq3g;->j:Lbef;

    .line 83
    .line 84
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    iget v4, v3, Lbef;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    monitor-exit v3

    .line 88
    invoke-virtual {v0, v4}, Lidf;->B1(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    :try_start_4
    throw p0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    sget-object v0, Lrge;->c:Ljge;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lj8g;

    .line 115
    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lj8g;->f(Lgmf;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lg8g;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v3}, Lg8g;->b(Z)Lg8g;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lj8g;->a(Lg8g;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lj8g;->h()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget-object v0, v1, Lq3g;->i:Lk8g;

    .line 139
    .line 140
    iget-object p0, p0, Laud;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lg8g;

    .line 143
    .line 144
    invoke-interface {p0, v2}, Lg8g;->h(Lgmf;)Lg8g;

    .line 145
    .line 146
    .line 147
    invoke-interface {p0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 148
    .line 149
    .line 150
    invoke-interface {p0, v3}, Lg8g;->b(Z)Lg8g;

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, p0}, Lk8g;->b(Li8g;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    monitor-exit v1

    .line 161
    return-void

    .line 162
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    throw p0

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    goto :goto_3

    .line 167
    :sswitch_0
    return-void

    .line 168
    :sswitch_1
    new-instance v2, Lbxc;

    .line 169
    .line 170
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, v0

    .line 173
    check-cast v6, Lt9g;

    .line 174
    .line 175
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v7, v0

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v8, v0

    .line 183
    check-cast v8, Lyqf;

    .line 184
    .line 185
    const/4 v3, 0x3

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v4, p0

    .line 188
    move-object v5, p1

    .line 189
    invoke-direct/range {v2 .. v9}, Lbxc;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    iget-object p0, v4, Laud;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ls5f;

    .line 195
    .line 196
    iget-object p0, p0, Ls5f;->e:Lpxe;

    .line 197
    .line 198
    invoke-virtual {p0, v2}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :sswitch_2
    move-object v5, p1

    .line 203
    const-string p0, "OpenGmsgHandler.attributionReportingManager"

    .line 204
    .line 205
    sget-object p1, Lcji;->B:Lcji;

    .line 206
    .line 207
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 208
    .line 209
    invoke-virtual {p1, p0, v5}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Laud;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public final o(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final q()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r(Landroid/content/Context;Lpgc;Lk8g;)Lwne;
    .locals 4

    .line 1
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lwne;

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Laud;->O(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lgfe;->c:Lcfe;

    .line 17
    .line 18
    sget-object v2, Lp6e;->e:Lp6e;

    .line 19
    .line 20
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lche;->h:Ljge;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lgfe;->a:Lcfe;

    .line 44
    .line 45
    sget-object v2, Lp6e;->e:Lp6e;

    .line 46
    .line 47
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v1, Lgfe;->b:Lcfe;

    .line 57
    .line 58
    sget-object v2, Lp6e;->e:Lp6e;

    .line 59
    .line 60
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    :goto_0
    new-instance v2, Lwne;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move-object p1, v3

    .line 77
    :cond_2
    invoke-direct {v2, p1, p2, v1, p3}, Lwne;-><init>(Landroid/content/Context;Lpgc;Ljava/lang/String;Lk8g;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Laud;->d:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :cond_3
    monitor-exit v0

    .line 84
    return-object v1

    .line 85
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1
.end method

.method public final s()V
    .locals 1

    .line 1
    sget-object v0, Lpw2;->a:Lpw2;

    .line 2
    .line 3
    iput-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final t(I)V
    .locals 5

    .line 1
    iget-byte v0, p0, Laud;->a:B

    .line 2
    .line 3
    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eq p1, v4, :cond_0

    .line 15
    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    if-eq p1, v4, :cond_1

    .line 46
    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Laud;->b:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Laud;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "RecaptchaCallWrapper"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lkld;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    instance-of v4, v3, Lg04;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lg04;

    .line 33
    .line 34
    iget-object v3, v3, Lg04;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v4, "INVALID_RECAPTCHA_TOKEN"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const-string p1, "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant "

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Laud;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Los1;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    iget-object v2, p0, Laud;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/google/android/recaptcha/RecaptchaAction;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v2}, Los1;->R(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lfpc;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_1
    return-object p1

    .line 86
    :pswitch_0
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Lcom/google/android/recaptcha/RecaptchaAction;

    .line 90
    .line 91
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Lcom/google/firebase/auth/FirebaseAuth;

    .line 95
    .line 96
    iget-object v0, p0, Laud;->d:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p0

    .line 104
    check-cast v6, Lfpc;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkld;->a:Landroid/util/SparseArray;

    .line 130
    .line 131
    instance-of p1, p0, Lg04;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    move-object p1, p0

    .line 136
    check-cast p1, Lg04;

    .line 137
    .line 138
    iget-object p1, p1, Lg04;->b:Ljava/lang/String;

    .line 139
    .line 140
    const-string v0, "MISSING_RECAPTCHA_TOKEN"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    const-string p0, "RecaptchaCallWrapper"

    .line 149
    .line 150
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string p1, "Falling back to recaptcha enterprise flow for action "

    .line 161
    .line 162
    const-string v0, "RecaptchaCallWrapper"

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_3
    monitor-enter v2

    .line 172
    :try_start_0
    iget-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->j:Los1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 173
    .line 174
    monitor-exit v2

    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    new-instance p0, Los1;

    .line 178
    .line 179
    iget-object p1, v2, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 180
    .line 181
    invoke-direct {p0, p1, v2}, Los1;-><init>(La04;Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 182
    .line 183
    .line 184
    monitor-enter v2

    .line 185
    :try_start_1
    iput-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->j:Los1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    monitor-exit v2

    .line 188
    goto :goto_1

    .line 189
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    throw p0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    :goto_1
    monitor-enter v2

    .line 195
    :try_start_3
    iget-object v4, v2, Lcom/google/firebase/auth/FirebaseAuth;->j:Los1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    monitor-exit v2

    .line 198
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v4, v3, p0, v5}, Los1;->R(Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance v2, Laud;

    .line 205
    .line 206
    const/4 v7, 0x7

    .line 207
    invoke-direct/range {v2 .. v7}, Laud;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_4

    .line 219
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    throw p0

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_2

    .line 224
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    throw p0

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v2, "Initial task failed for action "

    .line 240
    .line 241
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p1, "with exception - "

    .line 248
    .line 249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "RecaptchaCallWrapper"

    .line 260
    .line 261
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    :goto_4
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized u(Lz0e;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laud;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz0e;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-boolean v2, Lf1e;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lf1e;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lz0e;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Lz0e;->e:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    iput-object p0, v2, Lz0e;->L:Laud;

    .line 59
    .line 60
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    iget-object p1, p0, Laud;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 79
    .line 80
    invoke-static {v0, p1}, Lf1e;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Laud;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lk0e;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p1, Lk0e;->d:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_0
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    :goto_1
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    throw p1

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_2
.end method

.method public final bridge v(Loei;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laud;->e:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "HSDP service based UI error: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ". Finish the shim activity."

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "HsdpShimActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Laud;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/HashMap;

    .line 40
    .line 41
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lp3i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final y()Lf8f;
    .locals 0

    .line 1
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf8f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "HsdpShimActivity"

    .line 2
    .line 3
    const-string v0, "HSDP service based UI shown"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 0

    .line 104
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    check-cast p0, Lq7f;

    return-object p0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lmne;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laud;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Laud;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Laye;

    .line 13
    .line 14
    iget-object v2, p0, Laud;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyne;

    .line 17
    .line 18
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Line;

    .line 21
    .line 22
    :try_start_0
    sget-object v3, Lcji;->B:Lcji;

    .line 23
    .line 24
    iget-object v3, v3, Lcji;->c:Lsgi;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Llke;->j:Lble;

    .line 35
    .line 36
    new-instance v5, Lxne;

    .line 37
    .line 38
    invoke-direct {v5, v2, p0, v1}, Lxne;-><init>(Lyne;Line;Laye;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Lble;->a(Ljava/lang/String;Lale;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "id"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "args"

    .line 55
    .line 56
    iget-object v5, v2, Lyne;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lune;

    .line 59
    .line 60
    invoke-interface {v5, v0}, Lune;->zzb(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lyne;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Lome;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1, v0, v2}, Lome;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_1
    invoke-virtual {v1, p1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Unable to invokeJavascript"

    .line 89
    .line 90
    sget v1, Limf;->b:I

    .line 91
    .line 92
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Line;->r()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    invoke-virtual {p0}, Line;->r()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final zzb()Lf5g;
    .locals 0

    .line 1891
    iget-object p0, p0, Laud;->b:Ljava/lang/Object;

    check-cast p0, Lf5g;

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laud;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sparse-switch v1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Laud;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lq3g;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    check-cast v3, La7f;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3}, Lg8f;->g()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v4, v1, Lq3g;->m:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lq3g;->c()V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v4, Lrge;->c:Ljge;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v4, v0, Laud;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lj8g;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    iget-object v5, v3, Lg8f;->a:Lr5g;

    .line 51
    .line 52
    iget-object v5, v5, Lr5g;->b:Laud;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lj8g;->e(Laud;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lg8f;->f:Lkbf;

    .line 58
    .line 59
    iget-object v3, v3, Lkbf;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lj8g;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lg8g;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Lg8g;->b(Z)Lg8g;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Lj8g;->a(Lg8g;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lj8g;->h()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v4, v1, Lq3g;->i:Lk8g;

    .line 79
    .line 80
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lg8g;

    .line 83
    .line 84
    iget-object v5, v3, Lg8f;->a:Lr5g;

    .line 85
    .line 86
    iget-object v5, v5, Lr5g;->b:Laud;

    .line 87
    .line 88
    invoke-interface {v0, v5}, Lg8g;->f(Laud;)Lg8g;

    .line 89
    .line 90
    .line 91
    iget-object v3, v3, Lg8f;->f:Lkbf;

    .line 92
    .line 93
    iget-object v3, v3, Lkbf;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v3}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v2}, Lg8g;->b(Z)Lg8g;

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lg8g;->zzm()Li8g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v4, v0}, Lk8g;->b(Li8g;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    monitor-exit v1

    .line 109
    return-void

    .line 110
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :sswitch_0
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Ly0f;

    .line 117
    .line 118
    iget-object v3, v0, Laud;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lf5g;

    .line 121
    .line 122
    iget-object v4, v0, Laud;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lh5g;

    .line 125
    .line 126
    invoke-interface {v1, v3, v4}, Ly0f;->l0(Lf5g;Lh5g;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v4, Lgfe;->Gb:Lbfe;

    .line 134
    .line 135
    sget-object v5, Lp6e;->e:Lp6e;

    .line 136
    .line 137
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    iget-object v4, v0, Laud;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ls5f;

    .line 156
    .line 157
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ldkf;

    .line 160
    .line 161
    iget-object v6, v0, Ldkf;->i:Lesf;

    .line 162
    .line 163
    iget-object v7, v0, Ldkf;->j:Lt9g;

    .line 164
    .line 165
    const-string v8, "/click"

    .line 166
    .line 167
    invoke-virtual {v1, v8}, Lg2f;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    iget-object v9, v1, Lg2f;->L:Lcff;

    .line 175
    .line 176
    invoke-static {v4, v9, v6, v7}, Llrh;->j(Ls5f;Lcff;Lesf;Lt9g;)Ligf;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v1, v8, v7}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    iget-object v7, v1, Lg2f;->L:Lcff;

    .line 185
    .line 186
    invoke-static {v7, v4}, Llke;->b(Lcff;Ls5f;)Ljke;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v1, v8, v7}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v0, v0, Ldkf;->d:Lwmf;

    .line 194
    .line 195
    invoke-virtual {v1, v4, v6, v0}, Lg2f;->b0(Ls5f;Lesf;Lwmf;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    sget-object v0, Lgfe;->Re:Lbfe;

    .line 199
    .line 200
    iget-object v4, v5, Lp6e;->c:Lffe;

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    if-eqz v1, :cond_5

    .line 215
    .line 216
    const-string v0, "/logScionEvent"

    .line 217
    .line 218
    iget-object v4, v1, Lg2f;->a:Lp1f;

    .line 219
    .line 220
    sget-object v5, Lcji;->B:Lcji;

    .line 221
    .line 222
    iget-object v5, v5, Lcji;->x:Liwe;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v5, v6}, Liwe;->a(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Lg2f;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v3, v3, Lf5g;->w0:Ljava/util/HashMap;

    .line 240
    .line 241
    new-instance v5, Ljke;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v5, v4, v3, v2}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0, v5}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    return-void

    .line 254
    :sswitch_1
    iget-object v1, v0, Laud;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lt9g;

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    new-instance v3, Lx92;

    .line 263
    .line 264
    iget-object v4, v0, Laud;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lyqf;

    .line 267
    .line 268
    const/16 v5, 0x17

    .line 269
    .line 270
    invoke-direct {v3, v1, v2, v4, v5}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Laud;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ls5f;

    .line 276
    .line 277
    iget-object v0, v0, Ls5f;->e:Lpxe;

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lpxe;->a(Ljava/lang/Runnable;)Lbh6;

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :sswitch_2
    move-object/from16 v7, p1

    .line 284
    .line 285
    check-cast v7, Ljava/lang/String;

    .line 286
    .line 287
    sget-object v1, Lgfe;->Db:Lbfe;

    .line 288
    .line 289
    sget-object v3, Lp6e;->e:Lp6e;

    .line 290
    .line 291
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_6

    .line 304
    .line 305
    iget-object v1, v0, Laud;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/util/Map;

    .line 308
    .line 309
    const-string v4, "u"

    .line 310
    .line 311
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_6
    iget-object v1, v0, Laud;->e:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v8, v1

    .line 317
    check-cast v8, Lxke;

    .line 318
    .line 319
    iget-object v1, v0, Laud;->c:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v9, v1

    .line 322
    check-cast v9, Lx6d;

    .line 323
    .line 324
    iget-object v1, v0, Laud;->b:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v10, v1

    .line 327
    check-cast v10, Ljava/util/Map;

    .line 328
    .line 329
    iget-object v0, v0, Laud;->d:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v1, v0

    .line 332
    check-cast v1, Ljava/lang/String;

    .line 333
    .line 334
    move-object v4, v9

    .line 335
    check-cast v4, Ly0f;

    .line 336
    .line 337
    invoke-interface {v4}, Ly0f;->v()Lf5g;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v4}, Ly0f;->I()Lh5g;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const-string v6, ""

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    if-eqz v0, :cond_7

    .line 349
    .line 350
    if-eqz v5, :cond_7

    .line 351
    .line 352
    iget-object v6, v5, Lh5g;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Lf5g;->b()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    move v11, v0

    .line 359
    move-object v12, v6

    .line 360
    goto :goto_3

    .line 361
    :cond_7
    move-object v12, v6

    .line 362
    move v11, v15

    .line 363
    :goto_3
    sget-object v0, Lgfe;->lc:Lbfe;

    .line 364
    .line 365
    iget-object v5, v3, Lp6e;->c:Lffe;

    .line 366
    .line 367
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    const-string v0, "sc"

    .line 380
    .line 381
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_8

    .line 386
    .line 387
    const-string v0, "sc"

    .line 388
    .line 389
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    const-string v5, "0"

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_8

    .line 402
    .line 403
    move v13, v15

    .line 404
    goto :goto_4

    .line 405
    :cond_8
    move v13, v2

    .line 406
    :goto_4
    sget-object v0, Lgfe;->te:Lbfe;

    .line 407
    .line 408
    iget-object v5, v3, Lp6e;->c:Lffe;

    .line 409
    .line 410
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    const-string v0, "ig_cl"

    .line 423
    .line 424
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_9

    .line 429
    .line 430
    const-string v0, "ig_cl"

    .line 431
    .line 432
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    const-string v5, "true"

    .line 439
    .line 440
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    move v14, v2

    .line 447
    goto :goto_5

    .line 448
    :cond_9
    move v14, v15

    .line 449
    :goto_5
    const-string v0, "expand"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    invoke-interface {v4}, Ly0f;->U()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_a

    .line 462
    .line 463
    sget v0, Limf;->b:I

    .line 464
    .line 465
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 466
    .line 467
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_16

    .line 471
    .line 472
    :cond_a
    invoke-virtual {v8, v15}, Lxke;->i(Z)V

    .line 473
    .line 474
    .line 475
    check-cast v9, Ly0f;

    .line 476
    .line 477
    const-string v0, "custom_close"

    .line 478
    .line 479
    const-string v1, "1"

    .line 480
    .line 481
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v10}, Lxke;->a(Ljava/util/Map;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-interface {v9, v1, v0, v13}, Ly0f;->V(IZZ)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_16

    .line 497
    .line 498
    :cond_b
    const-string v0, "webapp"

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_f

    .line 505
    .line 506
    invoke-virtual {v8, v15}, Lxke;->i(Z)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lgfe;->Bd:Lbfe;

    .line 510
    .line 511
    iget-object v1, v3, Lp6e;->c:Lffe;

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_c

    .line 524
    .line 525
    const-string v0, "is_allowed_for_lock_screen"

    .line 526
    .line 527
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "1"

    .line 532
    .line 533
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_d

    .line 538
    .line 539
    :cond_c
    move v2, v15

    .line 540
    :cond_d
    if-eqz v7, :cond_e

    .line 541
    .line 542
    move-object v4, v9

    .line 543
    check-cast v4, Ly0f;

    .line 544
    .line 545
    const-string v0, "custom_close"

    .line 546
    .line 547
    const-string v1, "1"

    .line 548
    .line 549
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    invoke-static {v10}, Lxke;->a(Ljava/util/Map;)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    move v9, v2

    .line 562
    move v8, v13

    .line 563
    invoke-interface/range {v4 .. v9}, Ly0f;->f0(ZILjava/lang/String;ZZ)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_16

    .line 567
    .line 568
    :cond_e
    move-object/from16 v16, v9

    .line 569
    .line 570
    check-cast v16, Ly0f;

    .line 571
    .line 572
    const-string v0, "custom_close"

    .line 573
    .line 574
    const-string v1, "1"

    .line 575
    .line 576
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v20

    .line 584
    invoke-static {v10}, Lxke;->a(Ljava/util/Map;)I

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    const-string v0, "html"

    .line 589
    .line 590
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v18, v0

    .line 595
    .line 596
    check-cast v18, Ljava/lang/String;

    .line 597
    .line 598
    const-string v0, "baseurl"

    .line 599
    .line 600
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object/from16 v19, v0

    .line 605
    .line 606
    check-cast v19, Ljava/lang/String;

    .line 607
    .line 608
    move/from16 v21, v13

    .line 609
    .line 610
    invoke-interface/range {v16 .. v21}, Ly0f;->o0(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_16

    .line 614
    .line 615
    :cond_f
    const-string v0, "chrome_custom_tab"

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    const/4 v5, 0x4

    .line 622
    if-eqz v0, :cond_18

    .line 623
    .line 624
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    sget-object v1, Lgfe;->N5:Lbfe;

    .line 629
    .line 630
    iget-object v6, v3, Lp6e;->c:Lffe;

    .line 631
    .line 632
    invoke-virtual {v6, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_10

    .line 643
    .line 644
    const-string v0, "User opt out chrome custom tab."

    .line 645
    .line 646
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/16 v0, 0xa

    .line 650
    .line 651
    invoke-virtual {v8, v0}, Lxke;->j(I)V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :cond_10
    sget-object v1, Lgfe;->G5:Lbfe;

    .line 656
    .line 657
    iget-object v6, v3, Lp6e;->c:Lffe;

    .line 658
    .line 659
    invoke-virtual {v6, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_11

    .line 670
    .line 671
    invoke-static {v0}, Lin2;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_12

    .line 676
    .line 677
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_12

    .line 686
    .line 687
    move v15, v2

    .line 688
    goto :goto_6

    .line 689
    :cond_11
    invoke-static {v0}, Lvfe;->a(Landroid/content/Context;)Z

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    :cond_12
    :goto_6
    if-nez v15, :cond_13

    .line 694
    .line 695
    invoke-virtual {v8, v5}, Lxke;->j(I)V

    .line 696
    .line 697
    .line 698
    :goto_7
    const-string v0, "use_first_package"

    .line 699
    .line 700
    const-string v1, "true"

    .line 701
    .line 702
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    const-string v0, "use_running_process"

    .line 706
    .line 707
    const-string v1, "true"

    .line 708
    .line 709
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-virtual/range {v8 .. v14}, Lxke;->h(Lx6d;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_16

    .line 716
    .line 717
    :cond_13
    invoke-virtual {v8, v2}, Lxke;->i(Z)V

    .line 718
    .line 719
    .line 720
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_14

    .line 725
    .line 726
    sget v0, Limf;->b:I

    .line 727
    .line 728
    const-string v0, "Cannot open browser with null or empty url"

    .line 729
    .line 730
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x7

    .line 734
    invoke-virtual {v8, v0}, Lxke;->j(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_16

    .line 738
    .line 739
    :cond_14
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 740
    .line 741
    .line 742
    move-result-object v17

    .line 743
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    invoke-interface {v4}, Ly0f;->j0()Lq7e;

    .line 748
    .line 749
    .line 750
    move-result-object v16

    .line 751
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 752
    .line 753
    .line 754
    move-result-object v18

    .line 755
    invoke-interface {v4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 756
    .line 757
    .line 758
    move-result-object v19

    .line 759
    invoke-interface {v4}, Ly0f;->O()Lw5g;

    .line 760
    .line 761
    .line 762
    move-result-object v20

    .line 763
    invoke-static/range {v15 .. v20}, Lxke;->c(Landroid/content/Context;Lq7e;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lw5g;)Landroid/net/Uri;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-static {v0}, Lxke;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v11, :cond_15

    .line 772
    .line 773
    iget-object v1, v8, Lxke;->e:Lesf;

    .line 774
    .line 775
    if-eqz v1, :cond_15

    .line 776
    .line 777
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v8, v9, v1, v2, v12}, Lxke;->f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-nez v1, :cond_30

    .line 790
    .line 791
    :cond_15
    new-instance v1, Luke;

    .line 792
    .line 793
    invoke-direct {v1, v8}, Luke;-><init>(Lxke;)V

    .line 794
    .line 795
    .line 796
    iput-object v1, v8, Lxke;->J:Lf7d;

    .line 797
    .line 798
    check-cast v9, Ly0f;

    .line 799
    .line 800
    new-instance v15, Lure;

    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v17

    .line 806
    iget-object v1, v8, Lxke;->J:Lf7d;

    .line 807
    .line 808
    new-instance v2, Landroid/os/Bundle;

    .line 809
    .line 810
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 811
    .line 812
    .line 813
    sget-object v0, Lgfe;->M5:Lbfe;

    .line 814
    .line 815
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 816
    .line 817
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_17

    .line 828
    .line 829
    const-string v0, "cct_init_h"

    .line 830
    .line 831
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_16

    .line 836
    .line 837
    :try_start_1
    const-string v0, "h"

    .line 838
    .line 839
    const-string v3, "cct_init_h"

    .line 840
    .line 841
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/lang/String;

    .line 846
    .line 847
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :catch_0
    move-exception v0

    .line 856
    const-string v3, "Invalid cct initial height parameter."

    .line 857
    .line 858
    invoke-static {v3, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 862
    .line 863
    sget-object v4, Lcji;->B:Lcji;

    .line 864
    .line 865
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 866
    .line 867
    invoke-virtual {v4, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    :cond_16
    :goto_8
    const-string v0, "cct_bp"

    .line 871
    .line 872
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_17

    .line 877
    .line 878
    :try_start_2
    const-string v0, "cbp"

    .line 879
    .line 880
    const-string v3, "cct_bp"

    .line 881
    .line 882
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    check-cast v3, Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 893
    .line 894
    .line 895
    goto :goto_9

    .line 896
    :catch_1
    move-exception v0

    .line 897
    const-string v3, "Invalid cct close button position parameter."

    .line 898
    .line 899
    invoke-static {v3, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 900
    .line 901
    .line 902
    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 903
    .line 904
    sget-object v4, Lcji;->B:Lcji;

    .line 905
    .line 906
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 907
    .line 908
    invoke-virtual {v4, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    :cond_17
    :goto_9
    new-instance v0, Liq7;

    .line 912
    .line 913
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    const/16 v25, 0x1

    .line 917
    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    move-object/from16 v24, v0

    .line 933
    .line 934
    move-object/from16 v26, v2

    .line 935
    .line 936
    invoke-direct/range {v15 .. v26}, Lure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v9, v15, v13, v14, v12}, Ly0f;->s(Lure;ZZLjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_16

    .line 943
    .line 944
    :cond_18
    const-string v0, "app"

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-eqz v0, :cond_19

    .line 951
    .line 952
    const-string v0, "system_browser"

    .line 953
    .line 954
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ljava/lang/String;

    .line 959
    .line 960
    const-string v6, "true"

    .line 961
    .line 962
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_19

    .line 967
    .line 968
    invoke-virtual/range {v8 .. v14}, Lxke;->h(Lx6d;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_16

    .line 972
    .line 973
    :cond_19
    move v6, v11

    .line 974
    move v11, v14

    .line 975
    move-object v14, v12

    .line 976
    const-string v0, "open_app"

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-eqz v0, :cond_1d

    .line 983
    .line 984
    sget-object v0, Lgfe;->A9:Lbfe;

    .line 985
    .line 986
    iget-object v1, v3, Lp6e;->c:Lffe;

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/Boolean;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_30

    .line 999
    .line 1000
    invoke-virtual {v8, v2}, Lxke;->i(Z)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "p"

    .line 1004
    .line 1005
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/String;

    .line 1010
    .line 1011
    if-nez v0, :cond_1a

    .line 1012
    .line 1013
    sget v0, Limf;->b:I

    .line 1014
    .line 1015
    const-string v0, "Package name missing from open app action."

    .line 1016
    .line 1017
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_16

    .line 1021
    .line 1022
    :cond_1a
    if-eqz v6, :cond_1b

    .line 1023
    .line 1024
    iget-object v1, v8, Lxke;->e:Lesf;

    .line 1025
    .line 1026
    if-eqz v1, :cond_1b

    .line 1027
    .line 1028
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v8, v9, v1, v0, v14}, Lxke;->f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-nez v1, :cond_30

    .line 1037
    .line 1038
    :cond_1b
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-nez v1, :cond_1c

    .line 1047
    .line 1048
    sget v0, Limf;->b:I

    .line 1049
    .line 1050
    const-string v0, "Cannot get package manager from open app action."

    .line 1051
    .line 1052
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_16

    .line 1056
    .line 1057
    :cond_1c
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_30

    .line 1062
    .line 1063
    check-cast v9, Ly0f;

    .line 1064
    .line 1065
    new-instance v1, Lure;

    .line 1066
    .line 1067
    iget-object v2, v8, Lxke;->J:Lf7d;

    .line 1068
    .line 1069
    invoke-direct {v1, v0, v2}, Lure;-><init>(Landroid/content/Intent;Lf7d;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v9, v1, v13, v11, v14}, Ly0f;->s(Lure;ZZLjava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_16

    .line 1076
    .line 1077
    :cond_1d
    invoke-virtual {v8, v2}, Lxke;->i(Z)V

    .line 1078
    .line 1079
    .line 1080
    const-string v0, "intent_url"

    .line 1081
    .line 1082
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    move-object v3, v0

    .line 1087
    check-cast v3, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-nez v0, :cond_1e

    .line 1094
    .line 1095
    :try_start_3
    invoke-static {v3, v15}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1099
    move-object v3, v0

    .line 1100
    move/from16 p0, v5

    .line 1101
    .line 1102
    goto :goto_b

    .line 1103
    :catch_2
    move-exception v0

    .line 1104
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    sget v16, Limf;->b:I

    .line 1109
    .line 1110
    move/from16 p0, v5

    .line 1111
    .line 1112
    const-string v5, "Error parsing the url: "

    .line 1113
    .line 1114
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_a
    const/4 v3, 0x0

    .line 1122
    goto :goto_b

    .line 1123
    :cond_1e
    move/from16 p0, v5

    .line 1124
    .line 1125
    goto :goto_a

    .line 1126
    :goto_b
    if-eqz v3, :cond_20

    .line 1127
    .line 1128
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-eqz v0, :cond_20

    .line 1133
    .line 1134
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 1139
    .line 1140
    invoke-virtual {v5, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-nez v5, :cond_20

    .line 1145
    .line 1146
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v16

    .line 1150
    invoke-interface {v4}, Ly0f;->j0()Lq7e;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v17

    .line 1154
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v19

    .line 1158
    invoke-interface {v4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-interface {v4}, Ly0f;->O()Lw5g;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v21

    .line 1166
    move-object/from16 v18, v0

    .line 1167
    .line 1168
    invoke-static/range {v16 .. v21}, Lxke;->c(Landroid/content/Context;Lq7e;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lw5g;)Landroid/net/Uri;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, Lxke;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-nez v5, :cond_1f

    .line 1185
    .line 1186
    sget-object v5, Lgfe;->B9:Lbfe;

    .line 1187
    .line 1188
    sget-object v12, Lp6e;->e:Lp6e;

    .line 1189
    .line 1190
    iget-object v12, v12, Lp6e;->c:Lffe;

    .line 1191
    .line 1192
    invoke-virtual {v12, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    check-cast v5, Ljava/lang/Boolean;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    if-eqz v5, :cond_1f

    .line 1203
    .line 1204
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1209
    .line 1210
    .line 1211
    goto :goto_c

    .line 1212
    :cond_1f
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1213
    .line 1214
    .line 1215
    :cond_20
    :goto_c
    sget-object v0, Lgfe;->W9:Lbfe;

    .line 1216
    .line 1217
    sget-object v5, Lp6e;->e:Lp6e;

    .line 1218
    .line 1219
    iget-object v12, v5, Lp6e;->c:Lffe;

    .line 1220
    .line 1221
    invoke-virtual {v12, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    check-cast v0, Ljava/lang/Boolean;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_21

    .line 1232
    .line 1233
    const-string v0, "intent_async"

    .line 1234
    .line 1235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_21

    .line 1240
    .line 1241
    const-string v0, "event_id"

    .line 1242
    .line 1243
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_21

    .line 1248
    .line 1249
    move v1, v2

    .line 1250
    goto :goto_d

    .line 1251
    :cond_21
    move v1, v15

    .line 1252
    :goto_d
    sget-object v0, Lgfe;->ye:Lbfe;

    .line 1253
    .line 1254
    iget-object v12, v5, Lp6e;->c:Lffe;

    .line 1255
    .line 1256
    invoke-virtual {v12, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_23

    .line 1267
    .line 1268
    iget-object v0, v8, Lxke;->H:Lfbf;

    .line 1269
    .line 1270
    if-eqz v0, :cond_23

    .line 1271
    .line 1272
    iget-object v12, v0, Lfbf;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    monitor-enter v12

    .line 1275
    :try_start_4
    iget-object v15, v0, Lfbf;->c:Lf5g;

    .line 1276
    .line 1277
    iget v15, v15, Lf5g;->E0:I

    .line 1278
    .line 1279
    if-lez v15, :cond_22

    .line 1280
    .line 1281
    iget-boolean v2, v0, Lfbf;->J:Z

    .line 1282
    .line 1283
    if-nez v2, :cond_22

    .line 1284
    .line 1285
    iget-object v2, v0, Lfbf;->I:Ld9g;

    .line 1286
    .line 1287
    move/from16 v18, v1

    .line 1288
    .line 1289
    iget-object v1, v0, Lfbf;->d:Lpw2;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    move/from16 v19, v6

    .line 1295
    .line 1296
    move-object v1, v7

    .line 1297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v6

    .line 1301
    invoke-virtual {v2}, Lkhh;->d()V

    .line 1302
    .line 1303
    .line 1304
    iget-object v2, v2, Lkhh;->b:Lqhh;

    .line 1305
    .line 1306
    check-cast v2, Le9g;

    .line 1307
    .line 1308
    invoke-virtual {v2, v6, v7}, Le9g;->H(J)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v2, 0x1

    .line 1312
    iput-boolean v2, v0, Lfbf;->J:Z

    .line 1313
    .line 1314
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1315
    iget-object v6, v0, Lfbf;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1316
    .line 1317
    new-instance v7, Lj4f;

    .line 1318
    .line 1319
    const/16 v12, 0x8

    .line 1320
    .line 1321
    invoke-direct {v7, v0, v12}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v17, v3

    .line 1325
    .line 1326
    int-to-long v2, v15

    .line 1327
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1328
    .line 1329
    invoke-interface {v6, v7, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1330
    .line 1331
    .line 1332
    goto :goto_f

    .line 1333
    :cond_22
    move/from16 v18, v1

    .line 1334
    .line 1335
    move-object/from16 v17, v3

    .line 1336
    .line 1337
    move/from16 v19, v6

    .line 1338
    .line 1339
    move-object v1, v7

    .line 1340
    :try_start_5
    monitor-exit v12

    .line 1341
    goto :goto_f

    .line 1342
    :goto_e
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1343
    throw v0

    .line 1344
    :catchall_1
    move-exception v0

    .line 1345
    goto :goto_e

    .line 1346
    :cond_23
    move/from16 v18, v1

    .line 1347
    .line 1348
    move-object/from16 v17, v3

    .line 1349
    .line 1350
    move/from16 v19, v6

    .line 1351
    .line 1352
    move-object v1, v7

    .line 1353
    :goto_f
    sget-object v0, Lgfe;->Be:Lbfe;

    .line 1354
    .line 1355
    iget-object v2, v5, Lp6e;->c:Lffe;

    .line 1356
    .line 1357
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    check-cast v0, Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_2a

    .line 1368
    .line 1369
    iget-object v0, v8, Lxke;->I:Lwaf;

    .line 1370
    .line 1371
    if-eqz v0, :cond_2a

    .line 1372
    .line 1373
    const-string v0, "hf"

    .line 1374
    .line 1375
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-eqz v0, :cond_2a

    .line 1380
    .line 1381
    const-string v0, "hf"

    .line 1382
    .line 1383
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Ljava/lang/String;

    .line 1388
    .line 1389
    const-string v2, "2"

    .line 1390
    .line 1391
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_2a

    .line 1396
    .line 1397
    const-string v0, "hstp"

    .line 1398
    .line 1399
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    if-eqz v0, :cond_2a

    .line 1404
    .line 1405
    :try_start_6
    const-string v0, "hstp"

    .line 1406
    .line 1407
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    move-object/from16 v23, v0

    .line 1412
    .line 1413
    check-cast v23, Ljava/lang/String;

    .line 1414
    .line 1415
    const-string v0, "hsr"

    .line 1416
    .line 1417
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    move-object/from16 v24, v0

    .line 1422
    .line 1423
    check-cast v24, Ljava/lang/String;

    .line 1424
    .line 1425
    const-string v0, "hseqp"

    .line 1426
    .line 1427
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Ljava/lang/String;

    .line 1432
    .line 1433
    const-string v2, "hsat"

    .line 1434
    .line 1435
    const-string v3, "false"

    .line 1436
    .line 1437
    invoke-interface {v10, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    check-cast v2, Ljava/lang/String;

    .line 1442
    .line 1443
    const-string v3, "true"

    .line 1444
    .line 1445
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v26

    .line 1449
    if-eqz v24, :cond_28

    .line 1450
    .line 1451
    if-eqz v0, :cond_28

    .line 1452
    .line 1453
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1457
    if-nez v2, :cond_25

    .line 1458
    .line 1459
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    .line 1460
    .line 1461
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v2}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v12
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1468
    move-object/from16 v25, v12

    .line 1469
    .line 1470
    goto :goto_10

    .line 1471
    :catch_3
    move-exception v0

    .line 1472
    :try_start_8
    sget v2, Limf;->b:I

    .line 1473
    .line 1474
    const-string v2, "Failed to parse extra query params"

    .line 1475
    .line 1476
    invoke-static/range {p0 .. p0}, Limf;->m(I)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_24

    .line 1481
    .line 1482
    const-string v3, "Ads"

    .line 1483
    .line 1484
    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1485
    .line 1486
    .line 1487
    :cond_24
    sget-object v2, Lcji;->B:Lcji;

    .line 1488
    .line 1489
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 1490
    .line 1491
    const-string v3, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    .line 1492
    .line 1493
    invoke-virtual {v2, v3, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_25
    const/16 v25, 0x0

    .line 1497
    .line 1498
    :goto_10
    iget-object v0, v8, Lxke;->I:Lwaf;

    .line 1499
    .line 1500
    move-object v2, v9

    .line 1501
    check-cast v2, Ly0f;

    .line 1502
    .line 1503
    invoke-interface {v2}, Ly0f;->getContext()Landroid/content/Context;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    new-instance v3, Lvke;

    .line 1508
    .line 1509
    invoke-direct {v3, v8, v14}, Lvke;-><init>(Lxke;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v2}, Lwaf;->a(Landroid/content/Context;)Lm45;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v21

    .line 1516
    if-eqz v21, :cond_26

    .line 1517
    .line 1518
    new-instance v0, Liq7;

    .line 1519
    .line 1520
    invoke-direct {v0, v2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v22, v0

    .line 1524
    .line 1525
    move-object/from16 v27, v3

    .line 1526
    .line 1527
    invoke-interface/range {v21 .. v27}, Lm45;->open(Ly45;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLq45;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1528
    .line 1529
    .line 1530
    :cond_26
    if-eqz v13, :cond_30

    .line 1531
    .line 1532
    :try_start_9
    sget-object v0, Lgfe;->Ce:Lbfe;

    .line 1533
    .line 1534
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1535
    .line 1536
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 1537
    .line 1538
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    check-cast v0, Ljava/lang/Boolean;

    .line 1543
    .line 1544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-eqz v0, :cond_27

    .line 1549
    .line 1550
    move-object v0, v9

    .line 1551
    check-cast v0, Lcff;

    .line 1552
    .line 1553
    invoke-interface {v0}, Lcff;->m0()V

    .line 1554
    .line 1555
    .line 1556
    :cond_27
    sget-object v0, Lgfe;->De:Lbfe;

    .line 1557
    .line 1558
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 1559
    .line 1560
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Ljava/lang/Boolean;

    .line 1565
    .line 1566
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_30

    .line 1571
    .line 1572
    invoke-interface {v9}, Lx6d;->d0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_16

    .line 1576
    .line 1577
    :catchall_2
    move-exception v0

    .line 1578
    const/4 v2, 0x1

    .line 1579
    goto :goto_11

    .line 1580
    :cond_28
    :try_start_a
    const-string v0, "HSDP service parameters missing."

    .line 1581
    .line 1582
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1583
    .line 1584
    .line 1585
    goto :goto_13

    .line 1586
    :catchall_3
    move-exception v0

    .line 1587
    move v2, v13

    .line 1588
    :goto_11
    sget-object v3, Lgfe;->Ge:Lbfe;

    .line 1589
    .line 1590
    sget-object v5, Lp6e;->e:Lp6e;

    .line 1591
    .line 1592
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 1593
    .line 1594
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    check-cast v3, Ljava/lang/Boolean;

    .line 1599
    .line 1600
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    if-eqz v3, :cond_29

    .line 1605
    .line 1606
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    invoke-static {v3}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    const-string v5, "HsdpServiceUnsampled.invokeOpen"

    .line 1615
    .line 1616
    invoke-interface {v3, v5, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_12

    .line 1620
    :cond_29
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-static {v3}, Lete;->a(Landroid/content/Context;)Lfte;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    const-string v5, "HsdpService.invokeOpen"

    .line 1629
    .line 1630
    invoke-interface {v3, v5, v0}, Lfte;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1631
    .line 1632
    .line 1633
    :goto_12
    move v13, v2

    .line 1634
    :cond_2a
    :goto_13
    new-instance v12, Ljava/util/HashMap;

    .line 1635
    .line 1636
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 1637
    .line 1638
    .line 1639
    move v15, v11

    .line 1640
    if-eqz v18, :cond_2b

    .line 1641
    .line 1642
    move-object v11, v9

    .line 1643
    move-object v9, v8

    .line 1644
    new-instance v8, Lwke;

    .line 1645
    .line 1646
    move/from16 v29, v13

    .line 1647
    .line 1648
    move-object v13, v10

    .line 1649
    move/from16 v10, v29

    .line 1650
    .line 1651
    invoke-direct/range {v8 .. v13}, Lwke;-><init>(Lxke;ZLx6d;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v0, v8

    .line 1655
    move-object v8, v9

    .line 1656
    move-object v9, v11

    .line 1657
    move-object v10, v13

    .line 1658
    iput-object v0, v8, Lxke;->J:Lf7d;

    .line 1659
    .line 1660
    const/4 v2, 0x0

    .line 1661
    goto :goto_14

    .line 1662
    :cond_2b
    move v2, v13

    .line 1663
    :goto_14
    if-eqz v17, :cond_2d

    .line 1664
    .line 1665
    if-eqz v19, :cond_2c

    .line 1666
    .line 1667
    iget-object v0, v8, Lxke;->e:Lesf;

    .line 1668
    .line 1669
    if-eqz v0, :cond_2c

    .line 1670
    .line 1671
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-virtual/range {v17 .. v17}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    invoke-virtual {v8, v9, v0, v1, v14}, Lxke;->f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-eqz v0, :cond_2c

    .line 1688
    .line 1689
    if-eqz v18, :cond_30

    .line 1690
    .line 1691
    const-string v0, "event_id"

    .line 1692
    .line 1693
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Ljava/lang/String;

    .line 1698
    .line 1699
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1700
    .line 1701
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    check-cast v9, Lnme;

    .line 1705
    .line 1706
    const-string v0, "openIntentAsync"

    .line 1707
    .line 1708
    invoke-interface {v9, v12, v0}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_16

    .line 1712
    .line 1713
    :cond_2c
    check-cast v9, Ly0f;

    .line 1714
    .line 1715
    new-instance v0, Lure;

    .line 1716
    .line 1717
    iget-object v1, v8, Lxke;->J:Lf7d;

    .line 1718
    .line 1719
    move-object/from16 v12, v17

    .line 1720
    .line 1721
    invoke-direct {v0, v12, v1}, Lure;-><init>(Landroid/content/Intent;Lf7d;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v9, v0, v2, v15, v14}, Ly0f;->s(Lure;ZZLjava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_16

    .line 1728
    .line 1729
    :cond_2d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-nez v0, :cond_2e

    .line 1734
    .line 1735
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v22

    .line 1739
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v20

    .line 1743
    invoke-interface {v4}, Ly0f;->j0()Lq7e;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v21

    .line 1747
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v23

    .line 1751
    invoke-interface {v4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v24

    .line 1755
    invoke-interface {v4}, Ly0f;->O()Lw5g;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v25

    .line 1759
    invoke-static/range {v20 .. v25}, Lxke;->c(Landroid/content/Context;Lq7e;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lw5g;)Landroid/net/Uri;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lxke;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    goto :goto_15

    .line 1772
    :cond_2e
    move-object v7, v1

    .line 1773
    :goto_15
    if-eqz v19, :cond_2f

    .line 1774
    .line 1775
    iget-object v0, v8, Lxke;->e:Lesf;

    .line 1776
    .line 1777
    if-eqz v0, :cond_2f

    .line 1778
    .line 1779
    invoke-interface {v4}, Ly0f;->getContext()Landroid/content/Context;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-virtual {v8, v9, v0, v7, v14}, Lxke;->f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v0

    .line 1787
    if-eqz v0, :cond_2f

    .line 1788
    .line 1789
    if-eqz v18, :cond_30

    .line 1790
    .line 1791
    const-string v0, "event_id"

    .line 1792
    .line 1793
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    check-cast v0, Ljava/lang/String;

    .line 1798
    .line 1799
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1800
    .line 1801
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    check-cast v9, Lnme;

    .line 1805
    .line 1806
    const-string v0, "openIntentAsync"

    .line 1807
    .line 1808
    invoke-interface {v9, v12, v0}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_16

    .line 1812
    :cond_2f
    check-cast v9, Ly0f;

    .line 1813
    .line 1814
    const-string v0, "i"

    .line 1815
    .line 1816
    new-instance v20, Lure;

    .line 1817
    .line 1818
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    move-object/from16 v21, v0

    .line 1823
    .line 1824
    check-cast v21, Ljava/lang/String;

    .line 1825
    .line 1826
    const-string v0, "m"

    .line 1827
    .line 1828
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    move-object/from16 v23, v0

    .line 1833
    .line 1834
    check-cast v23, Ljava/lang/String;

    .line 1835
    .line 1836
    const-string v0, "p"

    .line 1837
    .line 1838
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    move-object/from16 v24, v0

    .line 1843
    .line 1844
    check-cast v24, Ljava/lang/String;

    .line 1845
    .line 1846
    const-string v0, "c"

    .line 1847
    .line 1848
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    move-object/from16 v25, v0

    .line 1853
    .line 1854
    check-cast v25, Ljava/lang/String;

    .line 1855
    .line 1856
    const-string v0, "f"

    .line 1857
    .line 1858
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    move-object/from16 v26, v0

    .line 1863
    .line 1864
    check-cast v26, Ljava/lang/String;

    .line 1865
    .line 1866
    const-string v0, "e"

    .line 1867
    .line 1868
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v0

    .line 1872
    move-object/from16 v27, v0

    .line 1873
    .line 1874
    check-cast v27, Ljava/lang/String;

    .line 1875
    .line 1876
    iget-object v0, v8, Lxke;->J:Lf7d;

    .line 1877
    .line 1878
    move-object/from16 v28, v0

    .line 1879
    .line 1880
    move-object/from16 v22, v7

    .line 1881
    .line 1882
    invoke-direct/range {v20 .. v28}, Lure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf7d;)V

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v0, v20

    .line 1886
    .line 1887
    invoke-interface {v9, v0, v2, v15, v14}, Ly0f;->s(Lure;ZZLjava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_30
    :goto_16
    return-void

    .line 1891
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

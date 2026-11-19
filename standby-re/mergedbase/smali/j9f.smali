.class public final synthetic Lj9f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkxg;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lwmf;

.field public final synthetic c:Lg8g;

.field public final synthetic d:Lk8g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lwmf;Lg8g;Lk8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9f;->a:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object p2, p0, Lj9f;->b:Lwmf;

    .line 7
    .line 8
    iput-object p3, p0, Lj9f;->c:Lg8g;

    .line 9
    .line 10
    iput-object p4, p0, Lj9f;->d:Lk8g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lbh6;
    .locals 11

    .line 1
    iget-object v0, p0, Lj9f;->a:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lj9f;->b:Lwmf;

    .line 4
    .line 5
    iget-object v2, p0, Lj9f;->c:Lg8g;

    .line 6
    .line 7
    iget-object p0, p0, Lj9f;->d:Lk8g;

    .line 8
    .line 9
    check-cast p1, Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v3, "isSuccessful"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    const-string v4, "appSettingsJson"

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    sget-object v5, Lcji;->B:Lcji;

    .line 27
    .line 28
    iget-object v5, v5, Lcji;->h:Lkxe;

    .line 29
    .line 30
    invoke-virtual {v5}, Lkxe;->k()Lxoh;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lxoh;->i()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Lxoh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v6

    .line 40
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v9, v5, Lxoh;->n:Lixe;

    .line 47
    .line 48
    invoke-virtual {v9}, Lixe;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-nez v9, :cond_2

    .line 57
    .line 58
    new-instance v9, Lixe;

    .line 59
    .line 60
    invoke-direct {v9, v4, v7, v8}, Lixe;-><init>(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iput-object v9, v5, Lxoh;->n:Lixe;

    .line 64
    .line 65
    iget-object v9, v5, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    const-string v10, "app_settings_json"

    .line 70
    .line 71
    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    iget-object v4, v5, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    const-string v9, "app_settings_last_update_ms"

    .line 77
    .line 78
    invoke-interface {v4, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    iget-object v4, v5, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v5}, Lxoh;->j()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v5, Lxoh;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_1

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    monitor-exit v6

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v4, v5, Lxoh;->n:Lixe;

    .line 114
    .line 115
    invoke-virtual {v4, v7, v8}, Lixe;->a(J)V

    .line 116
    .line 117
    .line 118
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :goto_1
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v4, Lcji;->B:Lcji;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    sub-long/2addr v4, v6

    .line 135
    const-string v0, "cld_s"

    .line 136
    .line 137
    invoke-static {v1, v0, v4, v5}, Lch0;->b(Lwmf;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p0

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_3
    const-string v0, "errorReason"

    .line 146
    .line 147
    const-string v1, ""

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v2, p1}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {v2, v3}, Lg8g;->b(Z)Lg8g;

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Lg8g;->zzm()Li8g;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Lk8g;->b(Li8g;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

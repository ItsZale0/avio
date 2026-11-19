.class public final Lm7g;
.super Lzse;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxy;


# direct methods
.method public constructor <init>(Lmag;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm7g;->a:B

    .line 12
    iput-object p1, p0, Lm7g;->b:Lxy;

    const-string p1, "google_app_measurement_local.db"

    .line 13
    invoke-direct {p0, p2, p1}, Lzse;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx7g;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm7g;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lm7g;->b:Lxy;

    .line 5
    .line 6
    const-string p1, "google_app_measurement.db"

    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Lzse;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    .line 1
    iget-byte v0, p0, Lm7g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm7g;->b:Lxy;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lmag;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Liih;

    .line 18
    .line 19
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Liih;

    .line 22
    .line 23
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 28
    .line 29
    const-string v3, "Opening the local database failed, dropping and recreating it"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Liih;->d:Luqd;

    .line 35
    .line 36
    invoke-virtual {v2}, Liih;->l0()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "google_app_measurement_local.db"

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 57
    .line 58
    const-string v2, "Failed to delete corrupted local db file"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p0

    .line 69
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Liih;

    .line 72
    .line 73
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 78
    .line 79
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 80
    .line 81
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    :goto_0
    return-object p0

    .line 86
    :catch_2
    move-exception p0

    .line 87
    throw p0

    .line 88
    :pswitch_0
    check-cast v1, Lx7g;

    .line 89
    .line 90
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Liih;

    .line 93
    .line 94
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Liih;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lx7g;->e:Lzg6;

    .line 102
    .line 103
    iget-wide v3, v0, Lzg6;->a:J

    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    cmp-long v1, v3, v5

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iget-wide v7, v0, Lzg6;->a:J

    .line 116
    .line 117
    sub-long/2addr v3, v7

    .line 118
    const-wide/32 v7, 0x36ee80

    .line 119
    .line 120
    .line 121
    cmp-long v1, v3, v7

    .line 122
    .line 123
    if-ltz v1, :cond_3

    .line 124
    .line 125
    :cond_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 126
    .line 127
    .line 128
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 129
    goto :goto_1

    .line 130
    :catch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    iput-wide v3, v0, Lzg6;->a:J

    .line 138
    .line 139
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 140
    .line 141
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 145
    .line 146
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Liih;->a:Landroid/content/Context;

    .line 155
    .line 156
    const-string v3, "google_app_measurement.db"

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_2

    .line 167
    .line 168
    iget-object v1, v2, Liih;->f:Lmyg;

    .line 169
    .line 170
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 174
    .line 175
    const-string v4, "Failed to delete corrupted db file"

    .line 176
    .line 177
    invoke-virtual {v1, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-wide v5, v0, Lzg6;->a:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 185
    .line 186
    :goto_1
    return-object p0

    .line 187
    :catch_4
    move-exception p0

    .line 188
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 189
    .line 190
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 194
    .line 195
    const-string v1, "Failed to open freshly created database"

    .line 196
    .line 197
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_3
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 202
    .line 203
    const-string v0, "Database open failed"

    .line 204
    .line 205
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm7g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm7g;->b:Lxy;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmag;

    .line 9
    .line 10
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Liih;

    .line 13
    .line 14
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Ltrh;->i(Lmyg;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lx7g;

    .line 23
    .line 24
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Liih;

    .line 27
    .line 28
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, p1}, Ltrh;->i(Lmyg;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7g;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lm7g;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lm7g;->b:Lxy;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmag;

    .line 9
    .line 10
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Liih;

    .line 13
    .line 14
    iget-object v0, p0, Liih;->f:Lmyg;

    .line 15
    .line 16
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "messages"

    .line 20
    .line 21
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 22
    .line 23
    const-string v4, "type,entry"

    .line 24
    .line 25
    sget-object v5, Lmag;->e:[Ljava/lang/String;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v0 .. v5}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v7, p1

    .line 33
    check-cast p0, Lx7g;

    .line 34
    .line 35
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Liih;

    .line 38
    .line 39
    iget-object v6, p1, Liih;->f:Lmyg;

    .line 40
    .line 41
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "events"

    .line 45
    .line 46
    const-string v9, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 47
    .line 48
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 49
    .line 50
    sget-object v11, Lx7g;->f:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Liih;

    .line 58
    .line 59
    iget-object v6, p0, Liih;->f:Lmyg;

    .line 60
    .line 61
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const-string v8, "events_snapshot"

    .line 66
    .line 67
    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 68
    .line 69
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 70
    .line 71
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, p0, Liih;->f:Lmyg;

    .line 75
    .line 76
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 77
    .line 78
    .line 79
    const-string v8, "conditional_properties"

    .line 80
    .line 81
    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 82
    .line 83
    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 84
    .line 85
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 89
    .line 90
    .line 91
    const-string v8, "user_attributes"

    .line 92
    .line 93
    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 94
    .line 95
    const-string v10, "app_id,name,set_timestamp,value"

    .line 96
    .line 97
    sget-object v11, Lx7g;->I:[Ljava/lang/String;

    .line 98
    .line 99
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 103
    .line 104
    .line 105
    const-string v8, "apps"

    .line 106
    .line 107
    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 108
    .line 109
    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 110
    .line 111
    sget-object v11, Lx7g;->J:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 117
    .line 118
    .line 119
    const-string v8, "queue"

    .line 120
    .line 121
    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 122
    .line 123
    const-string v10, "app_id,bundle_end_timestamp,data"

    .line 124
    .line 125
    sget-object v11, Lx7g;->L:[Ljava/lang/String;

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const-string v8, "raw_events_metadata"

    .line 135
    .line 136
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 137
    .line 138
    const-string v10, "app_id,metadata_fingerprint,metadata"

    .line 139
    .line 140
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 144
    .line 145
    .line 146
    const-string v8, "raw_events"

    .line 147
    .line 148
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 149
    .line 150
    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 151
    .line 152
    sget-object v11, Lx7g;->K:[Ljava/lang/String;

    .line 153
    .line 154
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 158
    .line 159
    .line 160
    const-string v8, "event_filters"

    .line 161
    .line 162
    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 163
    .line 164
    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    .line 165
    .line 166
    sget-object v11, Lx7g;->M:[Ljava/lang/String;

    .line 167
    .line 168
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 172
    .line 173
    .line 174
    const-string v8, "property_filters"

    .line 175
    .line 176
    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 177
    .line 178
    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    .line 179
    .line 180
    sget-object v11, Lx7g;->N:[Ljava/lang/String;

    .line 181
    .line 182
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const-string v8, "audience_filter_values"

    .line 190
    .line 191
    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 192
    .line 193
    const-string v10, "app_id,audience_id,current_results"

    .line 194
    .line 195
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 199
    .line 200
    .line 201
    const-string v8, "app2"

    .line 202
    .line 203
    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 204
    .line 205
    const-string v10, "app_id,first_open_count"

    .line 206
    .line 207
    sget-object v11, Lx7g;->O:[Ljava/lang/String;

    .line 208
    .line 209
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const-string v8, "main_event_params"

    .line 217
    .line 218
    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 219
    .line 220
    const-string v10, "app_id,event_id,children_to_process,main_event"

    .line 221
    .line 222
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 226
    .line 227
    .line 228
    const-string v8, "default_event_params"

    .line 229
    .line 230
    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 231
    .line 232
    const-string v10, "app_id,parameters"

    .line 233
    .line 234
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lx7g;->P:[Ljava/lang/String;

    .line 241
    .line 242
    const-string v8, "consent_settings"

    .line 243
    .line 244
    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 245
    .line 246
    const-string v10, "app_id,consent_state"

    .line 247
    .line 248
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lgpd;->a()V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 255
    .line 256
    .line 257
    const-string v8, "trigger_uris"

    .line 258
    .line 259
    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 260
    .line 261
    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    .line 262
    .line 263
    sget-object v11, Lx7g;->Q:[Ljava/lang/String;

    .line 264
    .line 265
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 269
    .line 270
    .line 271
    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 272
    .line 273
    sget-object v11, Lx7g;->H:[Ljava/lang/String;

    .line 274
    .line 275
    const-string v8, "upload_queue"

    .line 276
    .line 277
    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 278
    .line 279
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 283
    .line 284
    .line 285
    const-string v10, "app_id,signal_name,metadata,count,last_increment_timestamp"

    .line 286
    .line 287
    sget-object v11, Lx7g;->R:[Ljava/lang/String;

    .line 288
    .line 289
    const-string v8, "diagnostic_signals"

    .line 290
    .line 291
    const-string v9, "CREATE TABLE IF NOT EXISTS diagnostic_signals ( app_id TEXT NOT NULL, signal_name TEXT NOT NULL, metadata TEXT NOT NULL, count INTEGER NOT NULL, last_increment_timestamp INTEGER NOT NULL, sum INTEGER);"

    .line 292
    .line 293
    invoke-static/range {v6 .. v11}, Ltrh;->h(Lmyg;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lm7g;->a:B

    .line 2
    .line 3
    return-void
.end method

.class public final Llh4;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:[Ljh4;

.field public final b:Lv07;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ljh4;Lv07;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lkh4;

    .line 5
    .line 6
    invoke-direct {v5, p4, p3}, Lkh4;-><init>(Lv07;[Ljh4;)V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 16
    .line 17
    .line 18
    iput-object p4, v0, Llh4;->b:Lv07;

    .line 19
    .line 20
    iput-object p3, v0, Llh4;->a:[Ljh4;

    .line 21
    .line 22
    return-void
.end method

.method public static a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v1, Ljh4;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 7
    .line 8
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    if-eq v1, p1, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v1, Ljh4;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Ljh4;-><init>(Landroid/database/sqlite/SQLiteClosable;B)V

    .line 15
    .line 16
    .line 17
    aput-object v1, p0, v0

    .line 18
    .line 19
    :cond_1
    aget-object p0, p0, v0

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Llh4;->a:[Ljh4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized e()Ljh4;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Llh4;->c:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Llh4;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llh4;->close()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llh4;->e()Ljh4;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Llh4;->a:[Ljh4;

    .line 23
    .line 24
    invoke-static {v1, v0}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llh4;->a:[Ljh4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llh4;->b:Lv07;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llh4;->a:[Ljh4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Llh4;->b:Lv07;

    .line 8
    .line 9
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lh2b;

    .line 12
    .line 13
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljh4;->K(Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lh2b;->l(Ljh4;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lh2b;->o(Ljh4;)Lkw9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-boolean v1, v0, Lkw9;->b:Z

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 52
    .line 53
    iget-object p1, v0, Lkw9;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p0}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljh4;->I(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljh4;->I(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lh2b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_1
    if-ge v2, p1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lwwc;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llh4;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Llh4;->a:[Ljh4;

    .line 5
    .line 6
    invoke-static {v0, p1}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Llh4;->b:Lv07;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lv07;->C(Ljh4;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Llh4;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Llh4;->b:Lv07;

    .line 6
    .line 7
    iget-object p0, p0, Llh4;->a:[Ljh4;

    .line 8
    .line 9
    invoke-static {p0, p1}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, v0, Lv07;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const-string p1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljh4;->K(Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    new-instance v1, Lek2;

    .line 45
    .line 46
    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v1, v4, v5}, Lek2;-><init>(Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljh4;->J(Lgdb;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v4, p1

    .line 68
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    const-string v1, "c103703e120ae8cc73c9248622f3cd1e"

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    const-string v1, "49f946663a8deb7054212b8adda248c6"

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    .line 88
    .line 89
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    invoke-static {p0}, Lh2b;->o(Ljh4;)Lkw9;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-boolean v4, v1, Lkw9;->b:Z

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljh4;->I(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ljh4;->I(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Lv07;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lh2b;

    .line 119
    .line 120
    iget-object v4, v1, Lh2b;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 123
    .line 124
    iput-object p0, v4, Landroidx/work/impl/WorkDatabase;->a:Ljh4;

    .line 125
    .line 126
    const-string v4, "PRAGMA foreign_keys = ON"

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Ljh4;->I(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v1, Lh2b;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 134
    .line 135
    iget-object v4, v4, Landroidx/work/impl/WorkDatabase;->d:Lul5;

    .line 136
    .line 137
    monitor-enter v4

    .line 138
    :try_start_2
    iget-boolean v5, v4, Lul5;->e:Z

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    const-string v2, "ROOM"

    .line 143
    .line 144
    const-string v5, "Invalidation tracker is initialized twice :/."

    .line 145
    .line 146
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    monitor-exit v4

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v5, "PRAGMA temp_store = MEMORY;"

    .line 152
    .line 153
    invoke-virtual {p0, v5}, Ljh4;->I(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v5, "PRAGMA recursive_triggers=\'ON\';"

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Ljh4;->I(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v5, "CREATE TEMP TABLE room_table_modification_log(table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Ljh4;->I(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, p0}, Lul5;->c(Ljh4;)V

    .line 167
    .line 168
    .line 169
    const-string v5, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1 "

    .line 170
    .line 171
    new-instance v6, Lnh4;

    .line 172
    .line 173
    iget-object v7, p0, Ljh4;->b:Landroid/database/sqlite/SQLiteClosable;

    .line 174
    .line 175
    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    .line 176
    .line 177
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-direct {v6, v5}, Lnh4;-><init>(Landroid/database/sqlite/SQLiteStatement;)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v4, Lul5;->f:Lnh4;

    .line 185
    .line 186
    iput-boolean v2, v4, Lul5;->e:Z

    .line 187
    .line 188
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 189
    :goto_2
    iget-object v2, v1, Lh2b;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 192
    .line 193
    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :goto_3
    if-ge v3, v2, :cond_5

    .line 202
    .line 203
    iget-object v4, v1, Lh2b;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 206
    .line 207
    iget-object v4, v4, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lwwc;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljh4;->a()V

    .line 219
    .line 220
    .line 221
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 224
    .line 225
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    const-wide/32 v7, 0x5265c00

    .line 233
    .line 234
    .line 235
    sub-long/2addr v5, v7

    .line 236
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v5, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 240
    .line 241
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {p0, v4}, Ljh4;->I(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljh4;->L()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ljh4;->H()V

    .line 255
    .line 256
    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :catchall_1
    move-exception p1

    .line 261
    invoke-virtual {p0}, Ljh4;->H()V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_5
    iput-object p1, v0, Lv07;->b:Ljava/lang/Object;

    .line 266
    .line 267
    return-void

    .line 268
    :goto_4
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 269
    throw p0

    .line 270
    :catchall_2
    move-exception p0

    .line 271
    goto :goto_4

    .line 272
    :cond_6
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 273
    .line 274
    iget-object p1, v1, Lkw9;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p1, p0}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_3
    move-exception p0

    .line 281
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_7
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llh4;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Llh4;->a:[Ljh4;

    .line 5
    .line 6
    invoke-static {v0, p1}, Llh4;->a([Ljh4;Landroid/database/sqlite/SQLiteDatabase;)Ljh4;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Llh4;->b:Lv07;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lv07;->C(Ljh4;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

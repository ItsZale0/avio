.class public final synthetic Lej6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfj6;


# direct methods
.method public synthetic constructor <init>(Lfj6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lej6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lej6;->b:Lfj6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lej6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lej6;->b:Lfj6;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfj6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lr20;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lr20;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, La0a;

    .line 25
    .line 26
    const-string v4, "SELECT uid FROM mutation_queues"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lbu7;->R()Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    iput v1, p0, Lr20;->a:I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "SELECT MAX(batch_id) FROM mutations WHERE uid = ?"

    .line 72
    .line 73
    invoke-virtual {v3, v5}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v4}, Lbu7;->q([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lbu7;->R()Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_2
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    iget v5, p0, Lr20;->a:I

    .line 95
    .line 96
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput v5, p0, Lr20;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_3
    throw p0

    .line 123
    :cond_3
    iget v0, p0, Lr20;->a:I

    .line 124
    .line 125
    add-int/2addr v0, v2

    .line 126
    iput v0, p0, Lr20;->a:I

    .line 127
    .line 128
    const-string v0, "SELECT last_stream_token FROM mutation_queues WHERE uid = ?"

    .line 129
    .line 130
    invoke-virtual {v3, v0}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lr20;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Lbu7;->q([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lbu7;->R()Landroid/database/Cursor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lf51;->b:La51;

    .line 160
    .line 161
    array-length v3, v2

    .line 162
    invoke-static {v2, v1, v3}, Lf51;->l([BII)La51;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lr20;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    .line 168
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lr20;->k()V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-void

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_3
    move-exception v0

    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_5
    throw p0

    .line 191
    :catchall_4
    move-exception p0

    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catchall_5
    move-exception v0

    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_6
    throw p0

    .line 203
    :pswitch_0
    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Ltz9;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Ltz9;->a:La0a;

    .line 216
    .line 217
    const-string v4, "SELECT index_id, sequence_number, read_time_seconds, read_time_nanos, document_key, largest_batch_id FROM index_state WHERE uid = ?"

    .line 218
    .line 219
    invoke-virtual {v3, v4}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v5, p0, Ltz9;->c:Ljava/lang/String;

    .line 224
    .line 225
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v4, v5}, Lbu7;->q([Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Lsz9;

    .line 233
    .line 234
    invoke-direct {v5, v0, v1}, Lsz9;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lbu7;->v(Lfb2;)I

    .line 238
    .line 239
    .line 240
    const-string v1, "SELECT index_id, collection_group, index_proto FROM index_configuration"

    .line 241
    .line 242
    invoke-virtual {v3, v1}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Lbm9;

    .line 247
    .line 248
    invoke-direct {v3, p0, v0, v2}, Lbm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v3}, Lbu7;->v(Lfb2;)I

    .line 252
    .line 253
    .line 254
    iput-boolean v2, p0, Ltz9;->h:Z

    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

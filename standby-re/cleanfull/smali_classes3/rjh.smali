.class public final Lrjh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsii;

.field public final synthetic c:Lqqh;


# direct methods
.method public synthetic constructor <init>(Lqqh;Lsii;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrjh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lrjh;->b:Lsii;

    .line 4
    .line 5
    iput-object p1, p0, Lrjh;->c:Lqqh;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lrjh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrjh;->b:Lsii;

    .line 4
    .line 5
    iget-object p0, p0, Lrjh;->c:Lqqh;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw8i;->V()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lw8i;->Y(Lsii;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 20
    .line 21
    invoke-virtual {p0}, Lw8i;->V()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lsii;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lw8i;->o0(Lsii;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lw8i;->p0(Lsii;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 47
    .line 48
    invoke-virtual {p0}, Lw8i;->V()V

    .line 49
    .line 50
    .line 51
    const-string v0, "app_id=?"

    .line 52
    .line 53
    iget-object v2, p0, Lw8i;->a0:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lw8i;->b0:Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v3, p0, Lw8i;->a0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 70
    .line 71
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lxy;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Liih;

    .line 77
    .line 78
    iget-object v4, v1, Lsii;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lsa5;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lxy;->c1()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Li7i;->f1()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v2}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    filled-new-array {v4}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v6, "apps"

    .line 101
    .line 102
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const-string v7, "events"

    .line 107
    .line 108
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    add-int/2addr v6, v7

    .line 113
    const-string v7, "events_snapshot"

    .line 114
    .line 115
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/2addr v6, v7

    .line 120
    const-string v7, "user_attributes"

    .line 121
    .line 122
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    add-int/2addr v6, v7

    .line 127
    const-string v7, "conditional_properties"

    .line 128
    .line 129
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    add-int/2addr v6, v7

    .line 134
    const-string v7, "raw_events"

    .line 135
    .line 136
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    add-int/2addr v6, v7

    .line 141
    const-string v7, "raw_events_metadata"

    .line 142
    .line 143
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    add-int/2addr v6, v7

    .line 148
    const-string v7, "queue"

    .line 149
    .line 150
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    add-int/2addr v6, v7

    .line 155
    const-string v7, "audience_filter_values"

    .line 156
    .line 157
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    add-int/2addr v6, v7

    .line 162
    const-string v7, "main_event_params"

    .line 163
    .line 164
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    add-int/2addr v6, v7

    .line 169
    const-string v7, "default_event_params"

    .line 170
    .line 171
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    add-int/2addr v6, v7

    .line 176
    const-string v7, "trigger_uris"

    .line 177
    .line 178
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    add-int/2addr v6, v7

    .line 183
    const-string v7, "upload_queue"

    .line 184
    .line 185
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    add-int/2addr v6, v7

    .line 190
    const-string v7, "diagnostic_signals"

    .line 191
    .line 192
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v6, v0

    .line 197
    if-lez v6, :cond_1

    .line 198
    .line 199
    iget-object v0, v3, Liih;->f:Lmyg;

    .line 200
    .line 201
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 205
    .line 206
    const-string v2, "Reset analytics data. app, records"

    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0, v4, v5, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_0
    move-exception v0

    .line 217
    iget-object v2, v3, Liih;->f:Lmyg;

    .line 218
    .line 219
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 223
    .line 224
    invoke-static {v4}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "Error resetting analytics data. appId, error"

    .line 229
    .line 230
    invoke-virtual {v2, v3, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lsii;->I:Z

    .line 234
    .line 235
    if-eqz v0, :cond_2

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lw8i;->Y(Lsii;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void

    .line 241
    :pswitch_2
    iget-object p0, p0, Lqqh;->a:Lw8i;

    .line 242
    .line 243
    invoke-virtual {p0}, Lw8i;->V()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 254
    .line 255
    .line 256
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lsii;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lhmg;->f1:Lplg;

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-virtual {v2, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_3

    .line 278
    .line 279
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 280
    .line 281
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v1, v1, Lsii;->i0:Z

    .line 285
    .line 286
    invoke-virtual {p0, v0, v1}, Lx7g;->i1(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    :cond_3
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

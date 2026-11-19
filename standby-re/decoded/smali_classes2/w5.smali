.class public final Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw5;->a:B

    iput-object p1, p0, Lw5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltd6;Lod6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lw5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lw5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/media/Ringtone;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lw5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/os/Vibrator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lyb7;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget-object v0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    iget-object v2, p0, Lw5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ltd6;

    .line 38
    .line 39
    invoke-interface {v2}, Ltd6;->i()Lzd6;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lw5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lv5;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lzd6;->f(Lsd6;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Losb;->a:Llf2;

    .line 51
    .line 52
    const-string v3, "DEBUG"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v3, "stopListening (dispose)"

    .line 58
    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/appwidget/AppWidgetHost;

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHost;->stopListening()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance v0, Lar9;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget-object v0, Losb;->a:Llf2;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void

    .line 90
    :pswitch_1
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ln1a;

    .line 93
    .line 94
    iget-object v1, v0, Ln1a;->b:Lrb7;

    .line 95
    .line 96
    iget-object v2, p0, Lw5;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ls1a;

    .line 105
    .line 106
    if-ne v1, p0, :cond_3

    .line 107
    .line 108
    iget-object v0, v0, Ln1a;->a:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {p0}, Ls1a;->d()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void

    .line 128
    :pswitch_2
    iget-object v0, p0, Lw5;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ltd6;

    .line 131
    .line 132
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lw5;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lv5;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lzd6;->f(Lsd6;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lwq8;

    .line 146
    .line 147
    iget-object p0, p0, Lwq8;->c:Lhq8;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v0, Losb;->a:Llf2;

    .line 153
    .line 154
    const-string v2, "App foreground state changed: false"

    .line 155
    .line 156
    new-array v3, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v1, p0, Lhq8;->c:Z

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_3
    iget-object v0, p0, Lw5;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ltd6;

    .line 167
    .line 168
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, p0, Lw5;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lkd6;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lzd6;->f(Lsd6;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lhi9;

    .line 182
    .line 183
    iget-object p0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lie6;

    .line 186
    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    invoke-interface {p0}, Lie6;->a()V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_4
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lhi9;

    .line 196
    .line 197
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lgo5;

    .line 200
    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-interface {v0, v1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object v0, p0, Lw5;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Landroid/content/Context;

    .line 210
    .line 211
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lk01;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_5
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lbwa;

    .line 222
    .line 223
    iget-object v1, p0, Lw5;->c:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Llx;

    .line 231
    .line 232
    iget-object p0, p0, Llx;->e:Lrb7;

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    iget-object v0, p0, Lw5;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lxh4;

    .line 241
    .line 242
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lw5;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Ltd6;

    .line 248
    .line 249
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Lw5;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lv5;

    .line 256
    .line 257
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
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

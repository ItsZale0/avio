.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls14;


# direct methods
.method public synthetic constructor <init>(Ls14;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr14;->b:Ls14;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lr14;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr14;->b:Ls14;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls14;->l:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Ls14;->a:La04;

    .line 12
    .line 13
    invoke-virtual {v1}, La04;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, La04;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v1}, Lrw3;->y(Landroid/content/Context;)Lrw3;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 22
    :try_start_1
    iget-object v2, p0, Ls14;->c:Lv07;

    .line 23
    .line 24
    invoke-virtual {v2}, Lv07;->F()Lwn0;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v1}, Lrw3;->N()V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 34
    :try_start_3
    iget v1, v2, Lwn0;->b:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v6, v4

    .line 44
    :goto_0
    if-nez v6, :cond_3

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    if-ne v1, v6, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v4

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Ls14;->d:Lodc;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lodc;->a(Lwn0;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_c

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ls14;->b(Lwn0;)Lwn0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {p0, v2}, Ls14;->g(Lwn0;)Lwn0;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_3
    .catch Lu14; {:try_start_3 .. :try_end_3} :catch_0

    .line 71
    :goto_2
    monitor-enter v0

    .line 72
    :try_start_4
    iget-object v6, p0, Ls14;->a:La04;

    .line 73
    .line 74
    invoke-virtual {v6}, La04;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v6, La04;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v6}, Lrw3;->y(Landroid/content/Context;)Lrw3;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 83
    :try_start_5
    iget-object v7, p0, Ls14;->c:Lv07;

    .line 84
    .line 85
    invoke-virtual {v7, v1}, Lv07;->A(Lwn0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    :try_start_6
    invoke-virtual {v6}, Lrw3;->N()V

    .line 91
    .line 92
    .line 93
    :cond_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 94
    monitor-enter p0

    .line 95
    :try_start_7
    invoke-virtual {v1}, Lwn0;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, v1, Lwn0;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_6

    .line 108
    .line 109
    iget-object v4, v2, Lwn0;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {v2}, Lwn0;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    xor-int/lit8 v4, v0, 0x1

    .line 124
    .line 125
    :cond_6
    :goto_3
    if-eqz v4, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Ls14;->j:Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ly14;

    .line 144
    .line 145
    invoke-virtual {v2}, Ly14;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    monitor-exit p0

    .line 150
    invoke-virtual {v1}, Lwn0;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v0, v1, Lwn0;->a:Ljava/lang/String;

    .line 157
    .line 158
    monitor-enter p0

    .line 159
    :try_start_8
    iput-object v0, p0, Ls14;->i:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 160
    .line 161
    monitor-exit p0

    .line 162
    goto :goto_6

    .line 163
    :goto_5
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 164
    throw v0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_6
    iget v0, v1, Lwn0;->b:I

    .line 168
    .line 169
    if-ne v0, v3, :cond_9

    .line 170
    .line 171
    new-instance v0, Lu14;

    .line 172
    .line 173
    invoke-direct {v0}, Lt04;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ls14;->h(Ljava/lang/Exception;)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    const/4 v2, 0x2

    .line 181
    if-eq v0, v2, :cond_a

    .line 182
    .line 183
    if-eq v0, v5, :cond_a

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Ls14;->i(Lwn0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 190
    .line 191
    const-string v1, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ls14;->h(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 201
    throw v0

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto :goto_7

    .line 204
    :catchall_2
    move-exception p0

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    :try_start_b
    invoke-virtual {v6}, Lrw3;->N()V

    .line 208
    .line 209
    .line 210
    :cond_b
    throw p0

    .line 211
    :goto_8
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 212
    throw p0

    .line 213
    :catchall_3
    move-exception p0

    .line 214
    goto :goto_8

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-virtual {p0, v0}, Ls14;->h(Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    :goto_9
    return-void

    .line 220
    :catchall_4
    move-exception p0

    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    :try_start_c
    invoke-virtual {v1}, Lrw3;->N()V

    .line 224
    .line 225
    .line 226
    :cond_d
    throw p0

    .line 227
    :goto_a
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 228
    throw p0

    .line 229
    :catchall_5
    move-exception p0

    .line 230
    goto :goto_a

    .line 231
    :pswitch_0
    invoke-virtual {p0}, Ls14;->a()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_1
    invoke-virtual {p0}, Ls14;->a()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

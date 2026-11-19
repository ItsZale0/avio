.class public final Luvg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmyg;


# direct methods
.method public constructor <init>(Lmyg;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Luvg;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Luvg;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Luvg;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Luvg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Luvg;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Luvg;->f:Lmyg;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Luvg;->f:Lmyg;

    .line 2
    .line 3
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liih;

    .line 6
    .line 7
    invoke-virtual {v1}, Liih;->m()Lv6h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v1, Lyqh;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-char v2, v0, Lmyg;->c:C

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Liih;

    .line 24
    .line 25
    invoke-virtual {v2}, Liih;->l()Luqd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v5, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v5, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v2, Lxy;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Liih;

    .line 41
    .line 42
    invoke-virtual {v5}, Liih;->l0()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Lo93;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move v6, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v6, v3

    .line 69
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 74
    .line 75
    :cond_1
    iget-object v6, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object v6, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 88
    .line 89
    const-string v6, "My process not in the list of running processes"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit v2

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :goto_2
    iget-object v2, v2, Luqd;->e:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const/16 v2, 0x43

    .line 109
    .line 110
    iput-char v2, v0, Lmyg;->c:C

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/16 v2, 0x63

    .line 114
    .line 115
    iput-char v2, v0, Lmyg;->c:C

    .line 116
    .line 117
    :cond_5
    :goto_3
    iget-wide v5, v0, Lmyg;->d:J

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    cmp-long v2, v5, v7

    .line 122
    .line 123
    if-gez v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Liih;

    .line 128
    .line 129
    invoke-virtual {v2}, Liih;->l()Luqd;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Luqd;->i1()V

    .line 134
    .line 135
    .line 136
    const-wide/32 v5, 0x2ee00

    .line 137
    .line 138
    .line 139
    iput-wide v5, v0, Lmyg;->d:J

    .line 140
    .line 141
    :cond_6
    iget v2, p0, Luvg;->a:I

    .line 142
    .line 143
    iget-char v0, v0, Lmyg;->c:C

    .line 144
    .line 145
    iget-object v7, p0, Luvg;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v8, p0, Luvg;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v9, p0, Luvg;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Luvg;->e:Ljava/lang/Object;

    .line 152
    .line 153
    const-string v10, "01VDIWEA?"

    .line 154
    .line 155
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v4, v7, v8, v9, p0}, Lmyg;->j1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    add-int/2addr v8, v4

    .line 176
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-static {v8, v9, v10, v4}, Leg5;->d(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    add-int/2addr v4, v8

    .line 199
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const/16 v4, 0x32

    .line 203
    .line 204
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x3a

    .line 217
    .line 218
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/16 v2, 0x400

    .line 233
    .line 234
    if-le v0, v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :cond_7
    iget-object v0, v1, Lv6h;->e:Ly3;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ly3;->A(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void

    .line 248
    :cond_9
    invoke-virtual {v0}, Lmyg;->i1()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string v0, "Persisted config not initialized. Not logging error/warn"

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    return-void
.end method

.class public final Le79;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Law0;


# instance fields
.field public final a:Lmt8;

.field public final b:Lsc7;


# direct methods
.method public constructor <init>(Lmt8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le79;->a:Lmt8;

    .line 8
    .line 9
    new-instance p1, Lsc7;

    .line 10
    .line 11
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le79;->b:Lsc7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Changed Qonversion userId to "

    .line 2
    .line 3
    instance-of v1, p3, La79;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, La79;

    .line 9
    .line 10
    iget v2, v1, La79;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La79;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La79;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, La79;-><init>(Le79;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, La79;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, La79;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, La79;->c:Lsc7;

    .line 44
    .line 45
    iget-object p1, v1, La79;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Leub; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    iget-object p1, v1, La79;->c:Lsc7;

    .line 58
    .line 59
    iget-object p2, v1, La79;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v1, La79;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, La79;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v1, La79;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p3, p0, Le79;->b:Lsc7;

    .line 75
    .line 76
    iput-object p3, v1, La79;->c:Lsc7;

    .line 77
    .line 78
    iput v5, v1, La79;->f:I

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eq v2, v7, :cond_4

    .line 85
    .line 86
    move-object v2, p1

    .line 87
    move-object p1, p3

    .line 88
    :goto_1
    :try_start_1
    sget-object p3, Ldl3;->b:Lc47;

    .line 89
    .line 90
    sget-object p3, Lhl3;->d:Lhl3;

    .line 91
    .line 92
    const-wide/16 v8, 0x1388

    .line 93
    .line 94
    invoke-static {v8, v9, p3}, Lwl7;->S(JLhl3;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    new-instance p3, Lc79;

    .line 99
    .line 100
    invoke-direct {p3, v2, p2, p0, v6}, Lc79;-><init>(Ljava/lang/String;Ljava/lang/String;Le79;Lxc2;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, La79;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v6, v1, La79;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, v1, La79;->c:Lsc7;

    .line 108
    .line 109
    iput v4, v1, La79;->f:I

    .line 110
    .line 111
    invoke-static {v8, v9, p3, v1}, Lbvh;->k(JLc79;La79;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_1
    .catch Leub; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    if-ne p0, v7, :cond_5

    .line 116
    .line 117
    :cond_4
    return-object v7

    .line 118
    :cond_5
    move-object p0, p1

    .line 119
    move-object p1, v2

    .line 120
    :goto_2
    :try_start_2
    sget-object p2, Losb;->a:Llf2;

    .line 121
    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-array p3, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p2, p1, p3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Leub; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lu8c;->a:Lu8c;

    .line 143
    .line 144
    return-object p0

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    move-object v10, p1

    .line 149
    move-object p1, p0

    .line 150
    move-object p0, v10

    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception p0

    .line 153
    move-object v10, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v10

    .line 156
    :goto_3
    :try_start_3
    const-string p2, "Qonversion identify timed out after 5000ms"

    .line 157
    .line 158
    sget-object p3, Losb;->a:Llf2;

    .line 159
    .line 160
    new-array v0, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3, p1, p2, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    :goto_4
    invoke-virtual {p0, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "Logged out Qonversion user (restored on-device purchases: "

    .line 2
    .line 3
    instance-of v1, p1, Ld79;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ld79;

    .line 9
    .line 10
    iget v2, v1, Ld79;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld79;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld79;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Ld79;-><init>(Le79;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Ld79;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ld79;->d:I

    .line 30
    .line 31
    sget-object v3, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    iget-object v7, p0, Le79;->a:Lmt8;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lie2;->a:Lie2;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v8, :cond_4

    .line 45
    .line 46
    if-eq v2, v6, :cond_3

    .line 47
    .line 48
    if-eq v2, v5, :cond_2

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object p0, v1, Ld79;->a:Lsc7;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    iget-object p0, v1, Ld79;->a:Lsc7;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object p0, v1, Ld79;->a:Lsc7;

    .line 72
    .line 73
    :try_start_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p0, v1, Ld79;->a:Lsc7;

    .line 78
    .line 79
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Le79;->b:Lsc7;

    .line 87
    .line 88
    iput-object p0, v1, Ld79;->a:Lsc7;

    .line 89
    .line 90
    iput v8, v1, Ld79;->d:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eq p1, v10, :cond_7

    .line 97
    .line 98
    :goto_1
    :try_start_3
    sget-object p1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lcom/qonversion/android/sdk/Qonversion;->logout()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lg79;->a()V

    .line 108
    .line 109
    .line 110
    iput-object p0, v1, Ld79;->a:Lsc7;

    .line 111
    .line 112
    iput v6, v1, Ld79;->d:I

    .line 113
    .line 114
    move-object p1, v7

    .line 115
    check-cast p1, Llu8;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Llu8;->b(Lyc2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v10, :cond_7

    .line 122
    .line 123
    :goto_2
    iput-object p0, v1, Ld79;->a:Lsc7;

    .line 124
    .line 125
    iput v5, v1, Ld79;->d:I

    .line 126
    .line 127
    move-object p1, v7

    .line 128
    check-cast p1, Llu8;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v2, Lw0a;

    .line 134
    .line 135
    invoke-static {v1}, Lc87;->C(Lxc2;)Lxc2;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lie2;->b:Lie2;

    .line 140
    .line 141
    invoke-direct {v2, v5, v6}, Lw0a;-><init>(Lxc2;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lr4;

    .line 145
    .line 146
    const/4 v6, 0x7

    .line 147
    invoke-direct {v5, v2, v6}, Lr4;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p1, Llu8;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    sget-object v6, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    new-instance v8, Liu8;

    .line 163
    .line 164
    invoke-direct {v8, v5, p1, v11, v12}, Liu8;-><init>(Lxh4;Llu8;J)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6, v8}, Lcom/qonversion/android/sdk/Qonversion;->checkEntitlements(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lw0a;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eq p1, v10, :cond_6

    .line 175
    .line 176
    move-object p1, v3

    .line 177
    :cond_6
    if-eq p1, v10, :cond_7

    .line 178
    .line 179
    :goto_3
    iput-object p0, v1, Ld79;->a:Lsc7;

    .line 180
    .line 181
    iput v4, v1, Ld79;->d:I

    .line 182
    .line 183
    invoke-static {v7, v1}, Lmt8;->a(Lmt8;Lyc2;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v10, :cond_8

    .line 188
    .line 189
    :cond_7
    return-object v10

    .line 190
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    sget-object v1, Losb;->a:Llf2;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p1, ")"

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const/4 v0, 0x0

    .line 216
    new-array v0, v0, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v1, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v9}, Lsc7;->h(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :catchall_0
    move-exception p1

    .line 226
    invoke-virtual {p0, v9}, Lsc7;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method

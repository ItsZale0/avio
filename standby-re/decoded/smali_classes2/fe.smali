.class public final Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La50;

.field public final c:Lru2;


# direct methods
.method public constructor <init>(Landroid/content/Context;La50;Lru2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfe;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lfe;->b:La50;

    .line 16
    .line 17
    iput-object p3, p0, Lfe;->c:Lru2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JLandroid/app/PendingIntent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfe;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {p0}, Lnc2;->b(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v2, "alarm"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroid/app/AlarmManager;

    .line 20
    .line 21
    new-instance v1, Landroid/app/AlarmManager$AlarmClockInfo;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, p2, v2}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, p3}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Landroid/app/AlarmManager;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    new-instance p1, Lar9;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    :goto_1
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    sget-object p1, Losb;->a:Llf2;

    .line 60
    .line 61
    const-string p2, "AlarmScheduler"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Llf2;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "[arm] failed to schedule alarm"

    .line 67
    .line 68
    new-array p3, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 4
    .line 5
    iget-object p0, p0, Lfe;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "extra_alarm_id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v0, "extra_is_snooze_refire"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x24000000

    .line 27
    .line 28
    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p2, "alarm"

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Landroid/app/AlarmManager;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/PendingIntent;->cancel()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lce;

    .line 7
    .line 8
    iget v1, v0, Lce;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lce;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lce;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lce;-><init>(Lfe;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lce;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lce;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lce;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lfe;->b:La50;

    .line 51
    .line 52
    check-cast p0, Lzb0;

    .line 53
    .line 54
    iget-object p0, p0, Lzb0;->d0:Ld64;

    .line 55
    .line 56
    iput-object p1, v0, Lce;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, v0, Lce;->d:I

    .line 59
    .line 60
    invoke-static {p0, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p0, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p2, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lbf;

    .line 70
    .line 71
    iget-object p0, p2, Lbf;->a:Ljava/util/List;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v0, p2

    .line 90
    check-cast v0, Lub;

    .line 91
    .line 92
    iget-object v0, v0, Lub;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_5
    return-object v2
.end method

.method public final d(Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lde;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lde;

    .line 7
    .line 8
    iget v1, v0, Lde;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lde;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lde;-><init>(Lfe;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lde;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lde;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lfe;->b:La50;

    .line 49
    .line 50
    check-cast p1, Lzb0;

    .line 51
    .line 52
    iget-object p1, p1, Lzb0;->d0:Ld64;

    .line 53
    .line 54
    iput v3, v0, Lde;->c:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lbf;

    .line 66
    .line 67
    iget-object v0, p0, Lfe;->c:Lru2;

    .line 68
    .line 69
    check-cast v0, Lsu2;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsu2;->a()Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p1, Lbf;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lub;

    .line 119
    .line 120
    invoke-static {v4, v0}, Lwsh;->e(Lub;Lj$/time/ZonedDateTime;)Lj$/time/ZonedDateTime;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v4, v4, Lub;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    new-instance v6, Lag9;

    .line 129
    .line 130
    invoke-interface {v5}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-direct {v6, v4, v7, v8}, Lag9;-><init>(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    new-instance v6, Lzf9;

    .line 143
    .line 144
    invoke-direct {v6, v4}, Lzf9;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v3, 0x0

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lbg9;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    instance-of v4, v1, Lag9;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    check-cast v1, Lag9;

    .line 175
    .line 176
    iget-object v4, v1, Lag9;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-wide v5, v1, Lag9;->b:J

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    new-instance v7, Landroid/content/Intent;

    .line 185
    .line 186
    const-class v8, Lbr/com/zetabit/widget/alarms/schedule/AlarmReceiver;

    .line 187
    .line 188
    iget-object v9, p0, Lfe;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-direct {v7, v9, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    const-string v8, "extra_alarm_id"

    .line 194
    .line 195
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    const-string v7, "extra_is_snooze_refire"

    .line 200
    .line 201
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/high16 v4, 0xc000000

    .line 209
    .line 210
    invoke-static {v9, v1, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {p0, v5, v6, v1}, Lfe;->a(JLandroid/app/PendingIntent;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    instance-of v3, v1, Lzf9;

    .line 221
    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    check-cast v1, Lzf9;

    .line 225
    .line 226
    iget-object v1, v1, Lzf9;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {p0, v3, v1}, Lfe;->b(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    invoke-static {}, Lfh2;->d()V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_9
    sget-object p0, Losb;->a:Llf2;

    .line 241
    .line 242
    const-string v0, "AlarmScheduler"

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p1, Lbf;->a:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    const-string v0, "[rearmAll] rearmed "

    .line 254
    .line 255
    const-string v1, " alarm(s)"

    .line 256
    .line 257
    invoke-static {v0, p1, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-array v0, v3, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p0, p1, v0}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lu8c;->a:Lu8c;

    .line 267
    .line 268
    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lee;

    .line 7
    .line 8
    iget v1, v0, Lee;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lee;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lee;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lee;-><init>(Lfe;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lee;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lee;->f:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lie2;->a:Lie2;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lee;->b:Lub;

    .line 44
    .line 45
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-boolean p1, v0, Lee;->c:Z

    .line 56
    .line 57
    iget-object p2, v0, Lee;->b:Lub;

    .line 58
    .line 59
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-boolean p2, v0, Lee;->c:Z

    .line 64
    .line 65
    iget-object p1, v0, Lee;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lee;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean p2, v0, Lee;->c:Z

    .line 77
    .line 78
    iput v4, v0, Lee;->f:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lfe;->c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-eq p3, v6, :cond_7

    .line 85
    .line 86
    :goto_1
    check-cast p3, Lub;

    .line 87
    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_5
    invoke-static {p3, p2}, Lwsh;->c(Lub;Z)Lub;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, p3}, Lub;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-nez p3, :cond_6

    .line 100
    .line 101
    new-instance p3, Lae;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {p3, p1, p2, v4}, Lae;-><init>(Ljava/lang/String;ZB)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v0, Lee;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lee;->b:Lub;

    .line 110
    .line 111
    iput-boolean p2, v0, Lee;->c:Z

    .line 112
    .line 113
    iput v3, v0, Lee;->f:I

    .line 114
    .line 115
    iget-object p1, p0, Lfe;->b:La50;

    .line 116
    .line 117
    check-cast p1, Lzb0;

    .line 118
    .line 119
    invoke-virtual {p1, p3, v0}, Lzb0;->d(Lzh4;Lyc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eq p1, v6, :cond_7

    .line 124
    .line 125
    move p1, p2

    .line 126
    move-object p2, v1

    .line 127
    :goto_2
    move-object v1, p2

    .line 128
    move p2, p1

    .line 129
    :cond_6
    iput-object v5, v0, Lee;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v0, Lee;->b:Lub;

    .line 132
    .line 133
    iput-boolean p2, v0, Lee;->c:Z

    .line 134
    .line 135
    iput v2, v0, Lee;->f:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lfe;->d(Lyc2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_8

    .line 142
    .line 143
    :cond_7
    return-object v6

    .line 144
    :cond_8
    return-object v1
.end method

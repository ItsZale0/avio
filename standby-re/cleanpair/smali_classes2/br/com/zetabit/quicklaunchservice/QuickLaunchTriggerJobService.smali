.class public final Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;
.super Landroid/app/job/JobService;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic H:I


# instance fields
.field public final a:Lvc2;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashSet;

.field public d:Leb9;

.field public e:Ljava/lang/Integer;

.field public f:Lcp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lj93;->a:Lhy2;

    .line 9
    .line 10
    sget-object v1, Lmq6;->a:Lbw4;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->a:Lvc2;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(ILka9;Ljr;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lhb9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lhb9;

    .line 7
    .line 8
    iget v1, v0, Lhb9;->e:I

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
    iput v1, v0, Lhb9;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhb9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lhb9;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lhb9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhb9;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-wide p1, v0, Lhb9;->b:J

    .line 36
    .line 37
    iget-object p3, v0, Lhb9;->a:Leb9;

    .line 38
    .line 39
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v5, p0

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p4, p2, Lka9;->b:Laa9;

    .line 55
    .line 56
    iget-object p2, p2, Lka9;->a:Lza9;

    .line 57
    .line 58
    sget-object v1, Lz99;->a:Lz99;

    .line 59
    .line 60
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    sget-object v1, Ly99;->a:Ly99;

    .line 67
    .line 68
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p3}, Ljr;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    sget-object v1, Lx99;->a:Lx99;

    .line 80
    .line 81
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    new-instance v7, Lia9;

    .line 88
    .line 89
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    iget-object p4, p4, Ljy5;->c:Llfa;

    .line 94
    .line 95
    iget-object p4, p4, Llfa;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p4, Ln5a;

    .line 98
    .line 99
    sget-object v1, Luj9;->a:Lvj9;

    .line 100
    .line 101
    const-class v4, Lqu0;

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p4, v4, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Lqu0;

    .line 112
    .line 113
    invoke-direct {v7, p0, p4}, Lia9;-><init>(Landroid/app/Service;Lqu0;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Leb9;

    .line 117
    .line 118
    new-instance v6, Lea9;

    .line 119
    .line 120
    invoke-direct {v6, p0}, Lea9;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    iget-object p4, p4, Ljy5;->c:Llfa;

    .line 128
    .line 129
    iget-object p4, p4, Llfa;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p4, Ln5a;

    .line 132
    .line 133
    const-class v5, La50;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p4, v1, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    move-object v8, p4

    .line 144
    check-cast v8, La50;

    .line 145
    .line 146
    iget-object v9, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->a:Lvc2;

    .line 147
    .line 148
    move-object v5, p0

    .line 149
    move-object v10, p3

    .line 150
    invoke-direct/range {v4 .. v10}, Leb9;-><init>(Landroid/app/Service;Lea9;Lia9;La50;Lvc2;Lxh4;)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d:Leb9;

    .line 154
    .line 155
    new-instance p0, Lcp;

    .line 156
    .line 157
    const/4 p3, 0x4

    .line 158
    invoke-direct {p0, v4, p3}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    new-instance p4, Landroid/content/IntentFilter;

    .line 162
    .line 163
    invoke-direct {p4}, Landroid/content/IntentFilter;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY"

    .line 167
    .line 168
    invoke-virtual {p4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL"

    .line 172
    .line 173
    invoke-virtual {p4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H"

    .line 177
    .line 178
    invoke-virtual {p4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, p0, p4, p3}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    iput-object p0, v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->f:Lcp;

    .line 185
    .line 186
    new-instance p0, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object p0, v5, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->e:Ljava/lang/Integer;

    .line 192
    .line 193
    new-instance p0, Landroid/content/Intent;

    .line 194
    .line 195
    const-string p1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 196
    .line 197
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, p2, p0}, Leb9;->b(Lza9;Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    iget p0, p2, Lza9;->k:I

    .line 204
    .line 205
    int-to-long p0, p0

    .line 206
    const-wide/16 p2, 0x3e8

    .line 207
    .line 208
    mul-long/2addr p0, p2

    .line 209
    const-wide/16 p2, 0x4e20

    .line 210
    .line 211
    add-long p1, p0, p2

    .line 212
    .line 213
    new-instance p0, Lcb9;

    .line 214
    .line 215
    invoke-direct {p0, v4, v3, v2}, Lcb9;-><init>(Leb9;Lxc2;B)V

    .line 216
    .line 217
    .line 218
    iput-object v4, v0, Lhb9;->a:Leb9;

    .line 219
    .line 220
    iput-wide p1, v0, Lhb9;->b:J

    .line 221
    .line 222
    iput v2, v0, Lhb9;->e:I

    .line 223
    .line 224
    invoke-static {p1, p2, p0, v0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    sget-object p0, Lie2;->a:Lie2;

    .line 229
    .line 230
    if-ne p4, p0, :cond_4

    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_4
    move-object p3, v4

    .line 234
    :goto_1
    check-cast p4, Lu8c;

    .line 235
    .line 236
    if-nez p4, :cond_5

    .line 237
    .line 238
    sget-object p0, Losb;->a:Llf2;

    .line 239
    .line 240
    const-string p4, "QuickLaunchFlow"

    .line 241
    .line 242
    invoke-virtual {p0, p4}, Llf2;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p4, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v0, "[JobService] trigger still busy after "

    .line 248
    .line 249
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p1, "ms"

    .line 256
    .line 257
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const/4 p2, 0x0

    .line 265
    new-array p2, p2, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    invoke-virtual {p3}, Leb9;->f()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3}, Leb9;->a()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c()V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    invoke-static {}, Lfh2;->d()V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :cond_7
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 285
    .line 286
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d:Leb9;

    .line 3
    .line 4
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->e:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v1, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->f:Lcp;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    new-instance v2, Lar9;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v2, Losb;->a:Llf2;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->f:Lcp;

    .line 35
    .line 36
    return-void
.end method

.method public final d(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lib9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lib9;

    .line 7
    .line 8
    iget v1, v0, Lib9;->c:I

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
    iput v1, v0, Lib9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lib9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lib9;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lib9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lib9;->c:I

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
    check-cast p1, Lbr9;

    .line 39
    .line 40
    iget-object p0, p1, Lbr9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lid;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-direct {p1, p0, v2, v1}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lib9;->c:I

    .line 59
    .line 60
    invoke-static {p1, v0}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lie2;->a:Lie2;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 70
    .line 71
    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "QuickLaunchFlow"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[JobService] onDestroy"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d:Leb9;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Leb9;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Leb9;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->a:Lvc2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "QuickLaunchFlow"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0xc0de01

    .line 12
    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v4, 0xc0de02

    .line 21
    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    sget-object v0, Losb;->a:Llf2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string v3, "[JobService] unknown jobId="

    .line 35
    .line 36
    const-string v4, ", cancelling it"

    .line 37
    .line 38
    invoke-static {v3, v1, v4}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-class v0, Landroid/app/job/JobScheduler;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroid/app/job/JobScheduler;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return v2

    .line 65
    :cond_1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    move v8, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v8, v2

    .line 75
    :goto_0
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const-string v0, "job-scheduler"

    .line 78
    .line 79
    :goto_1
    move-object v7, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-string v0, "run-now"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    sget-object v0, Losb;->a:Llf2;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v5, "[JobService] onStartJob jobId="

    .line 96
    .line 97
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " ("

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ")"

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c:Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v5, Lxd;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    move-object v6, p0

    .line 150
    move-object v9, p1

    .line 151
    invoke-direct/range {v5 .. v10}, Lxd;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Ljava/lang/String;ZLandroid/app/job/JobParameters;Lxc2;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x3

    .line 155
    iget-object p1, v6, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->a:Lvc2;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-static {p1, v1, v5, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p1, v6, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return v4
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Losb;->a:Llf2;

    .line 22
    .line 23
    const-string v2, "QuickLaunchFlow"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    if-lt v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getStopReason()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v3, "n/a"

    .line 48
    .line 49
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "[JobService] onStopJob jobId="

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " reason="

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v3, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lgo5;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-interface {v0, v2}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->e:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v2, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d:Leb9;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Leb9;->f()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Leb9;->a()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c()V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    const p1, 0xc0de01

    .line 130
    .line 131
    .line 132
    if-ne p0, p1, :cond_4

    .line 133
    .line 134
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_4
    return v1
.end method

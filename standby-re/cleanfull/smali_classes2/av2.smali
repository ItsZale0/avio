.class public final Lav2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Le98;

.field public final synthetic I:Ln81;

.field public final synthetic J:Lw34;

.field public final synthetic K:Lqpc;

.field public final synthetic L:J

.field public final synthetic M:Lyb7;

.field public final synthetic N:Lyb7;

.field public final synthetic O:Lyb7;

.field public final synthetic P:Lyb7;

.field public a:J

.field public b:J

.field public c:Lyb7;

.field public d:Lyb7;

.field public e:Z

.field public final synthetic f:Ldpc;


# direct methods
.method public constructor <init>(Ldpc;Le98;Ln81;Lw34;Lqpc;JLyb7;Lyb7;Lyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav2;->f:Ldpc;

    .line 2
    .line 3
    iput-object p2, p0, Lav2;->H:Le98;

    .line 4
    .line 5
    iput-object p3, p0, Lav2;->I:Ln81;

    .line 6
    .line 7
    iput-object p4, p0, Lav2;->J:Lw34;

    .line 8
    .line 9
    iput-object p5, p0, Lav2;->K:Lqpc;

    .line 10
    .line 11
    iput-wide p6, p0, Lav2;->L:J

    .line 12
    .line 13
    iput-object p8, p0, Lav2;->M:Lyb7;

    .line 14
    .line 15
    iput-object p9, p0, Lav2;->N:Lyb7;

    .line 16
    .line 17
    iput-object p10, p0, Lav2;->O:Lyb7;

    .line 18
    .line 19
    iput-object p11, p0, Lav2;->P:Lyb7;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lrdb;-><init>(ILxc2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 13

    .line 1
    new-instance v0, Lav2;

    .line 2
    .line 3
    iget-object v10, p0, Lav2;->O:Lyb7;

    .line 4
    .line 5
    iget-object v11, p0, Lav2;->P:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lav2;->f:Ldpc;

    .line 8
    .line 9
    iget-object v2, p0, Lav2;->H:Le98;

    .line 10
    .line 11
    iget-object v3, p0, Lav2;->I:Ln81;

    .line 12
    .line 13
    iget-object v4, p0, Lav2;->J:Lw34;

    .line 14
    .line 15
    iget-object v5, p0, Lav2;->K:Lqpc;

    .line 16
    .line 17
    iget-wide v6, p0, Lav2;->L:J

    .line 18
    .line 19
    iget-object v8, p0, Lav2;->M:Lyb7;

    .line 20
    .line 21
    iget-object v9, p0, Lav2;->N:Lyb7;

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lav2;-><init>(Ldpc;Le98;Ln81;Lw34;Lqpc;JLyb7;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lav2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lav2;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lav2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lav2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    iget-wide v3, p0, Lav2;->b:J

    .line 11
    .line 12
    iget-wide v5, p0, Lav2;->a:J

    .line 13
    .line 14
    iget-object v0, p0, Lav2;->d:Lyb7;

    .line 15
    .line 16
    iget-object v7, p0, Lav2;->c:Lyb7;

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    move-object v9, p0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v9, p0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lav2;->f:Ldpc;

    .line 38
    .line 39
    iget-object v0, p0, Lav2;->H:Le98;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ldpc;->f(Le98;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0xc

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xd

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xe

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    sget-object p1, Ldl3;->b:Lc47;

    .line 88
    .line 89
    sget-object p1, Lhl3;->I:Lhl3;

    .line 90
    .line 91
    invoke-static {v3, p1}, Lwl7;->R(ILhl3;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    invoke-static {v7, v8}, Ldl3;->f(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    add-long/2addr v7, v5

    .line 100
    iget-object p1, p0, Lav2;->M:Lyb7;

    .line 101
    .line 102
    :try_start_1
    iget-object v0, p0, Lav2;->I:Ln81;

    .line 103
    .line 104
    iput-object p1, p0, Lav2;->c:Lyb7;

    .line 105
    .line 106
    iput-object p1, p0, Lav2;->d:Lyb7;

    .line 107
    .line 108
    iput-wide v5, p0, Lav2;->a:J

    .line 109
    .line 110
    iput-wide v7, p0, Lav2;->b:J

    .line 111
    .line 112
    iput-boolean v3, p0, Lav2;->e:Z

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Lp81;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 116
    .line 117
    move-object v9, p0

    .line 118
    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lp81;->a(JJLrdb;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    sget-object v0, Lie2;->a:Lie2;

    .line 123
    .line 124
    if-ne p0, v0, :cond_2

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_2
    move-object v0, p1

    .line 128
    move-wide v3, v7

    .line 129
    move-object p1, p0

    .line 130
    move-object v7, v0

    .line 131
    :goto_0
    :try_start_3
    check-cast p1, Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1, v5, v6, v3, v4}, Lh2d;->b(Ljava/util/List;JJ)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Iterable;

    .line 138
    .line 139
    iget-wide v3, v9, Lav2;->L:J

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    move-object v6, v5

    .line 161
    check-cast v6, Lz71;

    .line 162
    .line 163
    invoke-virtual {v6, v3, v4}, Lz71;->e(J)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    goto :goto_5

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object p1, v0

    .line 180
    goto :goto_4

    .line 181
    :catch_2
    move-exception v0

    .line 182
    goto :goto_3

    .line 183
    :goto_2
    move-object v7, p1

    .line 184
    move-object p1, p0

    .line 185
    goto :goto_4

    .line 186
    :catch_3
    move-exception v0

    .line 187
    move-object v9, p0

    .line 188
    :goto_3
    move-object p0, v0

    .line 189
    goto :goto_2

    .line 190
    :goto_4
    sget-object p0, Losb;->a:Llf2;

    .line 191
    .line 192
    const-string v0, "Failed to load today\'s calendar events"

    .line 193
    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object p0, Liua;->b:Liua;

    .line 200
    .line 201
    move-object v0, v7

    .line 202
    :goto_5
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, v9, Lav2;->N:Lyb7;

    .line 206
    .line 207
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lroc;

    .line 212
    .line 213
    if-eqz p0, :cond_5

    .line 214
    .line 215
    iget-object p0, p0, Lroc;->g:Lbpc;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move-object p0, v1

    .line 219
    :goto_6
    instance-of p1, p0, Lwoc;

    .line 220
    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    check-cast p0, Lwoc;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_6
    move-object p0, v1

    .line 227
    :goto_7
    iget-object p1, v9, Lav2;->O:Lyb7;

    .line 228
    .line 229
    invoke-interface {p1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v9, Lav2;->K:Lqpc;

    .line 233
    .line 234
    const/4 p1, 0x4

    .line 235
    iget-object v0, v9, Lav2;->J:Lw34;

    .line 236
    .line 237
    invoke-static {v0, p0, v1, p1}, Lv9i;->C0(Lw34;Lqpc;Ljava/util/Calendar;I)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iget-object p1, v9, Lav2;->P:Lyb7;

    .line 242
    .line 243
    invoke-interface {p1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lu8c;->a:Lu8c;

    .line 247
    .line 248
    return-object p0

    .line 249
    :catch_4
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    throw p0
.end method

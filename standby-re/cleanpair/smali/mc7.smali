.class public final Lmc7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public a:Lsc7;

.field public b:Ljava/lang/Object;

.field public c:Lpc7;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpc7;


# direct methods
.method public constructor <init>(Lpc7;Lzh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmc7;->f:Lpc7;

    .line 2
    .line 3
    iput-object p2, p0, Lmc7;->H:Lzh4;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lmc7;

    .line 2
    .line 3
    iget-object v1, p0, Lmc7;->f:Lpc7;

    .line 4
    .line 5
    iget-object p0, p0, Lmc7;->H:Lzh4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lmc7;-><init>(Lpc7;Lzh4;Lxc2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lmc7;->e:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lmc7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmc7;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmc7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmc7;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lie2;->a:Lie2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmc7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lpc7;

    .line 17
    .line 18
    iget-object v1, p0, Lmc7;->a:Lsc7;

    .line 19
    .line 20
    iget-object p0, p0, Lmc7;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Llc7;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    iget-object v0, p0, Lmc7;->c:Lpc7;

    .line 39
    .line 40
    iget-object v2, p0, Lmc7;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lzh4;

    .line 43
    .line 44
    iget-object v5, p0, Lmc7;->a:Lsc7;

    .line 45
    .line 46
    iget-object v6, p0, Lmc7;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Llc7;

    .line 49
    .line 50
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    move-object v0, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lmc7;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lhe2;

    .line 62
    .line 63
    new-instance v0, Llc7;

    .line 64
    .line 65
    invoke-interface {p1}, Lhe2;->k()Lyd2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v5, Lgo4;->d:Lgo4;

    .line 70
    .line 71
    invoke-interface {p1, v5}, Lyd2;->get(Lxd2;)Lwd2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Lgo5;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Llc7;-><init>(Lgo5;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lmc7;->f:Lpc7;

    .line 84
    .line 85
    iget-object v5, p1, Lpc7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Llc7;

    .line 92
    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    sget-object v7, Lfc7;->a:Lfc7;

    .line 96
    .line 97
    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-gez v7, :cond_3

    .line 102
    .line 103
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    const-string p1, "Current mutation had a higher priority"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object v5, v6, Llc7;->a:Lgo5;

    .line 120
    .line 121
    new-instance v6, Lic7;

    .line 122
    .line 123
    invoke-direct {v6}, Lic7;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v5, v6}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v5, p1, Lpc7;->b:Lsc7;

    .line 130
    .line 131
    iput-object v0, p0, Lmc7;->e:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v5, p0, Lmc7;->a:Lsc7;

    .line 134
    .line 135
    iget-object v6, p0, Lmc7;->H:Lzh4;

    .line 136
    .line 137
    iput-object v6, p0, Lmc7;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p0, Lmc7;->c:Lpc7;

    .line 140
    .line 141
    iput-byte v2, p0, Lmc7;->d:B

    .line 142
    .line 143
    invoke-virtual {v5, p0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eq v2, v4, :cond_5

    .line 148
    .line 149
    move-object v2, v6

    .line 150
    :goto_1
    :try_start_1
    iput-object v0, p0, Lmc7;->e:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v5, p0, Lmc7;->a:Lsc7;

    .line 153
    .line 154
    iput-object p1, p0, Lmc7;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v3, p0, Lmc7;->c:Lpc7;

    .line 157
    .line 158
    iput-byte v1, p0, Lmc7;->d:B

    .line 159
    .line 160
    invoke-interface {v2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    if-ne p0, v4, :cond_6

    .line 165
    .line 166
    :cond_5
    return-object v4

    .line 167
    :cond_6
    move-object v1, p1

    .line 168
    move-object p1, p0

    .line 169
    move-object p0, v0

    .line 170
    move-object v0, v1

    .line 171
    move-object v1, v5

    .line 172
    :goto_2
    :try_start_2
    iget-object v0, v0, Lpc7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :cond_7
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    if-eq v2, p0, :cond_7

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object p1

    .line 190
    :catchall_1
    move-exception p0

    .line 191
    move-object v1, p1

    .line 192
    move-object p1, p0

    .line 193
    move-object p0, v0

    .line 194
    move-object v0, v1

    .line 195
    move-object v1, v5

    .line 196
    :goto_3
    :try_start_3
    iget-object v0, v0, Lpc7;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eq v2, p0, :cond_9

    .line 209
    .line 210
    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 211
    :catchall_2
    move-exception p0

    .line 212
    invoke-virtual {v1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eq v7, v6, :cond_3

    .line 221
    .line 222
    goto/16 :goto_0
.end method

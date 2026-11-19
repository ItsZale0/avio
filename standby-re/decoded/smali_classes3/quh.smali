.class public final Lquh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lbzh;


# direct methods
.method public synthetic constructor <init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lquh;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p1, p0, Lquh;->c:Lbzh;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lquh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lquh;->c:Lbzh;

    .line 7
    .line 8
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Liih;

    .line 11
    .line 12
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v0, Lrvg;->e:Lrvg;

    .line 17
    .line 18
    filled-new-array {v0}, [Lrvg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lz6i;->r([Lrvg;)Lz6i;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v3, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v2}, Lamf;->c1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ld0g;->d1()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v2, p0}, Lb5i;->C1(Z)Lsii;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Lj0;

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    invoke-direct/range {v1 .. v6}, Lj0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ll3;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object v1, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v0, p0, Lquh;->c:Lbzh;

    .line 53
    .line 54
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Liih;

    .line 57
    .line 58
    iget-object v2, v0, Liih;->d:Luqd;

    .line 59
    .line 60
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lhmg;->o0:Lplg;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Luqd;->l1(Ljava/lang/String;Lplg;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    iget-object v1, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    monitor-enter v1

    .line 103
    :try_start_2
    iget-object v0, p0, Lquh;->c:Lbzh;

    .line 104
    .line 105
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Liih;

    .line 108
    .line 109
    iget-object v2, v0, Liih;->d:Luqd;

    .line 110
    .line 111
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v3, Lhmg;->l0:Lplg;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_0

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {v3, v0}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    iget-object v2, v2, Luqd;->d:Lzod;

    .line 139
    .line 140
    iget-object v4, v3, Lplg;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v0, v4}, Lzod;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 153
    .line 154
    .line 155
    :try_start_3
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 158
    .line 159
    .line 160
    monitor-exit v1

    .line 161
    return-void

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    throw p0

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_2

    .line 174
    :pswitch_2
    iget-object v1, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_4
    iget-object v0, p0, Lquh;->c:Lbzh;

    .line 178
    .line 179
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Liih;

    .line 182
    .line 183
    iget-object v2, v0, Liih;->d:Luqd;

    .line 184
    .line 185
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v3, Lhmg;->k0:Lplg;

    .line 194
    .line 195
    invoke-virtual {v2, v0, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 204
    .line 205
    .line 206
    :try_start_5
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 209
    .line 210
    .line 211
    monitor-exit v1

    .line 212
    return-void

    .line 213
    :catchall_4
    move-exception v0

    .line 214
    iget-object p0, p0, Lquh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :goto_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 221
    throw p0

    .line 222
    :catchall_5
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto :goto_3

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

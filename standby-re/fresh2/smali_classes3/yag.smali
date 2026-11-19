.class public final Lyag;
.super Loyd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbzh;Ldrh;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lyag;->e:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyag;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Loyd;-><init>(Ldrh;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ldrh;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lyag;->e:B

    iput-object p1, p0, Lyag;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Loyd;-><init>(Ldrh;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lyag;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyag;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lw8i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lw8i;->e0()Ldhg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ldhg;->c1()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Lw8i;->c:Lx7g;

    .line 19
    .line 20
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lrvg;->e:Lrvg;

    .line 24
    .line 25
    filled-new-array {v0}, [Lrvg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lz6i;->r([Lrvg;)Lz6i;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {p0, v4, v0, v3}, Lx7g;->o1(Ljava/lang/String;Lz6i;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc9i;

    .line 50
    .line 51
    iget-object p0, p0, Lc9i;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Lw8i;->A()Lmyg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 58
    .line 59
    const-string v1, "[sgtm] Processing next sGTM batch for app"

    .line 60
    .line 61
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lw8i;->S()Lpw2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, v2, Lw8i;->k0:J

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p0, v2, Lw8i;->N:Liih;

    .line 91
    .line 92
    invoke-virtual {p0}, Liih;->l0()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0, v0}, Lw8i;->R(Landroid/content/Context;Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v2}, Lw8i;->D()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    check-cast v2, Lbzh;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbzh;->m1()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    check-cast v2, Ltxg;

    .line 110
    .line 111
    invoke-virtual {v2}, Ltxg;->j1()V

    .line 112
    .line 113
    .line 114
    iget-object p0, v2, Lxy;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Liih;

    .line 117
    .line 118
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 119
    .line 120
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 124
    .line 125
    const-string v0, "Starting upload from DelayedRunnable"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v2, Lq6i;->b:Lw8i;

    .line 131
    .line 132
    invoke-virtual {p0}, Lw8i;->m()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    check-cast v2, Laug;

    .line 137
    .line 138
    iget-object v0, v2, Lxy;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Liih;

    .line 141
    .line 142
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 143
    .line 144
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 148
    .line 149
    const-string v1, "[sgtm] Starting client upload from DelayedRunnable"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v2, Lxy;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Liih;

    .line 157
    .line 158
    iget-object v0, v0, Liih;->N:Lbzh;

    .line 159
    .line 160
    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lz2g;

    .line 164
    .line 165
    const/16 v2, 0x18

    .line 166
    .line 167
    invoke-direct {v1, p0, v2}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lbzh;->j1(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast v2, Lfkg;

    .line 175
    .line 176
    invoke-virtual {v2}, Lamf;->c1()V

    .line 177
    .line 178
    .line 179
    iget-object p0, v2, Lxy;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Liih;

    .line 182
    .line 183
    iget-object v0, p0, Liih;->L:Lpw2;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v2, v3, v4, v1, v1}, Lfkg;->d1(JZZ)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Liih;->O:Lg9f;

    .line 196
    .line 197
    invoke-static {v0}, Liih;->h(Lamf;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Liih;->L:Lpw2;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-virtual {v0, v1, v2}, Lg9f;->f1(J)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_4
    check-cast v2, Lnad;

    .line 214
    .line 215
    invoke-virtual {v2}, Lnad;->g()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

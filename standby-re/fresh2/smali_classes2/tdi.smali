.class public final synthetic Ltdi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhfi;


# direct methods
.method public synthetic constructor <init>(Lhfi;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltdi;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltdi;->b:Lhfi;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ltdi;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltdi;->b:Lhfi;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhfi;->c()Li0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Li0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lhfi;->b:Lx6i;

    .line 17
    .line 18
    iget-object v3, v2, Lx6i;->d:Lzcb;

    .line 19
    .line 20
    iget-object v4, v2, Lx6i;->f:Lpji;

    .line 21
    .line 22
    invoke-virtual {v4}, Lpji;->b()Lwhi;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v5, v4, Lwhi;->i:Z

    .line 27
    .line 28
    iget-boolean v4, v4, Lwhi;->j:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lqq;->X(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    sget-object p0, Lt85;->b:Lt85;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lx8i;->C()Lr8i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v7, v0, Li0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Leii;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lv8i;->B()Lt8i;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-byte v9, v7, Leii;->b:B

    .line 61
    .line 62
    invoke-virtual {v8}, Lhhd;->d()V

    .line 63
    .line 64
    .line 65
    iget-object v10, v8, Lhhd;->b:Lnhd;

    .line 66
    .line 67
    check-cast v10, Lv8i;

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Lv8i;->C(I)V

    .line 70
    .line 71
    .line 72
    iget-byte v7, v7, Leii;->c:B

    .line 73
    .line 74
    invoke-virtual {v8}, Lhhd;->d()V

    .line 75
    .line 76
    .line 77
    iget-object v9, v8, Lhhd;->b:Lnhd;

    .line 78
    .line 79
    check-cast v9, Lv8i;

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Lv8i;->D(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Lhhd;->h()Lnhd;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lv8i;

    .line 89
    .line 90
    invoke-virtual {v4}, Lhhd;->d()V

    .line 91
    .line 92
    .line 93
    iget-object v8, v4, Lhhd;->b:Lnhd;

    .line 94
    .line 95
    check-cast v8, Lx8i;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Lx8i;->E(Lv8i;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lqq;->X(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Lhhd;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v4, Lhhd;->b:Lnhd;

    .line 110
    .line 111
    check-cast v7, Lx8i;

    .line 112
    .line 113
    invoke-virtual {v7, v1}, Lx8i;->D(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lhfi;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4}, Lhhd;->d()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v4, Lhhd;->b:Lnhd;

    .line 124
    .line 125
    check-cast v5, Lx8i;

    .line 126
    .line 127
    invoke-virtual {v5, v1}, Lx8i;->F(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v3}, Lzcb;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lj9i;

    .line 135
    .line 136
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lx8i;

    .line 141
    .line 142
    check-cast v1, Ls9i;

    .line 143
    .line 144
    iget-object v1, v1, Ls9i;->a:Ln3i;

    .line 145
    .line 146
    invoke-static {}, Lmkb;->a()Llkb;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    new-instance v5, Lkcg;

    .line 151
    .line 152
    const/16 v7, 0x8

    .line 153
    .line 154
    invoke-direct {v5, v3, v7}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    iput-object v5, v4, Llkb;->a:Lil9;

    .line 158
    .line 159
    sget-object v5, Lx5e;->l:Lsw3;

    .line 160
    .line 161
    filled-new-array {v5}, [Lsw3;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iput-object v5, v4, Llkb;->c:[Lsw3;

    .line 166
    .line 167
    iput-boolean v6, v4, Llkb;->b:Z

    .line 168
    .line 169
    invoke-virtual {v4}, Llkb;->a()Ld4d;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v1, v6, v4}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    new-instance v5, Lwgf;

    .line 178
    .line 179
    const/16 v7, 0xa

    .line 180
    .line 181
    invoke-direct {v5, v1, v3, v6, v7}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lz73;->a:Lz73;

    .line 185
    .line 186
    invoke-virtual {v4, v1, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Ls9i;->b(Lcom/google/android/gms/tasks/Task;)Lq;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_0

    .line 195
    :cond_3
    invoke-static {v1}, Lqq;->X(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    sget-object p0, Lt85;->b:Lt85;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-interface {v3}, Lzcb;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lj9i;

    .line 209
    .line 210
    check-cast v3, Ls9i;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v3, v3, Ls9i;->a:Ln3i;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ln3i;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ls9i;->b(Lcom/google/android/gms/tasks/Task;)Lq;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_0
    new-instance v3, Lzdi;

    .line 229
    .line 230
    invoke-direct {v3, p0, v0, v6}, Lzdi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lx6i;->b()Lu57;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    sget v0, Ls;->M:I

    .line 238
    .line 239
    new-instance v0, Lq;

    .line 240
    .line 241
    const-class v2, Lk9i;

    .line 242
    .line 243
    invoke-direct {v0, v1, v2, v3}, Ls;-><init>(Lbh6;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v0}, Lc87;->P(Ljava/util/concurrent/Executor;Laa4;)Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v1, v0, p0}, Lq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-void

    .line 254
    :pswitch_0
    invoke-virtual {p0}, Lhfi;->d()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

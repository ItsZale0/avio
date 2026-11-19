.class public final Ls9i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj9i;


# instance fields
.field public final a:Ln3i;


# direct methods
.method public constructor <init>(Ln3i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9i;->a:Ln3i;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Lq;
    .locals 4

    .line 1
    new-instance v0, Lu5i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lu5i;->I:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lyhg;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lyhg;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lz73;->a:Lz73;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    sget p0, Ls;->M:I

    .line 19
    .line 20
    new-instance p0, Lq;

    .line 21
    .line 22
    const-class v1, Lu10;

    .line 23
    .line 24
    sget-object v3, Lm9i;->a:Lm9i;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v3}, Ls;-><init>(Lbh6;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lc87;->P(Ljava/util/concurrent/Executor;Laa4;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p0, v1}, Lq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Lk9f;)Lq;
    .locals 6

    .line 1
    iget-object p0, p0, Ls9i;->a:Ln3i;

    .line 2
    .line 3
    const-class v0, Lq4i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Les4;->H:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lt59;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ldw4;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Ldw4;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lt59;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lkh6;

    .line 29
    .line 30
    invoke-static {v1}, Lsa5;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Lkh6;-><init>(Lk9f;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Lt59;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lo93;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/2addr v2, v4

    .line 68
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x7c

    .line 75
    .line 76
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    new-instance v0, Lx0h;

    .line 87
    .line 88
    const/16 v2, 0xe

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, v3, v2}, Lx0h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lb5h;->M:Lb5h;

    .line 94
    .line 95
    new-instance v2, Li0;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Li0;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v2, Li0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v2, Li0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object p1, Lx5e;->m:Lsw3;

    .line 107
    .line 108
    filled-new-array {p1}, [Lsw3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v2, Li0;->e:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-boolean p1, v2, Li0;->a:Z

    .line 116
    .line 117
    iget-object v0, v2, Li0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lb5h;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    move v0, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move v0, p1

    .line 126
    :goto_1
    const-string v3, "Must set unregister function"

    .line 127
    .line 128
    invoke-static {v3, v0}, Lsa5;->l(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v2, Li0;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lt59;

    .line 134
    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    move v1, p1

    .line 138
    :cond_2
    const-string v0, "Must set holder"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lsa5;->l(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Li0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lt59;

    .line 146
    .line 147
    iget-object v0, v0, Lt59;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lkh6;

    .line 150
    .line 151
    const-string v1, "Key must not be null"

    .line 152
    .line 153
    invoke-static {v0, v1}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lhn2;

    .line 157
    .line 158
    iget-object v3, v2, Li0;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lt59;

    .line 161
    .line 162
    iget-object v4, v2, Li0;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, [Lsw3;

    .line 165
    .line 166
    iget-boolean v5, v2, Li0;->a:Z

    .line 167
    .line 168
    invoke-direct {v1, v2, v3, v4, v5}, Lhn2;-><init>(Li0;Lt59;[Lsw3;Z)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lvse;

    .line 172
    .line 173
    const/16 v4, 0x15

    .line 174
    .line 175
    invoke-direct {v3, v2, v0, p1, v4}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lhn2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lt59;

    .line 181
    .line 182
    iget-object v0, v0, Lt59;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lkh6;

    .line 185
    .line 186
    const-string v2, "Listener has already been released."

    .line 187
    .line 188
    invoke-static {v0, v2}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v3, Lvse;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lkh6;

    .line 194
    .line 195
    invoke-static {v0, v2}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Les4;->L:Ljs4;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 204
    .line 205
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, p1, p0}, Ljs4;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILes4;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Ll4d;

    .line 212
    .line 213
    new-instance v4, Lb4d;

    .line 214
    .line 215
    invoke-direct {v4, v1, v3}, Lb4d;-><init>(Lhn2;Lvse;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p1, v4, v2}, Ll4d;-><init>(Lb4d;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Ljs4;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 222
    .line 223
    new-instance v3, La4d;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {v3, p1, v1, p0}, La4d;-><init>(Lq4d;ILes4;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v0, Ljs4;->N:Lz4d;

    .line 233
    .line 234
    const/16 p1, 0x8

    .line 235
    .line 236
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Ls9i;->b(Lcom/google/android/gms/tasks/Task;)Lq;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0
.end method

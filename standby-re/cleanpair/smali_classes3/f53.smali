.class public final synthetic Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqs3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf53;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lf53;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lw04;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lf53;->a:B

    .line 2
    .line 3
    const-string v1, "Got event without value or error set"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lf53;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lf53;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lb89;

    .line 16
    .line 17
    check-cast v5, Lf53;

    .line 18
    .line 19
    check-cast p1, Lkkc;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v2, p2}, Lf53;->a(Ljava/lang/Object;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    :cond_1
    new-array p2, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v3, v1, p2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lq89;

    .line 36
    .line 37
    iget-object v0, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1, v0}, Lq89;-><init>(Lb89;Lkkc;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p2, v2}, Lf53;->a(Ljava/lang/Object;Lw04;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    const-string v1, "INTERNAL ASSERTION FAILED: Failed to register a listener for a query result"

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 49
    .line 50
    check-cast v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 51
    .line 52
    check-cast p1, Lq89;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lfb3;

    .line 69
    .line 70
    invoke-virtual {p2}, Lfb3;->a()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lq89;->d:Lqva;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/AssertionError;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    new-instance p1, Ljava/lang/AssertionError;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :pswitch_1
    check-cast p0, Lhb3;

    .line 109
    .line 110
    check-cast v5, Lf53;

    .line 111
    .line 112
    check-cast p1, Lkkc;

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5, v2, p2}, Lf53;->a(Ljava/lang/Object;Lw04;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    if-eqz p1, :cond_4

    .line 121
    .line 122
    move p2, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move p2, v4

    .line 125
    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {p2, v1, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lkkc;->b:Lkb3;

    .line 131
    .line 132
    iget-object p2, p2, Lkb3;->a:Lp95;

    .line 133
    .line 134
    invoke-virtual {p2}, Lp95;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-le p2, v3, :cond_5

    .line 139
    .line 140
    move v3, v4

    .line 141
    :cond_5
    const-string p2, "Too many documents returned on a document query"

    .line 142
    .line 143
    new-array v0, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v3, p2, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Lkkc;->b:Lkb3;

    .line 149
    .line 150
    iget-object v0, p0, Lhb3;->a:Lcb3;

    .line 151
    .line 152
    iget-object p2, p2, Lkb3;->a:Lp95;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Lp95;->e(Lcb3;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    move-object v9, p2

    .line 159
    check-cast v9, Lla7;

    .line 160
    .line 161
    if-eqz v9, :cond_6

    .line 162
    .line 163
    iget-object p2, p1, Lkkc;->f:Ls95;

    .line 164
    .line 165
    iget-object v0, v9, Lla7;->a:Lcb3;

    .line 166
    .line 167
    iget-object p2, p2, Ls95;->a:Lp95;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lp95;->a(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    iget-object v7, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 174
    .line 175
    iget-boolean v10, p1, Lkkc;->e:Z

    .line 176
    .line 177
    new-instance v6, Llb3;

    .line 178
    .line 179
    iget-object v8, v9, Lla7;->a:Lcb3;

    .line 180
    .line 181
    invoke-direct/range {v6 .. v11}, Llb3;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcb3;Lla7;ZZ)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-object v8, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 186
    .line 187
    iget-object v9, p0, Lhb3;->a:Lcb3;

    .line 188
    .line 189
    iget-boolean v11, p1, Lkkc;->e:Z

    .line 190
    .line 191
    new-instance v7, Llb3;

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-direct/range {v7 .. v12}, Llb3;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcb3;Lla7;ZZ)V

    .line 196
    .line 197
    .line 198
    move-object v6, v7

    .line 199
    :goto_3
    invoke-virtual {v5, v6, v2}, Lf53;->a(Ljava/lang/Object;Lw04;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void

    .line 203
    :pswitch_2
    check-cast p0, Lci9;

    .line 204
    .line 205
    check-cast v5, Lby8;

    .line 206
    .line 207
    check-cast p1, Llb3;

    .line 208
    .line 209
    if-eqz p2, :cond_7

    .line 210
    .line 211
    sget-object p0, Losb;->a:Llf2;

    .line 212
    .line 213
    const-string p1, "Device session listener error"

    .line 214
    .line 215
    new-array v0, v4, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p0, p2, p1, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    if-eqz p1, :cond_8

    .line 222
    .line 223
    iget-object p1, p1, Llb3;->c:Lla7;

    .line 224
    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    iput-boolean v3, p0, Lci9;->a:Z

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    iget-boolean p0, p0, Lci9;->a:Z

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    sget-object p0, Lu8c;->a:Lu8c;

    .line 235
    .line 236
    invoke-virtual {v5, p0}, Lby8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_9
    :goto_5
    return-void

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

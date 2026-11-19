.class public final Lzh0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrh0;


# instance fields
.field public final a:Lcom/google/firebase/auth/FirebaseAuth;

.field public final b:Lr6b;

.field public final c:Ldf9;


# direct methods
.method public constructor <init>(La50;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lzh0;->h(Lved;)Lfi0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lai0;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lai0;-><init>(Lfi0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Ldi0;->a:Ldi0;

    .line 33
    .line 34
    :goto_0
    invoke-static {v1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lzh0;->b:Lr6b;

    .line 39
    .line 40
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lzh0;->c:Ldf9;

    .line 45
    .line 46
    new-instance v0, Lsh0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lsh0;-><init>(Lzh0;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p0, Lupg;

    .line 57
    .line 58
    const/16 v1, 0xc

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p0, p1, v0, v2, v1}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static h(Lved;)Lfi0;
    .locals 4

    .line 1
    new-instance v0, Lfi0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lved;->z()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lved;->t()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lved;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lved;->w()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-direct {v0, v1, v2, v3, p0}, Lfi0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static i(Ljava/lang/Exception;)Lym3;
    .locals 2

    .line 1
    invoke-static {p0}, Lvd2;->z(Ljava/lang/Exception;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwm3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "Authentication failed"

    .line 17
    .line 18
    :cond_0
    invoke-direct {v0, v1, p0}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lum3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lum3;-><init>(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lvm3;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lvm3;-><init>(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    move-object v0, p0

    .line 35
    check-cast v0, Lg04;

    .line 36
    .line 37
    invoke-virtual {v0}, Lg04;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "ERROR_INVALID_EMAIL"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ltm3;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ltm3;-><init>(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    new-instance v0, Lsm3;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lsm3;-><init>(Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_3
    new-instance v0, Lrm3;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lrm3;-><init>(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_4
    new-instance v0, Lxm3;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lxm3;-><init>(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_5
    check-cast p0, Lym3;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Deleting account for user: "

    .line 2
    .line 3
    instance-of v1, p1, Lth0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lth0;

    .line 9
    .line 10
    iget v2, v1, Lth0;->c:I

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
    iput v2, v1, Lth0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lth0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lth0;-><init>(Lzh0;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lth0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lth0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj04; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    new-instance p0, Ljava/lang/Exception;

    .line 60
    .line 61
    const-string p1, "No user signed in"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lar9;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    sget-object v2, Losb;->a:Llf2;

    .line 73
    .line 74
    invoke-virtual {p1}, Lved;->t()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v7, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v7}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lved;->r()Lcom/google/android/gms/tasks/Task;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput v5, v1, Lth0;->c:I

    .line 103
    .line 104
    invoke-static {p1, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_1
    .catch Lj04; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    sget-object v0, Lie2;->a:Lie2;

    .line 109
    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_1
    :try_start_2
    iget-object p0, p0, Lzh0;->b:Lr6b;

    .line 114
    .line 115
    sget-object p1, Ldi0;->a:Ldi0;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object p0, Losb;->a:Llf2;

    .line 124
    .line 125
    const-string p1, "Account deleted successfully"

    .line 126
    .line 127
    new-array v0, v6, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catch Lj04; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "Account deletion failed: "

    .line 141
    .line 142
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Losb;->a:Llf2;

    .line 147
    .line 148
    new-array v1, v6, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0, p0, p1, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lar9;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_1
    move-exception p0

    .line 160
    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p1}, Lved;->x()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_6

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lfcc;

    .line 193
    .line 194
    invoke-interface {v0}, Lfcc;->n()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v1, "password"

    .line 199
    .line 200
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move v5, v6

    .line 208
    :goto_2
    sget-object p1, Losb;->a:Llf2;

    .line 209
    .line 210
    const-string v0, "Account deletion requires recent login (passwordProvider="

    .line 211
    .line 212
    const-string v1, ")"

    .line 213
    .line 214
    invoke-static {v0, v1, v5}, Lwn7;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-array v1, v6, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lm6;

    .line 224
    .line 225
    invoke-direct {p1, v5, p0}, Lm6;-><init>(ZLj04;)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lar9;

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object p1, p0

    .line 234
    :goto_3
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Luh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luh0;

    .line 7
    .line 8
    iget v1, v0, Luh0;->c:I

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
    iput v1, v0, Luh0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luh0;-><init>(Lzh0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Luh0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luh0;->c:I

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
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p0, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    new-instance p0, Ljava/lang/Exception;

    .line 58
    .line 59
    const-string p1, "No user signed in"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lar9;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-virtual {p0}, Lved;->t()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p0, Ljava/lang/Exception;

    .line 77
    .line 78
    const-string p1, "Current user has no email"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lar9;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    sget-object v1, Losb;->a:Llf2;

    .line 90
    .line 91
    const-string v4, "Re-authenticating user with password"

    .line 92
    .line 93
    new-array v5, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v1, v4, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lj0i;->g(Ljava/lang/String;Ljava/lang/String;)Lqm3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lved;->B(Lqm3;)Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput v3, v0, Luh0;->c:I

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    sget-object p1, Lie2;->a:Lie2;

    .line 116
    .line 117
    if-ne p0, p1, :cond_5

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_5
    :goto_1
    :try_start_2
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    return-object p0

    .line 123
    :catch_0
    move-exception p0

    .line 124
    invoke-static {p0}, Lzh0;->i(Ljava/lang/Exception;)Lym3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Losb;->a:Llf2;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "Re-authentication failed: "

    .line 135
    .line 136
    invoke-static {v1, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-array v1, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p2, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lar9;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvh0;

    .line 7
    .line 8
    iget v1, v0, Lvh0;->c:I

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
    iput v1, v0, Lvh0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvh0;-><init>(Lzh0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvh0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvh0;->c:I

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
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    sget-object p2, Losb;->a:Llf2;

    .line 50
    .line 51
    const-string v1, "Sending password reset email"

    .line 52
    .line 53
    new-array v4, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p2, v1, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lt6;->r()Lt6;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lt6;->s()V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lq1i;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-direct {v1, p0, p1, p2, v4}, Lq1i;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 85
    .line 86
    invoke-virtual {v1, p0, p1, p2}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput v3, v0, Lvh0;->c:I

    .line 94
    .line 95
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    sget-object p1, Lie2;->a:Lie2;

    .line 100
    .line 101
    if-ne p0, p1, :cond_3

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    return-object p0

    .line 107
    :catch_0
    move-exception p0

    .line 108
    invoke-static {p0}, Lzh0;->i(Ljava/lang/Exception;)Lym3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Losb;->a:Llf2;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "Password reset email failed: "

    .line 119
    .line 120
    invoke-static {v1, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-array v1, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-virtual {p2, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lar9;

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "Email sign-in successful: "

    .line 6
    .line 7
    instance-of v3, v1, Lwh0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lwh0;

    .line 13
    .line 14
    iget v4, v3, Lwh0;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwh0;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwh0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lwh0;-><init>(Lzh0;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lwh0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwh0;->c:I

    .line 34
    .line 35
    const-string v5, "Sign-in failed"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v8, v0, Lzh0;->b:Lr6b;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object v1, Losb;->a:Llf2;

    .line 60
    .line 61
    const-string v4, "Attempting email sign-in"

    .line 62
    .line 63
    new-array v10, v7, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v1, v4, v10}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lci0;->a:Lci0;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v11, v0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {p2 .. p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v11, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v10, Lc7d;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    move-object/from16 v12, p1

    .line 94
    .line 95
    move-object/from16 v15, p2

    .line 96
    .line 97
    move-object/from16 v16, v0

    .line 98
    .line 99
    invoke-direct/range {v10 .. v16}, Lc7d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLved;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v11, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 103
    .line 104
    invoke-virtual {v10, v11, v0, v1}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput v6, v3, Lwh0;->c:I

    .line 112
    .line 113
    invoke-static {v0, v3}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    sget-object v0, Lie2;->a:Lie2;

    .line 118
    .line 119
    if-ne v1, v0, :cond_3

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    :goto_1
    :try_start_2
    check-cast v1, Lgpi;

    .line 123
    .line 124
    invoke-virtual {v1}, Lgpi;->a()Lved;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    new-instance v0, Lwm3;

    .line 131
    .line 132
    const-string v1, "Sign-in failed: no user returned"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lwm3;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lbi0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    move-object v2, v5

    .line 146
    :cond_4
    invoke-direct {v1, v2, v0}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v9, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v1, Lar9;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_5
    invoke-static {v0}, Lzh0;->h(Lved;)Lfi0;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-object v3, Losb;->a:Llf2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lved;->t()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-array v2, v7, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v3, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lai0;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Lai0;-><init>(Lfi0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v9, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-static {v0}, Lzh0;->i(Ljava/lang/Exception;)Lym3;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Losb;->a:Llf2;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "Email sign-in failed: "

    .line 212
    .line 213
    invoke-static {v4, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-array v4, v7, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v2, v0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lbi0;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_6

    .line 229
    .line 230
    move-object v5, v2

    .line 231
    :cond_6
    invoke-direct {v0, v5, v1}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v9, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v0, Lar9;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "Google Sign-In successful: "

    .line 2
    .line 3
    instance-of v1, p2, Lxh0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lxh0;

    .line 9
    .line 10
    iget v2, v1, Lxh0;->d:I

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
    iput v2, v1, Lxh0;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxh0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lxh0;-><init>(Lzh0;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lxh0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lxh0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    iget-object v5, p0, Lzh0;->b:Lr6b;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Lxh0;->a:Lfi0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Lbr9;

    .line 51
    .line 52
    iget-object p1, p2, Lbr9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    sget-object p2, Losb;->a:Llf2;

    .line 69
    .line 70
    const-string v2, "Attempting Google Sign-In with ID token"

    .line 71
    .line 72
    new-array v9, v6, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p2, v2, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lci0;->a:Lci0;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7, p2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Llce;->g(Ljava/lang/String;)Lks4;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lph0;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput v3, v1, Lxh0;->d:I

    .line 99
    .line 100
    invoke-static {p0, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eq p2, v8, :cond_4

    .line 105
    .line 106
    :goto_1
    check-cast p2, Lgpi;

    .line 107
    .line 108
    invoke-virtual {p2}, Lgpi;->a()Lved;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    invoke-static {p0}, Lzh0;->h(Lved;)Lfi0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, Losb;->a:Llf2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lved;->t()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v9, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-array v2, v6, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-virtual {p2, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lai0;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lai0;-><init>(Lfi0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v7, p2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance p2, Ldw;

    .line 153
    .line 154
    invoke-direct {p2, p0, v7, v3}, Ldw;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 155
    .line 156
    .line 157
    iput-object p1, v1, Lxh0;->a:Lfi0;

    .line 158
    .line 159
    iput v4, v1, Lxh0;->d:I

    .line 160
    .line 161
    invoke-static {p2, v1}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v8, :cond_5

    .line 166
    .line 167
    :cond_4
    return-object v8

    .line 168
    :cond_5
    return-object p1

    .line 169
    :cond_6
    const-string p0, "Sign-in failed: No user returned"

    .line 170
    .line 171
    sget-object p1, Losb;->a:Llf2;

    .line 172
    .line 173
    new-array p2, v6, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p1, p0, p2}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lbi0;

    .line 179
    .line 180
    invoke-direct {p1}, Lbi0;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance p1, Ljava/lang/Exception;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Lar9;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :catch_0
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string p2, "Google Sign-In failed: "

    .line 206
    .line 207
    invoke-static {p2, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object p2, Losb;->a:Llf2;

    .line 212
    .line 213
    new-array v0, v6, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p2, p0, p1, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lbi0;

    .line 219
    .line 220
    invoke-direct {p2, p1, p0}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v7, p2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance p1, Lar9;

    .line 230
    .line 231
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    return-object p1
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzh0;->b:Lr6b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-object v3, Losb;->a:Llf2;

    .line 6
    .line 7
    const-string v4, "Signing out user"

    .line 8
    .line 9
    new-array v5, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v3, v4, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->e()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldi0;->a:Ldi0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object v3, Losb;->a:Llf2;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "Sign out failed: "

    .line 36
    .line 37
    invoke-static {v5, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v3, p0, v4, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lbi0;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v5, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3, p0}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Email sign-up successful: "

    .line 2
    .line 3
    instance-of v1, p3, Lyh0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lyh0;

    .line 9
    .line 10
    iget v2, v1, Lyh0;->c:I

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
    iput v2, v1, Lyh0;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyh0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lyh0;-><init>(Lzh0;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lyh0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lyh0;->c:I

    .line 30
    .line 31
    const-string v3, "Sign-up failed"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v6, p0, Lzh0;->b:Lr6b;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p3, Losb;->a:Llf2;

    .line 56
    .line 57
    const-string v2, "Attempting email sign-up"

    .line 58
    .line 59
    new-array v8, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p3, v2, v8}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p3, Lci0;->a:Lci0;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7, p3}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lzh0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lq1i;

    .line 84
    .line 85
    invoke-direct {p3, p0, p1, p2, v4}, Lq1i;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 91
    .line 92
    invoke-virtual {p3, p0, p1, p2}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput v4, v1, Lyh0;->c:I

    .line 100
    .line 101
    invoke-static {p0, v1}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    sget-object p0, Lie2;->a:Lie2;

    .line 106
    .line 107
    if-ne p3, p0, :cond_3

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lgpi;

    .line 111
    .line 112
    invoke-virtual {p3}, Lgpi;->a()Lved;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    new-instance p0, Lwm3;

    .line 119
    .line 120
    const-string p1, "Sign-up failed: no user returned"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lwm3;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lbi0;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    move-object p2, v3

    .line 134
    :cond_4
    invoke-direct {p1, p2, p0}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance p1, Lar9;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_5
    invoke-static {p0}, Lzh0;->h(Lved;)Lfi0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Losb;->a:Llf2;

    .line 154
    .line 155
    invoke-virtual {p0}, Lved;->t()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-array p3, v5, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p2, p0, p3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance p0, Lai0;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lai0;-><init>(Lfi0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7, p0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :catch_0
    move-exception p0

    .line 189
    invoke-static {p0}, Lzh0;->i(Ljava/lang/Exception;)Lym3;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    sget-object p2, Losb;->a:Llf2;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    const-string v0, "Email sign-up failed: "

    .line 200
    .line 201
    invoke-static {v0, p3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    new-array v0, v5, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {p2, p0, p3, v0}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p0, Lbi0;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_6

    .line 217
    .line 218
    move-object v3, p2

    .line 219
    :cond_6
    invoke-direct {p0, v3, p1}, Lbi0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v7, p0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    new-instance p0, Lar9;

    .line 229
    .line 230
    invoke-direct {p0, p1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    return-object p0
.end method

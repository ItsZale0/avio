.class public final Lh9d;
.super Lqnh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Lved;

.field public final synthetic f:Lqm3;

.field public final synthetic g:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLved;Lqm3;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh9d;->c:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lh9d;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lh9d;->e:Lved;

    .line 6
    .line 7
    iput-object p4, p0, Lh9d;->f:Lqm3;

    .line 8
    .line 9
    iput-object p1, p0, Lh9d;->g:Lcom/google/firebase/auth/FirebaseAuth;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh9d;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lh9d;->d:Z

    .line 5
    .line 6
    const-string v3, "FirebaseAuth"

    .line 7
    .line 8
    iget-object v4, p0, Lh9d;->g:Lcom/google/firebase/auth/FirebaseAuth;

    .line 9
    .line 10
    iget-object v5, p0, Lh9d;->e:Lved;

    .line 11
    .line 12
    iget-object p0, p0, Lh9d;->f:Lqm3;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 19
    .line 20
    iget-object v7, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string v2, " Email link reauth with empty reCAPTCHA token"

    .line 31
    .line 32
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v2, "Got reCAPTCHA token for reauth with email link"

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v2, Lbdd;

    .line 42
    .line 43
    invoke-direct {v2, v4, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljjd;

    .line 50
    .line 51
    invoke-direct {v3, p0, p1, v1}, Ljjd;-><init>(Lqm3;Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v7}, Lind;->d(La04;)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v3, Lind;->d:Lved;

    .line 58
    .line 59
    iput-object v2, v3, Lind;->e:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v3, Lind;->f:Lk1e;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    iget-object v9, p0, Lqm3;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, p0, Lqm3;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Reauthenticating "

    .line 81
    .line 82
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, " with empty reCAPTCHA token"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v1, "Got reCAPTCHA token for reauth with "

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v10}, Lsa5;->r(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lved;->y()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance p0, Lbdd;

    .line 122
    .line 123
    invoke-direct {p0, v4, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v8, Llid;

    .line 130
    .line 131
    const/4 v13, 0x1

    .line 132
    move-object v12, p1

    .line 133
    invoke-direct/range {v8 .. v13}, Llid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Lind;->d(La04;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v8, Lind;->d:Lved;

    .line 140
    .line 141
    iput-object p0, v8, Lind;->e:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p0, v8, Lind;->f:Lk1e;

    .line 144
    .line 145
    invoke-virtual {v0, v8}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_2
    return-object p0

    .line 150
    :pswitch_0
    move-object v12, p1

    .line 151
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    const-string p1, "Email link login/reauth with empty reCAPTCHA token"

    .line 158
    .line 159
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    const-string p1, "Got reCAPTCHA token for login/reauth with email link"

    .line 164
    .line 165
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :goto_3
    iget-object p1, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 169
    .line 170
    iget-object v0, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 171
    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-static {v5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lbdd;

    .line 178
    .line 179
    invoke-direct {v1, v4, v6}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v2, Ljjd;

    .line 186
    .line 187
    invoke-direct {v2, p0, v12, v6}, Ljjd;-><init>(Lqm3;Ljava/lang/String;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lind;->d(La04;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v2, Lind;->d:Lved;

    .line 194
    .line 195
    iput-object v1, v2, Lind;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v2, Lind;->f:Lk1e;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    new-instance v2, Lbdd;

    .line 205
    .line 206
    invoke-direct {v2, v4, v1}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v1, Ljjd;

    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    invoke-direct {v1, p0, v12, v3}, Ljjd;-><init>(Lqm3;Ljava/lang/String;B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lind;->d(La04;)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Lind;->e:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_4
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

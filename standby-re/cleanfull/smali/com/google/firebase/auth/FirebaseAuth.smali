.class public abstract Lcom/google/firebase/auth/FirebaseAuth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni5;


# instance fields
.field public final a:La04;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lmfa;

.field public f:Lved;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:Los1;

.field public final k:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final l:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final m:Lcom/google/android/recaptcha/RecaptchaAction;

.field public final n:Llfa;

.field public final o:Llye;

.field public final p:Lm59;

.field public q:Lnve;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(La04;Lm59;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    new-instance v0, Lmfa;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p5}, Lmfa;-><init>(La04;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 4
    .line 5
    .line 6
    new-instance p5, Llfa;

    .line 7
    .line 8
    invoke-virtual {p1}, La04;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, La04;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, La04;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p5, Llfa;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p5, Llfa;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "com.google.firebase.auth.api.Store."

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p5, Llfa;->c:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Llp3;

    .line 48
    .line 49
    const-string v2, "StorageHelpers"

    .line 50
    .line 51
    new-array v4, v3, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v2, v4}, Llp3;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p5, Llfa;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Llye;->a()Llye;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->g:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v2, Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v2, "getOobCode"

    .line 101
    .line 102
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 107
    .line 108
    const-string v2, "signInWithPassword"

    .line 109
    .line 110
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 115
    .line 116
    const-string v2, "signUpPassword"

    .line 117
    .line 118
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->m:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 123
    .line 124
    const-string v2, "sendVerificationCode"

    .line 125
    .line 126
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 127
    .line 128
    .line 129
    const-string v2, "mfaSmsEnrollment"

    .line 130
    .line 131
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 132
    .line 133
    .line 134
    const-string v2, "mfaSmsSignIn"

    .line 135
    .line 136
    invoke-static {v2}, Lcom/google/android/recaptcha/RecaptchaAction;->custom(Ljava/lang/String;)Lcom/google/android/recaptcha/RecaptchaAction;

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 142
    .line 143
    iput-object p5, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Llfa;

    .line 144
    .line 145
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Llye;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->p:Lm59;

    .line 151
    .line 152
    iput-object p3, p0, Lcom/google/firebase/auth/FirebaseAuth;->r:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    iput-object p4, p0, Lcom/google/firebase/auth/FirebaseAuth;->s:Ljava/util/concurrent/Executor;

    .line 155
    .line 156
    iput-object p6, p0, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Llfa;

    .line 159
    .line 160
    const-string p2, "type"

    .line 161
    .line 162
    const-string p3, "com.google.firebase.auth.FIREBASE_USER"

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Llfa;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    iget-object p4, p1, Llfa;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p4, Llp3;

    .line 171
    .line 172
    iget-object p5, p4, Llp3;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p5, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result p6

    .line 180
    const/4 v0, 0x0

    .line 181
    if-nez p6, :cond_0

    .line 182
    .line 183
    :try_start_0
    new-instance p6, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {p6, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p6, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_0

    .line 193
    .line 194
    invoke-virtual {p6, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const-string p3, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    .line 199
    .line 200
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_0

    .line 205
    .line 206
    invoke-virtual {p1, p6}, Llfa;->g(Lorg/json/JSONObject;)Lved;

    .line 207
    .line 208
    .line 209
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    goto :goto_0

    .line 211
    :catch_0
    const-string p2, "Failed to restore user data from persistent storage."

    .line 212
    .line 213
    new-array p3, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {p4, p2, p3}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_0
    move-object p2, v0

    .line 223
    :goto_0
    iput-object p2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 224
    .line 225
    if-eqz p2, :cond_2

    .line 226
    .line 227
    invoke-virtual {p2}, Lved;->z()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance p3, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string p6, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    .line 234
    .line 235
    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Llfa;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_1

    .line 250
    .line 251
    :try_start_1
    invoke-static {p1}, Lcrd;->r(Ljava/lang/String;)Lcrd;

    .line 252
    .line 253
    .line 254
    move-result-object v0
    :try_end_1
    .catch Ldfd; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    goto :goto_1

    .line 256
    :catch_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 257
    .line 258
    const-string p2, "Failed to restore token data from persistent storage."

    .line 259
    .line 260
    invoke-virtual {p4, p2, p1}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 268
    .line 269
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 270
    .line 271
    invoke-static {p0, p1, v0, v3, v3}, Lcom/google/firebase/auth/FirebaseAuth;->i(Lcom/google/firebase/auth/FirebaseAuth;Lved;Lcrd;ZZ)V

    .line 272
    .line 273
    .line 274
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->o:Llye;

    .line 275
    .line 276
    invoke-virtual {p1, p0}, Llye;->b(Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static g(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V
    .locals 3

    .line 1
    const-string v0, "FirebaseAuth"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lved;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "Notifying auth state listeners about user ( "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " )."

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "Notifying auth state listeners about a sign-out event."

    .line 33
    .line 34
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, Lgmi;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lgmi;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static getInstance()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    .line 1
    invoke-static {}, La04;->d()La04;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyhd;->e(La04;)Lyhd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lyhd;->d()Lcom/google/firebase/auth/FirebaseAuth;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public static getInstance(La04;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 0

    .line 17
    invoke-static {p0}, Lyhd;->e(La04;)Lyhd;

    move-result-object p0

    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Lyhd;->d()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V
    .locals 4

    .line 1
    const-string v0, "FirebaseAuth"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lved;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Notifying id token listeners about user ( "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " )."

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lved;->G()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "Notifying id token listeners about a sign-out event."

    .line 37
    .line 38
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    :goto_0
    new-instance v0, Loj5;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Loj5;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->t:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v1, Lgmi;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lgmi;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Loj5;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static i(Lcom/google/firebase/auth/FirebaseAuth;Lved;Lcrd;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lsa5;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->n:Llfa;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lved;->z()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    invoke-virtual {v5}, Lved;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-nez p4, :cond_1a

    :cond_1
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    if-nez v5, :cond_2

    move v1, v4

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v5}, Lved;->F()Lcrd;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lcrd;->s()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcrd;->s()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    xor-int/2addr v4, v1

    move v1, v4

    move v4, v5

    .line 8
    :goto_2
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    if-eqz v5, :cond_5

    .line 9
    invoke-virtual/range {p1 .. p1}, Lved;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getUid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 10
    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 11
    invoke-virtual/range {p1 .. p1}, Lved;->x()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lved;->E(Ljava/util/List;)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lved;->A()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 13
    invoke-virtual {v5}, Lved;->D()V

    .line 14
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lved;->v()Lfpc;

    move-result-object v5

    invoke-virtual {v5}, Lfpc;->D()Ljava/util/ArrayList;

    move-result-object v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lved;->I()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 16
    invoke-virtual {v7, v5}, Lved;->L(Ljava/util/ArrayList;)V

    iget-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 17
    invoke-virtual {v5, v6}, Lved;->K(Ljava/util/List;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    .line 18
    iput-object v5, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    :goto_3
    if-eqz p3, :cond_14

    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 19
    iget-object v7, v2, Llfa;->d:Ljava/lang/Object;

    check-cast v7, Llp3;

    iget-object v8, v7, Llp3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 20
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 21
    :try_start_0
    const-string v10, "cachedTokenState"

    .line 22
    invoke-virtual {v6}, Lved;->H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "applicationName"

    .line 23
    invoke-virtual {v6}, Lved;->C()La04;

    move-result-object v11

    .line 24
    invoke-virtual {v11}, La04;->a()V

    .line 25
    iget-object v11, v11, La04;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "type"

    const-string v11, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    .line 27
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v6}, Lved;->O()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 29
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 30
    invoke-virtual {v6}, Lved;->O()Ljava/util/List;

    move-result-object v11

    .line 31
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    .line 32
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x1e

    if-le v13, v14, :cond_6

    const-string v12, "Provider user info list size larger than max size, truncating list to %d. Actual list size: %d"

    .line 33
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v13, v15}, [Ljava/lang/Object;

    move-result-object v13

    .line 34
    invoke-virtual {v7, v12, v13}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v12, v14

    :cond_6
    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 35
    :goto_4
    const-string v15, "firebase"

    if-ge v13, v12, :cond_8

    .line 36
    :try_start_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ld7d;

    .line 37
    invoke-virtual/range {v16 .. v16}, Ld7d;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v14, v3

    add-int/lit8 v3, v12, -0x1

    if-ne v13, v3, :cond_7

    if-eqz v14, :cond_8

    .line 38
    :cond_7
    invoke-virtual/range {v16 .. v16}, Ld7d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    if-nez v14, :cond_d

    add-int/lit8 v3, v12, -0x1

    .line 39
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_b

    if-ltz v3, :cond_b

    .line 40
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld7d;

    .line 41
    invoke-virtual {v13}, Ld7d;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 42
    invoke-virtual {v13}, Ld7d;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    .line 43
    :cond_9
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v3, v14, :cond_a

    .line 44
    invoke-virtual {v13}, Ld7d;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    const-string v3, "Malformed user object! No Firebase Auth provider id found. Provider user info list size: %d, trimmed size: %d"

    .line 45
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v12

    .line 46
    invoke-virtual {v7, v3, v12}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x5

    if-ge v3, v12, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Provider user info list:\n"

    .line 48
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld7d;

    .line 50
    invoke-virtual {v12}, Ld7d;->n()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    const-string v14, "Provider - "

    .line 52
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v12, "\n"

    .line 54
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    .line 55
    invoke-virtual {v7, v3, v12}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_d
    :goto_7
    const-string v3, "userInfos"

    .line 57
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    const-string v3, "anonymous"

    .line 58
    invoke-virtual {v6}, Lved;->A()Z

    move-result v10

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "version"

    const-string v10, "2"

    .line 59
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    invoke-virtual {v6}, Lved;->u()Lzhd;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v3, "userMetadata"

    .line 61
    invoke-virtual {v6}, Lved;->u()Lzhd;

    move-result-object v10

    invoke-virtual {v10}, Lzhd;->a()Lorg/json/JSONObject;

    move-result-object v10

    .line 62
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    new-instance v3, Lfpc;

    .line 63
    invoke-direct {v3, v6}, Lfpc;-><init>(Lved;)V

    .line 64
    invoke-virtual {v3}, Lfpc;->D()Ljava/util/ArrayList;

    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11

    .line 66
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v11, 0x0

    .line 67
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_10

    .line 68
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La87;

    invoke-virtual {v12}, La87;->s()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_10
    const-string v3, "userMultiFactorInfo"

    .line 69
    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    :cond_11
    invoke-virtual {v6}, Lved;->I()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 71
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    .line 72
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v11, 0x0

    .line 73
    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_12

    .line 74
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldxd;

    invoke-static {v10}, Ldxd;->t(Ldxd;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_12
    const-string v3, "passkeyInfo"

    .line 75
    invoke-virtual {v9, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_13
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    const-string v6, "com.google.firebase.auth.FIREBASE_USER"

    .line 78
    invoke-virtual {v2, v6, v3}, Llfa;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_a
    const/4 v11, 0x0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    .line 79
    :goto_b
    new-array v1, v11, [Ljava/lang/Object;

    const-string v2, "Failed to turn object into JSON"

    .line 80
    invoke-virtual {v7, v2, v1}, Llp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    new-instance v1, Ldfd;

    .line 82
    invoke-direct {v1, v0}, Ldfd;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_14
    :goto_c
    if-eqz v4, :cond_16

    .line 83
    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    move-object/from16 v4, p2

    if-eqz v3, :cond_15

    .line 84
    invoke-virtual {v3, v4}, Lved;->J(Lcrd;)V

    :cond_15
    iget-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 85
    invoke-static {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V

    goto :goto_d

    :cond_16
    move-object/from16 v4, p2

    :goto_d
    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 86
    invoke-static {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V

    :cond_17
    if-eqz p3, :cond_18

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {v5}, Lved;->z()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    .line 89
    invoke-static {v3, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {v4}, Lcrd;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Llfa;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_18
    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    if-eqz v1, :cond_1a

    .line 92
    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lnve;

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    new-instance v3, Lnve;

    .line 93
    invoke-direct {v3, v2}, Lnve;-><init>(La04;)V

    iput-object v3, v0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lnve;

    move-object v2, v3

    .line 94
    :cond_19
    invoke-virtual {v1}, Lved;->F()Lcrd;

    move-result-object v0

    .line 95
    invoke-virtual {v2, v0}, Lnve;->c(Lcrd;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final a(Ld04;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lnve;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 12
    .line 13
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lnve;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lnve;-><init>(La04;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lnve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, p0}, Lnve;->b(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0
.end method

.method public final b(Z)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    const/16 p1, 0x4457

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lved;->F()Lcrd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcrd;->w()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcrd;->s()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lpbe;->a(Ljava/lang/String;)Llo4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcrd;->t()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lbdd;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-direct {v1, p0, v2}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 60
    .line 61
    invoke-virtual {v2, p0, v0, p1, v1}, Lmfa;->X(La04;Lved;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final c()Lved;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lph0;)Lcom/google/android/gms/tasks/Task;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lph0;->s()Lph0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lqm3;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, Lqm3;

    .line 11
    .line 12
    invoke-virtual {v5}, Lqm3;->zzg()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lqm3;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual {v5}, Lqm3;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-static {v11}, Lsa5;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v12, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v6, Lc7d;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v7, p0

    .line 36
    invoke-direct/range {v6 .. v12}, Lc7d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLved;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v7

    .line 40
    iget-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->l:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 41
    .line 42
    invoke-virtual {v6, v2, v12, p0}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    move-object v2, p0

    .line 48
    invoke-virtual {v5}, Lqm3;->w()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lcom/google/firebase/auth/FirebaseAuth;->j(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 63
    .line 64
    const/16 p1, 0x42b0

    .line 65
    .line 66
    invoke-direct {p0, p1, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lkld;->a(Lcom/google/android/gms/common/api/Status;)Lt04;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance v1, Lh9d;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-direct/range {v1 .. v6}, Lh9d;-><init>(Lcom/google/firebase/auth/FirebaseAuth;ZLved;Lqm3;B)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v2, Lcom/google/firebase/auth/FirebaseAuth;->k:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 86
    .line 87
    iget-object p1, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2, p1, p0}, Lqnh;->f(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;)Lcom/google/android/gms/tasks/Task;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    move-object v2, p0

    .line 95
    instance-of p0, p1, Lib8;

    .line 96
    .line 97
    iget-object v0, v2, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iget-object v3, v2, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 101
    .line 102
    iget-object v4, v2, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    check-cast p1, Lib8;

    .line 107
    .line 108
    new-instance p0, Lbdd;

    .line 109
    .line 110
    invoke-direct {p0, v2, v1}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3, p1, v0, p0}, Lmfa;->T(La04;Lib8;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_3
    new-instance p0, Lbdd;

    .line 119
    .line 120
    invoke-direct {p0, v2, v1}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3, p1, v0, p0}, Lmfa;->S(La04;Lph0;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->q:Lnve;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lnve;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/FirebaseAuth;->n:Llfa;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Llfa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lved;->z()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "com.google.firebase.auth.GET_TOKEN_RESPONSE."

    .line 20
    .line 21
    invoke-static {v3, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 37
    .line 38
    :cond_0
    const-string v1, "com.google.firebase.auth.FIREBASE_USER"

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->h(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->g(Lcom/google/firebase/auth/FirebaseAuth;Lved;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getUid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->f:Lved;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lved;->z()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lu6;->a(Ljava/lang/String;)Lu6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Lu6;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

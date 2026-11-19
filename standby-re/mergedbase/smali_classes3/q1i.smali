.class public final Lq1i;
.super Lqnh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/google/firebase/auth/FirebaseAuth;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq1i;->c:B

    .line 2
    .line 3
    iput-object p2, p0, Lq1i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq1i;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lq1i;->d:Lcom/google/firebase/auth/FirebaseAuth;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 12

    .line 1
    iget-byte v0, p0, Lq1i;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, " with empty reCAPTCHA token"

    .line 5
    .line 6
    iget-object v3, p0, Lq1i;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq1i;->d:Lcom/google/firebase/auth/FirebaseAuth;

    .line 9
    .line 10
    iget-object p0, p0, Lq1i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "FirebaseAuth"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v6, "Password reset request "

    .line 28
    .line 29
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "Got reCAPTCHA token for password reset of email "

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    check-cast v3, Lt6;

    .line 60
    .line 61
    iget-object v0, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 62
    .line 63
    iget-object v2, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput v1, v3, Lt6;->J:I

    .line 71
    .line 72
    new-instance v1, Lljd;

    .line 73
    .line 74
    invoke-direct {v1, p0, v3, v4, p1}, Lljd;-><init>(Ljava/lang/String;Lt6;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lind;->d(La04;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move-object v7, p0

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Creating user with "

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string p0, "Got reCAPTCHA token for sign up with email "

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v5, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :goto_1
    move-object v8, v3

    .line 129
    check-cast v8, Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 132
    .line 133
    iget-object v9, v4, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v0, Lbdd;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v4, v1}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v6, Llid;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v10, p1

    .line 150
    invoke-direct/range {v6 .. v11}, Llid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p0}, Lind;->d(La04;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v6, Lind;->e:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_1
    move-object v10, p1

    .line 164
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    const-string p1, "Linking email account with empty reCAPTCHA token"

    .line 171
    .line 172
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const-string p1, "Got reCAPTCHA token for linking email account"

    .line 177
    .line 178
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :goto_2
    move-object v2, p0

    .line 182
    check-cast v2, Lved;

    .line 183
    .line 184
    check-cast v3, Lqm3;

    .line 185
    .line 186
    move p0, v1

    .line 187
    iget-object v1, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 188
    .line 189
    new-instance v5, Lbdd;

    .line 190
    .line 191
    invoke-direct {v5, v4, p0}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v4, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 195
    .line 196
    move-object v4, v10

    .line 197
    invoke-virtual/range {v0 .. v5}, Lmfa;->Y(La04;Lved;Lph0;Ljava/lang/String;Lbdd;)Lcom/google/android/gms/tasks/Task;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

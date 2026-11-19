.class public final synthetic Lwy1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvy1;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;
.implements Lsi4;
.implements Lcz2;
.implements Ldgb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwy1;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lwy1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lwy1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lwy1;->a:B

    iput-object p1, p0, Lwy1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwy1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lwy1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lpa5;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lbc1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lbc1;->D()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lbc1;->G()Lcc1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcc1;->A()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lbc1;->G()Lcc1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcc1;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lbc1;->D()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1}, Lk36;->c(II)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lzb1;->A()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lzb1;->B()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lpa5;->l:Ly4;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbc1;->B()Lzb1;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lzb1;->E()Lku3;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, p0, Ly4;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v6, Lb4;

    .line 93
    .line 94
    invoke-direct {v6, p0, v4, v1}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move-object p0, v0

    .line 101
    move-object v0, v3

    .line 102
    :goto_0
    invoke-virtual {p1}, Lbc1;->z()Lkz6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1}, Lbc1;->A()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p0, v0, v3}, Lgq1;->g(Lkz6;Ljava/lang/String;Ljava/lang/String;Z)Lia5;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lia5;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    new-instance p1, Lu3c;

    .line 130
    .line 131
    invoke-direct {p1, p0, v2}, Lu3c;-><init>(Lia5;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lbv6;->a(Ljava/lang/Object;)Lvv6;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget-object p0, Lhv6;->a:Lhv6;

    .line 140
    .line 141
    :goto_1
    return-object p0

    .line 142
    :pswitch_0
    check-cast v2, Lha5;

    .line 143
    .line 144
    check-cast p0, Ljava/util/HashSet;

    .line 145
    .line 146
    check-cast p1, Lyb1;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lpl4;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "Existing impressions: "

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ld6e;->t(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lyb1;->B()Lxb1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Lyb1;->z()Lii5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lwb1;

    .line 187
    .line 188
    invoke-virtual {v3}, Lwb1;->z()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0}, Lgl4;->p()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v0, Lgl4;->b:Lpl4;

    .line 202
    .line 203
    check-cast v4, Lyb1;

    .line 204
    .line 205
    invoke-virtual {v4, v3}, Lyb1;->y(Lwb1;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lyb1;

    .line 214
    .line 215
    invoke-virtual {p0}, Lpl4;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v0, "New cleared impression list: "

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Ld6e;->t(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v2, Lha5;->a:Lw29;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v0, Lj62;

    .line 234
    .line 235
    const/4 v3, 0x4

    .line 236
    invoke-direct {v0, p1, p0, v3}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Ltw1;

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ltw1;-><init>(Lj62;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lga5;

    .line 245
    .line 246
    invoke-direct {v0, v2, p0, v1}, Lga5;-><init>(Lha5;Lyb1;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Lmw1;->a(Lr6;)Lyw1;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lm59;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcz2;

    .line 4
    .line 5
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcz2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcz2;->b(Lm59;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcz2;->b(Lm59;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final displayMessage(Lia5;Lm14;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj14;

    .line 4
    .line 5
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v1, v0, Lj14;->K:Lia5;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lj14;->a:Ld14;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lj14;->K:Lia5;

    .line 19
    .line 20
    iput-object p2, v0, Lj14;->L:Lm14;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lj14;->d(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Active FIAM exists. Skipping trigger"

    .line 27
    .line 28
    invoke-static {p0}, Lx5e;->D(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwy1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lon0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lon0;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lrz9;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lyk6;->H:Lyk6;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lrz9;->l(JLyk6;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lon0;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lrz9;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-static {v2}, Lrz9;->I(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lrz9;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwy1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwy1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Ldm3;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget-byte v0, v1, Ldm3;->a:B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_0
    new-instance p1, Lnn0;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lnn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast v1, Lfy1;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lfy1;->f:Lvy1;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lvy1;->i(Lj2e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lwy1;->b:Ljava/lang/Object;

    check-cast v0, Lk62;

    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    check-cast p0, Lm62;

    check-cast p1, Ljava/lang/Void;

    .line 551
    monitor-enter v0

    .line 552
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lk62;->c:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    monitor-exit v0

    .line 554
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 555
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwy1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv07;

    .line 9
    .line 10
    iget-object p0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, v0, Lv07;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lne0;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lcqa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object p1, p0, Lwy1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lc72;

    .line 32
    .line 33
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    const/16 v2, 0x193

    .line 42
    .line 43
    const/16 v3, 0xc8

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    iput-object p0, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 65
    :try_start_2
    iget-object v6, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 71
    :try_start_3
    iget-object v7, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 81
    if-ne v7, v3, :cond_0

    .line 82
    .line 83
    :try_start_4
    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 84
    :try_start_5
    iput v1, v0, Lc72;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    .line 86
    :try_start_6
    monitor-exit v0

    .line 87
    iget-object v9, v0, Lc72;->p:Lf72;

    .line 88
    .line 89
    sget-object v10, Lf72;->f:Ljava/util/Date;

    .line 90
    .line 91
    invoke-virtual {v9, v4, v10}, Lf72;->e(ILjava/util/Date;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lc72;->j(Ljava/net/HttpURLConnection;)Li62;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iput-object v9, v0, Lc72;->g:Li62;

    .line 101
    .line 102
    invoke-virtual {v9}, Li62;->c()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 107
    :try_start_8
    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 108
    :catchall_1
    move-exception v7

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v7

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_0
    :goto_2
    invoke-virtual {v0, p0, v6}, Lc72;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 114
    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_9
    iput-boolean v4, v0, Lc72;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    iget-boolean p0, v0, Lc72;->e:Z

    .line 121
    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    invoke-static {v7}, Lc72;->d(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    new-instance p0, Ljava/util/Date;

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lc72;->k(Ljava/util/Date;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_1
    if-ne v7, v3, :cond_2

    .line 144
    .line 145
    :goto_3
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_2
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne v7, v2, :cond_3

    .line 156
    .line 157
    iget-object p0, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lc72;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :cond_3
    new-instance p1, Lx24;

    .line 168
    .line 169
    invoke-direct {p1, v7, v4, p0}, Lx24;-><init>(IILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    invoke-virtual {v0, p1}, Lc72;->g(Lt24;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :goto_5
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 178
    throw p0

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    goto :goto_5

    .line 181
    :catchall_3
    move-exception v1

    .line 182
    move-object v8, v5

    .line 183
    :goto_6
    move-object v5, p0

    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :catch_1
    move-exception v7

    .line 187
    move-object v8, v5

    .line 188
    goto :goto_8

    .line 189
    :catchall_4
    move-exception v1

    .line 190
    move-object v6, v5

    .line 191
    move-object v8, v6

    .line 192
    goto :goto_6

    .line 193
    :catch_2
    move-exception v7

    .line 194
    move-object v6, v5

    .line 195
    :goto_7
    move-object v8, v6

    .line 196
    goto :goto_8

    .line 197
    :cond_4
    :try_start_b
    new-instance v6, Ljava/io/IOException;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {v6, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 207
    :catchall_5
    move-exception v1

    .line 208
    move-object v6, v5

    .line 209
    move-object v8, v6

    .line 210
    goto/16 :goto_e

    .line 211
    .line 212
    :catch_3
    move-exception v7

    .line 213
    move-object p0, v5

    .line 214
    move-object v6, p0

    .line 215
    goto :goto_7

    .line 216
    :goto_8
    :try_start_c
    iget-boolean v9, v0, Lc72;->e:Z

    .line 217
    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    monitor-enter v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 221
    :try_start_d
    iput v1, v0, Lc72;->c:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 222
    .line 223
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 224
    goto :goto_a

    .line 225
    :goto_9
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 226
    :try_start_10
    throw v1

    .line 227
    :catchall_6
    move-exception v1

    .line 228
    goto :goto_9

    .line 229
    :cond_5
    const-string v1, "FirebaseRemoteConfig"

    .line 230
    .line 231
    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 232
    .line 233
    invoke-static {v1, v9, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-virtual {v0, p0, v6}, Lc72;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 237
    .line 238
    .line 239
    monitor-enter v0

    .line 240
    :try_start_11
    iput-boolean v4, v0, Lc72;->b:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 241
    .line 242
    monitor-exit v0

    .line 243
    iget-boolean p0, v0, Lc72;->e:Z

    .line 244
    .line 245
    if-nez p0, :cond_7

    .line 246
    .line 247
    if-eqz v8, :cond_6

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    invoke-static {p0}, Lc72;->d(I)Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_7

    .line 258
    .line 259
    :cond_6
    new-instance p0, Ljava/util/Date;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lc72;->k(Ljava/util/Date;)V

    .line 269
    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-ne p0, v3, :cond_8

    .line 277
    .line 278
    :goto_b
    invoke-virtual {v0}, Lc72;->h()V

    .line 279
    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_8
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-ne p1, v2, :cond_9

    .line 295
    .line 296
    iget-object p0, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lc72;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :cond_9
    new-instance p1, Lx24;

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-direct {p1, v1, v4, p0}, Lx24;-><init>(IILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :goto_c
    iput-object v5, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 318
    .line 319
    iput-object v5, v0, Lc72;->g:Li62;

    .line 320
    .line 321
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :goto_d
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 327
    throw p0

    .line 328
    :catchall_7
    move-exception p0

    .line 329
    goto :goto_d

    .line 330
    :catchall_8
    move-exception v1

    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :goto_e
    invoke-virtual {v0, v5, v6}, Lc72;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 334
    .line 335
    .line 336
    monitor-enter v0

    .line 337
    :try_start_13
    iput-boolean v4, v0, Lc72;->b:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 338
    .line 339
    monitor-exit v0

    .line 340
    iget-boolean p0, v0, Lc72;->e:Z

    .line 341
    .line 342
    if-nez p0, :cond_b

    .line 343
    .line 344
    if-eqz v8, :cond_a

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    invoke-static {p0}, Lc72;->d(I)Z

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    if-eqz p0, :cond_b

    .line 355
    .line 356
    :cond_a
    new-instance p0, Ljava/util/Date;

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, p0}, Lc72;->k(Ljava/util/Date;)V

    .line 366
    .line 367
    .line 368
    goto :goto_f

    .line 369
    :cond_b
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eq p0, v3, :cond_d

    .line 374
    .line 375
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-ne p1, v2, :cond_c

    .line 388
    .line 389
    iget-object p0, v0, Lc72;->f:Ljava/net/HttpURLConnection;

    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {p0}, Lc72;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    :cond_c
    new-instance p1, Lx24;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-direct {p1, v2, v4, p0}, Lx24;-><init>(IILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p1}, Lc72;->g(Lt24;)V

    .line 409
    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_d
    :goto_f
    invoke-virtual {v0}, Lc72;->h()V

    .line 413
    .line 414
    .line 415
    :goto_10
    throw v1

    .line 416
    :goto_11
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 417
    throw p0

    .line 418
    :catchall_9
    move-exception p0

    .line 419
    goto :goto_11

    .line 420
    :pswitch_1
    iget-object v0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lq62;

    .line 423
    .line 424
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Ljava/util/HashMap;

    .line 427
    .line 428
    const-wide/16 v1, 0x0

    .line 429
    .line 430
    invoke-virtual {v0, p1, v1, v2, p0}, Lq62;->b(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_2
    iget-object v0, p0, Lwy1;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lq62;

    .line 438
    .line 439
    iget-object p0, p0, Lwy1;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Ljava/util/Date;

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_e

    .line 448
    .line 449
    iget-object v0, v0, Lq62;->g:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lf72;

    .line 452
    .line 453
    iget-object v1, v0, Lf72;->b:Ljava/lang/Object;

    .line 454
    .line 455
    monitor-enter v1

    .line 456
    :try_start_15
    iget-object v0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v2, "last_fetch_status"

    .line 463
    .line 464
    const/4 v3, -0x1

    .line 465
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v2, "last_fetch_time_in_millis"

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 480
    .line 481
    .line 482
    monitor-exit v1

    .line 483
    goto :goto_14

    .line 484
    :goto_12
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 485
    throw p0

    .line 486
    :catchall_a
    move-exception p0

    .line 487
    goto :goto_12

    .line 488
    :cond_e
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    if-eqz p0, :cond_10

    .line 493
    .line 494
    instance-of p0, p0, Lu24;

    .line 495
    .line 496
    iget-object v0, v0, Lq62;->g:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lf72;

    .line 499
    .line 500
    iget-object v1, v0, Lf72;->b:Ljava/lang/Object;

    .line 501
    .line 502
    if-eqz p0, :cond_f

    .line 503
    .line 504
    monitor-enter v1

    .line 505
    :try_start_16
    iget-object p0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 506
    .line 507
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    const-string v0, "last_fetch_status"

    .line 512
    .line 513
    const/4 v2, 0x2

    .line 514
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 519
    .line 520
    .line 521
    monitor-exit v1

    .line 522
    goto :goto_14

    .line 523
    :goto_13
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 524
    throw p0

    .line 525
    :catchall_b
    move-exception p0

    .line 526
    goto :goto_13

    .line 527
    :cond_f
    monitor-enter v1

    .line 528
    :try_start_17
    iget-object p0, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 529
    .line 530
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    const-string v0, "last_fetch_status"

    .line 535
    .line 536
    const/4 v2, 0x1

    .line 537
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 542
    .line 543
    .line 544
    monitor-exit v1

    .line 545
    :cond_10
    :goto_14
    return-object p1

    .line 546
    :goto_15
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 547
    throw p0

    .line 548
    :catchall_c
    move-exception p0

    .line 549
    goto :goto_15

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

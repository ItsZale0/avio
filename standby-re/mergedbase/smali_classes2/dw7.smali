.class public abstract Ldw7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Lsw3;

.field public static final b:Lsw3;

.field public static final c:Ly4e;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lsw3;

    .line 3
    .line 4
    sput-object v0, Ldw7;->a:[Lsw3;

    .line 5
    .line 6
    new-instance v0, Lsw3;

    .line 7
    .line 8
    const-string v1, "vision.barcode"

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsw3;

    .line 16
    .line 17
    const-string v4, "vision.custom.ica"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lsw3;

    .line 23
    .line 24
    const-string v5, "vision.face"

    .line 25
    .line 26
    invoke-direct {v4, v5, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Ldw7;->b:Lsw3;

    .line 30
    .line 31
    new-instance v5, Lsw3;

    .line 32
    .line 33
    const-string v6, "vision.ica"

    .line 34
    .line 35
    invoke-direct {v5, v6, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lsw3;

    .line 39
    .line 40
    const-string v7, "vision.ocr"

    .line 41
    .line 42
    invoke-direct {v6, v7, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lsw3;

    .line 46
    .line 47
    const-string v8, "mlkit.langid"

    .line 48
    .line 49
    invoke-direct {v7, v8, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lsw3;

    .line 53
    .line 54
    const-string v9, "mlkit.nlclassifier"

    .line 55
    .line 56
    invoke-direct {v8, v9, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lsw3;

    .line 60
    .line 61
    const-string v10, "tflite_dynamite"

    .line 62
    .line 63
    invoke-direct {v9, v10, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lsw3;

    .line 67
    .line 68
    const-string v12, "mlkit.barcode.ui"

    .line 69
    .line 70
    invoke-direct {v11, v12, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v12, Lsw3;

    .line 74
    .line 75
    const-string v13, "mlkit.smartreply"

    .line 76
    .line 77
    invoke-direct {v12, v13, v2, v3}, Lsw3;-><init>(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lem2;

    .line 81
    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lem2;-><init>(B)V

    .line 85
    .line 86
    .line 87
    const-string v13, "barcode"

    .line 88
    .line 89
    invoke-virtual {v2, v13, v0}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 90
    .line 91
    .line 92
    const-string v13, "custom_ica"

    .line 93
    .line 94
    invoke-virtual {v2, v13, v1}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 95
    .line 96
    .line 97
    const-string v13, "face"

    .line 98
    .line 99
    invoke-virtual {v2, v13, v4}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 100
    .line 101
    .line 102
    const-string v13, "ica"

    .line 103
    .line 104
    invoke-virtual {v2, v13, v5}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 105
    .line 106
    .line 107
    const-string v13, "ocr"

    .line 108
    .line 109
    invoke-virtual {v2, v13, v6}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 110
    .line 111
    .line 112
    const-string v13, "langid"

    .line 113
    .line 114
    invoke-virtual {v2, v13, v7}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 115
    .line 116
    .line 117
    const-string v13, "nlclassifier"

    .line 118
    .line 119
    invoke-virtual {v2, v13, v8}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v10, v9}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "barcode_ui"

    .line 126
    .line 127
    invoke-virtual {v2, v10, v11}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 128
    .line 129
    .line 130
    const-string v10, "smart_reply"

    .line 131
    .line 132
    invoke-virtual {v2, v10, v12}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v2, Lem2;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Luvd;

    .line 138
    .line 139
    if-nez v10, :cond_3

    .line 140
    .line 141
    iget v10, v2, Lem2;->b:I

    .line 142
    .line 143
    iget-object v11, v2, Lem2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v11, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v10, v11, v2}, Ly4e;->a(I[Ljava/lang/Object;Lem2;)Ly4e;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v2, v2, Lem2;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Luvd;

    .line 154
    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    sput-object v10, Ldw7;->c:Ly4e;

    .line 158
    .line 159
    new-instance v2, Lem2;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lem2;-><init>(B)V

    .line 162
    .line 163
    .line 164
    const-string v3, "com.google.android.gms.vision.barcode"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v0}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "com.google.android.gms.vision.custom.ica"

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "com.google.android.gms.vision.face"

    .line 175
    .line 176
    invoke-virtual {v2, v0, v4}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "com.google.android.gms.vision.ica"

    .line 180
    .line 181
    invoke-virtual {v2, v0, v5}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "com.google.android.gms.vision.ocr"

    .line 185
    .line 186
    invoke-virtual {v2, v0, v6}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "com.google.android.gms.mlkit.langid"

    .line 190
    .line 191
    invoke-virtual {v2, v0, v7}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 192
    .line 193
    .line 194
    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    .line 195
    .line 196
    invoke-virtual {v2, v0, v8}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "com.google.android.gms.tflite_dynamite"

    .line 200
    .line 201
    invoke-virtual {v2, v0, v9}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "com.google.android.gms.mlkit_smartreply"

    .line 205
    .line 206
    invoke-virtual {v2, v0, v12}, Lem2;->F(Ljava/lang/String;Lsw3;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Lem2;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Luvd;

    .line 212
    .line 213
    if-nez v0, :cond_1

    .line 214
    .line 215
    iget v0, v2, Lem2;->b:I

    .line 216
    .line 217
    iget-object v1, v2, Lem2;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v0, v1, v2}, Ly4e;->a(I[Ljava/lang/Object;Lem2;)Ly4e;

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lem2;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Luvd;

    .line 227
    .line 228
    if-nez v0, :cond_0

    .line 229
    .line 230
    return-void

    .line 231
    :cond_0
    invoke-virtual {v0}, Luvd;->a()Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :cond_1
    invoke-virtual {v0}, Luvd;->a()Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    throw v0

    .line 241
    :cond_2
    invoke-virtual {v2}, Luvd;->a()Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    throw v0

    .line 246
    :cond_3
    invoke-virtual {v10}, Luvd;->a()Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lgud;->e:Ltrd;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p1}, Lfu6;->w0(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lu0e;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lu0e;-><init>(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgs4;->b:Lgs4;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lts4;->a(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v2, 0xd33d260

    .line 26
    .line 27
    .line 28
    if-lt p1, v2, :cond_3

    .line 29
    .line 30
    iget p1, v1, Lu0e;->H:I

    .line 31
    .line 32
    new-array v2, p1, [Lsw3;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lu0e;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Ldw7;->c:Ly4e;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ly4e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lsw3;

    .line 49
    .line 50
    invoke-static {v5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    aput-object v5, v2, v4

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ldci;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ldci;-><init>([Lsw3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/2addr v1, v0

    .line 76
    const-string v2, "APIs must not be empty."

    .line 77
    .line 78
    invoke-static {v2, v1}, Lsa5;->l(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lvi5;

    .line 82
    .line 83
    sget-object v2, Lvi5;->P:Lrw3;

    .line 84
    .line 85
    sget-object v4, Le10;->g:Ld10;

    .line 86
    .line 87
    sget-object v5, Lds4;->c:Lds4;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2, v4, v5}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Ljava/util/TreeSet;

    .line 93
    .line 94
    sget-object v2, Lbx5;->c:Lbx5;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcw7;

    .line 114
    .line 115
    invoke-interface {v2}, Lcw7;->a()[Lsw3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {p0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance p1, Ly10;

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    invoke-direct {p1, v2, v0, p0, p0}, Ly10;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p1, Ly10;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    new-instance p0, Lb57;

    .line 143
    .line 144
    invoke-direct {p0, v3, v3}, Lb57;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-static {}, Lmkb;->a()Llkb;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object v2, Lv0e;->b:Lsw3;

    .line 157
    .line 158
    filled-new-array {v2}, [Lsw3;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Llkb;->c:[Lsw3;

    .line 163
    .line 164
    iput-boolean v0, p0, Llkb;->b:Z

    .line 165
    .line 166
    const/16 v0, 0x6aa8

    .line 167
    .line 168
    iput-char v0, p0, Llkb;->d:C

    .line 169
    .line 170
    new-instance v0, Legf;

    .line 171
    .line 172
    const/16 v2, 0x16

    .line 173
    .line 174
    invoke-direct {v0, v1, p1, v2}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Llkb;->a:Lil9;

    .line 178
    .line 179
    invoke-virtual {p0}, Llkb;->a()Ld4d;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v1, v3, p0}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_2
    sget-object p1, Lud1;->a0:Lud1;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v0, "com.google.android.gms"

    .line 199
    .line 200
    const-string v2, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    .line 201
    .line 202
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string v0, ","

    .line 211
    .line 212
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "com.google.android.gms.vision.DEPENDENCIES"

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 226
    .line 227
    const-string v1, "requester_app_package"

    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p2, Lgd0;

    .line 17
    .line 18
    invoke-direct {p2, v2}, Lgd0;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Llr4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0, v2}, Lqk5;->m0(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljy8;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v1, "androidx.profileinstaller.action.SKIP_FILE"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_6

    .line 46
    .line 47
    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v0, "WRITE_SKIP_FILE"

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance p2, Llr4;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lqk5;->W(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lz43;

    .line 91
    .line 92
    invoke-direct {p0, p2, v3, v4, v2}, Lz43;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Lz43;

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    invoke-direct {p1, p2, v0, p0, v2}, Lz43;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_1
    const-string v0, "DELETE_SKIP_FILE"

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    new-instance p2, Llr4;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/io/File;

    .line 130
    .line 131
    const-string v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    new-instance p0, Lz43;

    .line 140
    .line 141
    const/16 p1, 0xb

    .line 142
    .line 143
    invoke-direct {p0, p2, p1, v4, v2}, Lz43;-><init>(Ljava/lang/Object;ILjava/io/Serializable;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/16 v2, 0xc

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1, v3}, Landroid/os/Process;->sendSignal(II)V

    .line 165
    .line 166
    .line 167
    const-string p1, "ProfileInstaller"

    .line 168
    .line 169
    const-string p2, ""

    .line 170
    .line 171
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-eqz p2, :cond_6

    .line 191
    .line 192
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Llr4;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "DROP_SHADER_CACHE"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    invoke-static {p1, v1}, Lp5i;->f(Landroid/content/Context;Llr4;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    const-string p0, "SAVE_PROFILE"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    const-string p0, "EXTRA_PID"

    .line 224
    .line 225
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0, v3}, Landroid/os/Process;->sendSignal(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2, v4}, Llr4;->b(ILjava/io/Serializable;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    const/16 p0, 0x10

    .line 241
    .line 242
    invoke-virtual {v1, p0, v4}, Llr4;->b(ILjava/io/Serializable;)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_0
    return-void
.end method

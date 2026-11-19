.class public final synthetic Lmue;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lmue;->a:B

    iput-object p3, p0, Lmue;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmue;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lmue;->a:B

    iput-object p1, p0, Lmue;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmue;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw8i;Lsii;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lmue;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmue;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmue;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmue;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x64

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lmue;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lmue;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lx0h;

    .line 16
    .line 17
    check-cast v5, Liii;

    .line 18
    .line 19
    invoke-virtual {p0, v5}, Lx0h;->I(Liii;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :pswitch_0
    check-cast p0, Lsii;

    .line 24
    .line 25
    iget-object v0, p0, Lsii;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v5, Lw8i;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lt2g;->c:Lt2g;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lc3g;->l(Lt2g;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lsii;->T:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v3, v0}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lc3g;->l(Lt2g;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Lw8i;->c0(Lsii;)Lpdg;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lpdg;->q()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v5}, Lw8i;->A()Lmyg;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 70
    .line 71
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v4

    .line 77
    :pswitch_1
    sget-object v0, Lsgi;->l:Lj0g;

    .line 78
    .line 79
    check-cast p0, Landroid/content/Context;

    .line 80
    .line 81
    const-string v0, "com.google.android.gms.ads.db"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast v5, Landroid/webkit/WebSettings;

    .line 92
    .line 93
    invoke-virtual {v5, p0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lgfe;->v1:Lbfe;

    .line 112
    .line 113
    sget-object v0, Lp6e;->e:Lp6e;

    .line 114
    .line 115
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v5, v3}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-virtual {v5, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2
    check-cast p0, Los1;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Los1;->T(Ljava/lang/String;)Lyii;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    check-cast v5, Liwe;

    .line 148
    .line 149
    check-cast p0, Landroid/content/Context;

    .line 150
    .line 151
    const-string v0, "getAppInstanceId"

    .line 152
    .line 153
    invoke-virtual {v5, p0, v0}, Liwe;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_4
    check-cast p0, Landroid/content/Context;

    .line 161
    .line 162
    check-cast v5, Landroid/content/Context;

    .line 163
    .line 164
    const-string v0, "admob_user_agent"

    .line 165
    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    const-string v2, "Attempting to read user agent from Google Play Services."

    .line 169
    .line 170
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const-string p0, "Attempting to read user agent from local cache."

    .line 179
    .line 180
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    move v1, v2

    .line 188
    :goto_1
    const-string v0, ""

    .line 189
    .line 190
    const-string v2, "user_agent"

    .line 191
    .line 192
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    const-string v0, "Reading user agent from WebSettings"

    .line 203
    .line 204
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    const-string p0, "Persisting user agent."

    .line 225
    .line 226
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

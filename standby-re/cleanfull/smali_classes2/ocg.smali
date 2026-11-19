.class public final Locg;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Locg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Locg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Locg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Locg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lugi;

    .line 13
    .line 14
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 15
    .line 16
    const-string p2, "#007 Could not call remote method."

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    invoke-static {p3, v0, v0}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p1, p3}, Lqbe;->o(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget p3, Limf;->b:I

    .line 32
    .line 33
    invoke-static {p2, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object p0, p0, Lugi;->f:Lqbe;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_1
    invoke-interface {p0, p1}, Lqbe;->m(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p0

    .line 46
    sget p1, Limf;->b:I

    .line 47
    .line 48
    invoke-static {p2, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Locg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Locg;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :pswitch_0
    check-cast v2, Lpcg;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Lpcg;->g(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :pswitch_1
    check-cast v2, Lpcg;

    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Lpcg;->g(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    iget-byte v0, p0, Locg;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    .line 229
    :pswitch_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldsh;->f(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Locg;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_1
    iget-object p0, p0, Locg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lugi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lugi;->O3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lugi;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p1, :cond_b

    .line 27
    .line 28
    const-string p1, "gmsg://noAdLoaded"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "#007 Could not call remote method."

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2, v2, v2}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lqbe;->o(Lgmf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    sget v0, Limf;->b:I

    .line 55
    .line 56
    invoke-static {v4, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    :try_start_1
    invoke-interface {p1, p2}, Lqbe;->m(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception p1

    .line 68
    sget p2, Limf;->b:I

    .line 69
    .line 70
    invoke-static {v4, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lugi;->N3(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_2
    move v1, v3

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    const-string p1, "gmsg://scriptLoadFailed"

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    :try_start_2
    invoke-static {v3, v2, v2}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Lqbe;->o(Lgmf;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_2
    move-exception p1

    .line 100
    sget p2, Limf;->b:I

    .line 101
    .line 102
    invoke-static {v4, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_3
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    :try_start_3
    invoke-interface {p1, v1}, Lqbe;->m(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_3
    move-exception p1

    .line 114
    sget p2, Limf;->b:I

    .line 115
    .line 116
    invoke-static {v4, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Lugi;->N3(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const-string p1, "gmsg://adResized"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    :try_start_4
    invoke-interface {p1}, Lqbe;->zze()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catch_4
    move-exception p1

    .line 140
    sget v2, Limf;->b:I

    .line 141
    .line 142
    invoke-static {v4, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "height"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_8

    .line 160
    .line 161
    :try_start_5
    sget-object p2, Lj4e;->g:Lj4e;

    .line 162
    .line 163
    iget-object p2, p2, Lj4e;->a:Lk0g;

    .line 164
    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {v0, p1}, Lk0g;->b(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v1
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 173
    :catch_5
    :cond_8
    invoke-virtual {p0, v1}, Lugi;->N3(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    const-string p1, "gmsg://"

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_2

    .line 184
    .line 185
    iget-object p1, p0, Lugi;->f:Lqbe;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    :try_start_6
    invoke-interface {p1}, Lqbe;->zzg()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lugi;->f:Lqbe;

    .line 193
    .line 194
    invoke-interface {p0}, Lqbe;->zzd()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catch_6
    move-exception p0

    .line 199
    sget p1, Limf;->b:I

    .line 200
    .line 201
    invoke-static {v4, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_6
    new-instance p0, Landroid/content/Intent;

    .line 205
    .line 206
    const-string p1, "android.intent.action.VIEW"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_b
    :goto_7
    return v1

    .line 224
    :pswitch_2
    invoke-static {p2}, Ldsh;->f(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

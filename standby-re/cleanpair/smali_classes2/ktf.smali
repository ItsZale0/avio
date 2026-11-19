.class public final Lktf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Letf;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lktf;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lktf;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lktf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;Lbtf;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lktf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lktf;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p3, Lbtf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p3, Lbtf;->c:Ljcf;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lxpe;

    .line 14
    .line 15
    iget-object v0, p2, Lf5g;->Z:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p2, Lf5g;->v:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lxpe;->x2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lr5g;->a:Lhne;

    .line 23
    .line 24
    iget-object p1, p1, Lhne;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lv5g;

    .line 27
    .line 28
    iget-object v6, p1, Lv5g;->d:Lp1i;

    .line 29
    .line 30
    iget-object p1, p1, Lv5g;->p:Lj77;

    .line 31
    .line 32
    iget-byte p1, p1, Lj77;->b:B

    .line 33
    .line 34
    move-object v0, v4

    .line 35
    iget-object v4, p2, Lf5g;->U:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v7, Liq7;

    .line 45
    .line 46
    invoke-direct {v7, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lfvf;

    .line 50
    .line 51
    invoke-direct {v8, p0, p3}, Lfvf;-><init>(Lktf;Lbtf;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v2

    .line 55
    check-cast v9, Ltoe;

    .line 56
    .line 57
    invoke-interface/range {v3 .. v9}, Lxpe;->J1(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v7, Liq7;

    .line 66
    .line 67
    invoke-direct {v7, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lfvf;

    .line 71
    .line 72
    invoke-direct {v8, p0, p3}, Lfvf;-><init>(Lktf;Lbtf;)V

    .line 73
    .line 74
    .line 75
    move-object v9, v2

    .line 76
    check-cast v9, Ltoe;

    .line 77
    .line 78
    invoke-interface/range {v3 .. v9}, Lxpe;->K3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lvpe;Ltoe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    const-string p1, "Remote exception loading a rewarded RTB ad"

    .line 85
    .line 86
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_0
    :try_start_1
    iget-object v0, p3, Lbtf;->b:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lxpe;

    .line 94
    .line 95
    iget-object v0, p2, Lf5g;->Z:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lxpe;->x2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p2, Lf5g;->U:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p2, p2, Lf5g;->v:Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object p1, p1, Lr5g;->a:Lhne;

    .line 109
    .line 110
    iget-object p1, p1, Lhne;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lv5g;

    .line 113
    .line 114
    iget-object v5, p1, Lv5g;->d:Lp1i;

    .line 115
    .line 116
    new-instance v6, Liq7;

    .line 117
    .line 118
    invoke-direct {v6, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lduf;

    .line 122
    .line 123
    invoke-direct {v7, p0, p3}, Lduf;-><init>(Lktf;Lbtf;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p3, Lbtf;->c:Ljcf;

    .line 127
    .line 128
    move-object v8, p0

    .line 129
    check-cast v8, Ltoe;

    .line 130
    .line 131
    invoke-interface/range {v2 .. v8}, Lxpe;->v0(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Lppe;Ltoe;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    const-string p1, "Remote exception loading a interstitial RTB ad"

    .line 138
    .line 139
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lx5g;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :pswitch_1
    :try_start_2
    iget-object p0, p3, Lbtf;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v2, p0

    .line 151
    check-cast v2, Lxpe;

    .line 152
    .line 153
    iget-object p0, p2, Lf5g;->Z:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v2, p0}, Lxpe;->x2(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, p2, Lf5g;->U:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p2, Lf5g;->v:Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object p0, p1, Lr5g;->a:Lhne;

    .line 167
    .line 168
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lv5g;

    .line 171
    .line 172
    iget-object v5, p0, Lv5g;->d:Lp1i;

    .line 173
    .line 174
    new-instance v6, Liq7;

    .line 175
    .line 176
    invoke-direct {v6, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Ljtf;

    .line 180
    .line 181
    invoke-direct {v7, p3}, Ljtf;-><init>(Lbtf;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p3, Lbtf;->c:Ljcf;

    .line 185
    .line 186
    move-object v8, p0

    .line 187
    check-cast v8, Ltoe;

    .line 188
    .line 189
    invoke-interface/range {v2 .. v8}, Lxpe;->J3(Ljava/lang/String;Ljava/lang/String;Lp1i;Ly45;Llpe;Ltoe;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_2
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    const-string p1, "Remote exception loading an app open RTB ad"

    .line 196
    .line 197
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lx5g;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr5g;Lf5g;Lbtf;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lktf;->a:B

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v0, v0, Lktf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Lbtf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v5, Laud;

    .line 21
    .line 22
    check-cast v4, Lxpe;

    .line 23
    .line 24
    sget-object v7, Lb8;->d:Lb8;

    .line 25
    .line 26
    invoke-direct {v5, v2, v4, v7}, Laud;-><init>(Lf5g;Lxpe;Lb8;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lbtf;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v7, Lq8f;

    .line 32
    .line 33
    invoke-direct {v7, v1, v2, v4}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lmkf;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, v5, v6, v2}, Lmkf;-><init>(Lwff;Ly0f;B)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lh4f;

    .line 43
    .line 44
    new-instance v2, Lg4f;

    .line 45
    .line 46
    iget-object v4, v0, Lh4f;->c:Lu3f;

    .line 47
    .line 48
    iget-object v0, v0, Lh4f;->d:Lh4f;

    .line 49
    .line 50
    invoke-direct {v2, v4, v0, v7, v1}, Lg4f;-><init>(Lu3f;Lh4f;Lq8f;Lmkf;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v2, Lg4f;->l:Lwmh;

    .line 54
    .line 55
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lybf;

    .line 60
    .line 61
    iput-object v4, v5, Laud;->e:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v3, v3, Lbtf;->c:Ljcf;

    .line 64
    .line 65
    check-cast v3, Lwtf;

    .line 66
    .line 67
    new-instance v4, Ltvf;

    .line 68
    .line 69
    iget-object v5, v2, Lg4f;->p:Lwmh;

    .line 70
    .line 71
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lpbf;

    .line 76
    .line 77
    iget-object v6, v2, Lg4f;->r:Lwmh;

    .line 78
    .line 79
    invoke-virtual {v6}, Lwmh;->zzb()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lbff;

    .line 84
    .line 85
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v7, v1

    .line 90
    check-cast v7, Lybf;

    .line 91
    .line 92
    iget-object v1, v2, Lg4f;->o:Lwmh;

    .line 93
    .line 94
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, Licf;

    .line 100
    .line 101
    iget-object v1, v2, Lg4f;->s:Lwmh;

    .line 102
    .line 103
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v9, v1

    .line 108
    check-cast v9, Lkcf;

    .line 109
    .line 110
    iget-object v1, v2, Lg4f;->y:Lwmh;

    .line 111
    .line 112
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v10, v1

    .line 117
    check-cast v10, Lwbf;

    .line 118
    .line 119
    iget-object v0, v0, Lh4f;->W:Lwmh;

    .line 120
    .line 121
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v11, v0

    .line 126
    check-cast v11, Laef;

    .line 127
    .line 128
    iget-object v0, v2, Lg4f;->v:Lwmh;

    .line 129
    .line 130
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v12, v0

    .line 135
    check-cast v12, Llff;

    .line 136
    .line 137
    iget-object v0, v2, Lg4f;->u:Lwmh;

    .line 138
    .line 139
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v13, v0

    .line 144
    check-cast v13, Lxcf;

    .line 145
    .line 146
    iget-object v0, v2, Lg4f;->A:Lwmh;

    .line 147
    .line 148
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    move-object v14, v0

    .line 153
    check-cast v14, Lgff;

    .line 154
    .line 155
    iget-object v0, v2, Lg4f;->w:Lwmh;

    .line 156
    .line 157
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v15, v0

    .line 162
    check-cast v15, Lydf;

    .line 163
    .line 164
    invoke-direct/range {v4 .. v15}, Ltvf;-><init>(Lpbf;Lbff;Lybf;Licf;Lkcf;Lwbf;Laef;Llff;Lxcf;Lgff;Lydf;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Lwtf;->O3(Lxvf;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lg4f;->s()Llkf;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_0
    new-instance v4, Laud;

    .line 176
    .line 177
    iget-object v7, v3, Lbtf;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v7, Lxpe;

    .line 180
    .line 181
    sget-object v8, Lb8;->c:Lb8;

    .line 182
    .line 183
    invoke-direct {v4, v2, v7, v8}, Laud;-><init>(Lf5g;Lxpe;Lb8;)V

    .line 184
    .line 185
    .line 186
    new-instance v7, Lq8f;

    .line 187
    .line 188
    iget-object v8, v3, Lbtf;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {v7, v1, v2, v8}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lk9f;

    .line 194
    .line 195
    invoke-direct {v1, v4, v6, v5}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Lb4f;

    .line 199
    .line 200
    new-instance v2, La4f;

    .line 201
    .line 202
    iget-object v5, v0, Lb4f;->b:Lu3f;

    .line 203
    .line 204
    iget-object v0, v0, Lb4f;->c:Lb4f;

    .line 205
    .line 206
    invoke-direct {v2, v5, v0, v7, v1}, La4f;-><init>(Lu3f;Lb4f;Lq8f;Lk9f;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v2, La4f;->l:Lwmh;

    .line 210
    .line 211
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lybf;

    .line 216
    .line 217
    iput-object v5, v4, Laud;->e:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v3, v3, Lbtf;->c:Ljcf;

    .line 220
    .line 221
    check-cast v3, Lwtf;

    .line 222
    .line 223
    new-instance v4, Luvf;

    .line 224
    .line 225
    iget-object v5, v2, La4f;->p:Lwmh;

    .line 226
    .line 227
    invoke-virtual {v5}, Lwmh;->zzb()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lpbf;

    .line 232
    .line 233
    iget-object v6, v2, La4f;->s:Lwmh;

    .line 234
    .line 235
    invoke-virtual {v6}, Lwmh;->zzb()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Lbff;

    .line 240
    .line 241
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v7, v1

    .line 246
    check-cast v7, Lybf;

    .line 247
    .line 248
    iget-object v1, v2, La4f;->o:Lwmh;

    .line 249
    .line 250
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object v8, v1

    .line 255
    check-cast v8, Licf;

    .line 256
    .line 257
    iget-object v1, v2, La4f;->t:Lwmh;

    .line 258
    .line 259
    invoke-virtual {v1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v9, v1

    .line 264
    check-cast v9, Lkcf;

    .line 265
    .line 266
    iget-object v0, v0, Lb4f;->S:Lwmh;

    .line 267
    .line 268
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v10, v0

    .line 273
    check-cast v10, Laef;

    .line 274
    .line 275
    iget-object v0, v2, La4f;->v:Lwmh;

    .line 276
    .line 277
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object v11, v0

    .line 282
    check-cast v11, Lxcf;

    .line 283
    .line 284
    iget-object v0, v2, La4f;->w:Lwmh;

    .line 285
    .line 286
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v12, v0

    .line 291
    check-cast v12, Llff;

    .line 292
    .line 293
    iget-object v0, v2, La4f;->x:Lwmh;

    .line 294
    .line 295
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v13, v0

    .line 300
    check-cast v13, Lydf;

    .line 301
    .line 302
    iget-object v0, v2, La4f;->z:Lwmh;

    .line 303
    .line 304
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v14, v0

    .line 309
    check-cast v14, Lwbf;

    .line 310
    .line 311
    invoke-direct/range {v4 .. v14}, Luvf;-><init>(Lpbf;Lbff;Lybf;Licf;Lkcf;Laef;Lxcf;Llff;Lydf;Lwbf;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Lwtf;->O3(Lxvf;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, La4f;->s()Lnff;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_1
    new-instance v4, Laud;

    .line 323
    .line 324
    iget-object v7, v3, Lbtf;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v7, Lxpe;

    .line 327
    .line 328
    sget-object v8, Lb8;->H:Lb8;

    .line 329
    .line 330
    invoke-direct {v4, v2, v7, v8}, Laud;-><init>(Lf5g;Lxpe;Lb8;)V

    .line 331
    .line 332
    .line 333
    new-instance v12, Lq8f;

    .line 334
    .line 335
    iget-object v7, v3, Lbtf;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-direct {v12, v1, v2, v7}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v13, Lk9f;

    .line 341
    .line 342
    invoke-direct {v13, v4, v6, v5}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    new-instance v14, Lbc0;

    .line 346
    .line 347
    iget v1, v2, Lf5g;->a0:I

    .line 348
    .line 349
    const/4 v2, 0x7

    .line 350
    invoke-direct {v14, v1, v2}, Lbc0;-><init>(IB)V

    .line 351
    .line 352
    .line 353
    check-cast v0, Lw3f;

    .line 354
    .line 355
    new-instance v9, Lv3f;

    .line 356
    .line 357
    iget-object v10, v0, Lw3f;->c:Lu3f;

    .line 358
    .line 359
    iget-object v11, v0, Lw3f;->d:Lw3f;

    .line 360
    .line 361
    invoke-direct/range {v9 .. v14}, Lv3f;-><init>(Lu3f;Lw3f;Lq8f;Lk9f;Lbc0;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v9, Lv3f;->m:Lwmh;

    .line 365
    .line 366
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lybf;

    .line 371
    .line 372
    iput-object v1, v4, Laud;->e:Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v1, v3, Lbtf;->c:Ljcf;

    .line 375
    .line 376
    check-cast v1, Lwtf;

    .line 377
    .line 378
    new-instance v12, Luvf;

    .line 379
    .line 380
    iget-object v2, v9, Lv3f;->q:Lwmh;

    .line 381
    .line 382
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object v13, v2

    .line 387
    check-cast v13, Lpbf;

    .line 388
    .line 389
    iget-object v2, v9, Lv3f;->s:Lwmh;

    .line 390
    .line 391
    invoke-virtual {v2}, Lwmh;->zzb()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object v14, v2

    .line 396
    check-cast v14, Lbff;

    .line 397
    .line 398
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v15, v0

    .line 403
    check-cast v15, Lybf;

    .line 404
    .line 405
    iget-object v0, v9, Lv3f;->p:Lwmh;

    .line 406
    .line 407
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v16, v0

    .line 412
    .line 413
    check-cast v16, Licf;

    .line 414
    .line 415
    iget-object v0, v9, Lv3f;->t:Lwmh;

    .line 416
    .line 417
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v17, v0

    .line 422
    .line 423
    check-cast v17, Lkcf;

    .line 424
    .line 425
    iget-object v0, v11, Lw3f;->S:Lwmh;

    .line 426
    .line 427
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v18, v0

    .line 432
    .line 433
    check-cast v18, Laef;

    .line 434
    .line 435
    iget-object v0, v9, Lv3f;->u:Lwmh;

    .line 436
    .line 437
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    move-object/from16 v19, v0

    .line 442
    .line 443
    check-cast v19, Lxcf;

    .line 444
    .line 445
    iget-object v0, v9, Lv3f;->v:Lwmh;

    .line 446
    .line 447
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object/from16 v20, v0

    .line 452
    .line 453
    check-cast v20, Llff;

    .line 454
    .line 455
    iget-object v0, v9, Lv3f;->w:Lwmh;

    .line 456
    .line 457
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    move-object/from16 v21, v0

    .line 462
    .line 463
    check-cast v21, Lydf;

    .line 464
    .line 465
    iget-object v0, v9, Lv3f;->y:Lwmh;

    .line 466
    .line 467
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-object/from16 v22, v0

    .line 472
    .line 473
    check-cast v22, Lwbf;

    .line 474
    .line 475
    invoke-direct/range {v12 .. v22}, Luvf;-><init>(Lpbf;Lbff;Lybf;Licf;Lkcf;Laef;Lxcf;Llff;Lydf;Lwbf;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v12}, Lwtf;->O3(Lxvf;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Lv3f;->s()Lx6f;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

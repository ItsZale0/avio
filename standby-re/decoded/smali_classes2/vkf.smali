.class public final Lvkf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lpbf;

.field public final b:Lbff;

.field public final c:Licf;

.field public final d:Locf;

.field public final e:Lxcf;

.field public final f:Laef;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Laff;

.field public final i:Lk6f;

.field public final j:Lj6e;

.field public final k:Ltve;

.field public final l:Lq7e;

.field public final m:Lsdf;

.field public final n:Lesf;

.field public final o:Lt9g;

.field public final p:Lwmf;

.field public final q:Ls5f;

.field public final r:Lzkf;

.field public final s:Lnnf;

.field public final t:Lfbf;

.field public final u:Lxaf;

.field public final v:Lwaf;


# direct methods
.method public constructor <init>(Lpbf;Licf;Locf;Lxcf;Laef;Ljava/util/concurrent/Executor;Laff;Lk6f;Lj6e;Ltve;Lq7e;Lsdf;Lesf;Lt9g;Lwmf;Lbff;Ls5f;Lzkf;Lnnf;Lfbf;Lxaf;Lwaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvkf;->a:Lpbf;

    .line 5
    .line 6
    iput-object p2, p0, Lvkf;->c:Licf;

    .line 7
    .line 8
    iput-object p3, p0, Lvkf;->d:Locf;

    .line 9
    .line 10
    iput-object p4, p0, Lvkf;->e:Lxcf;

    .line 11
    .line 12
    iput-object p5, p0, Lvkf;->f:Laef;

    .line 13
    .line 14
    iput-object p6, p0, Lvkf;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p7, p0, Lvkf;->h:Laff;

    .line 17
    .line 18
    iput-object p8, p0, Lvkf;->i:Lk6f;

    .line 19
    .line 20
    iput-object p9, p0, Lvkf;->j:Lj6e;

    .line 21
    .line 22
    iput-object p10, p0, Lvkf;->k:Ltve;

    .line 23
    .line 24
    iput-object p11, p0, Lvkf;->l:Lq7e;

    .line 25
    .line 26
    iput-object p12, p0, Lvkf;->m:Lsdf;

    .line 27
    .line 28
    iput-object p13, p0, Lvkf;->n:Lesf;

    .line 29
    .line 30
    iput-object p14, p0, Lvkf;->o:Lt9g;

    .line 31
    .line 32
    iput-object p15, p0, Lvkf;->p:Lwmf;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvkf;->b:Lbff;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvkf;->q:Ls5f;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lvkf;->r:Lzkf;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvkf;->s:Lnnf;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lvkf;->t:Lfbf;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lvkf;->u:Lxaf;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lvkf;->v:Lwaf;

    .line 61
    .line 62
    return-void
.end method

.method public static final b(Ly0f;Ljava/lang/String;Ljava/lang/String;Lumf;Lj8g;)Laye;
    .locals 4

    .line 1
    sget-object v0, Lgfe;->P2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "rendering-webview-load-html-start"

    .line 20
    .line 21
    sget-object v2, Lcji;->B:Lcji;

    .line 22
    .line 23
    invoke-static {v2, p3, v0}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Laye;

    .line 27
    .line 28
    invoke-direct {v0}, Laye;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lgfe;->ma:Lbfe;

    .line 32
    .line 33
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ly0f;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v3, 0x70

    .line 53
    .line 54
    invoke-static {v1, v3}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lg8g;->zza()Lg8g;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p4, v1, v2}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {p0}, Ly0f;->P()Lg2f;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v1, Lsce;

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    invoke-direct {v1, p3, v0, v2, v3}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p4, Lg2f;->H:Lj2f;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Ly0f;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final a(Ly0f;ZLoke;Lumf;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lgfe;->P2:Lbfe;

    .line 8
    .line 9
    sget-object v4, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 12
    .line 13
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v5, "rendering-configure-webview-start"

    .line 28
    .line 29
    sget-object v6, Lcji;->B:Lcji;

    .line 30
    .line 31
    invoke-static {v6, v2, v5}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Lukf;

    .line 39
    .line 40
    invoke-direct {v8, v0}, Lukf;-><init>(Lvkf;)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Ltkf;

    .line 44
    .line 45
    invoke-direct {v11, v0}, Ltkf;-><init>(Lvkf;)V

    .line 46
    .line 47
    .line 48
    new-instance v12, Lakf;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v12, v0, v5}, Lakf;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lj55;

    .line 55
    .line 56
    const/16 v9, 0x18

    .line 57
    .line 58
    invoke-direct {v6, v0, v9}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v0, Lvkf;->u:Lxaf;

    .line 62
    .line 63
    iget-object v10, v0, Lvkf;->v:Lwaf;

    .line 64
    .line 65
    move-object/from16 v29, v9

    .line 66
    .line 67
    iget-object v9, v0, Lvkf;->d:Locf;

    .line 68
    .line 69
    move-object/from16 v30, v10

    .line 70
    .line 71
    iget-object v10, v0, Lvkf;->e:Lxcf;

    .line 72
    .line 73
    iget-object v15, v0, Lvkf;->j:Lj6e;

    .line 74
    .line 75
    iget-object v13, v0, Lvkf;->k:Ltve;

    .line 76
    .line 77
    iget-object v14, v0, Lvkf;->n:Lesf;

    .line 78
    .line 79
    iget-object v5, v0, Lvkf;->o:Lt9g;

    .line 80
    .line 81
    move-object/from16 v19, v5

    .line 82
    .line 83
    iget-object v5, v0, Lvkf;->p:Lwmf;

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    move-object/from16 v20, v5

    .line 88
    .line 89
    iget-object v5, v0, Lvkf;->b:Lbff;

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    move-object/from16 v22, v5

    .line 98
    .line 99
    iget-object v5, v0, Lvkf;->q:Ls5f;

    .line 100
    .line 101
    move-object/from16 v26, v5

    .line 102
    .line 103
    iget-object v5, v0, Lvkf;->s:Lnnf;

    .line 104
    .line 105
    move-object/from16 v27, v5

    .line 106
    .line 107
    iget-object v5, v0, Lvkf;->t:Lfbf;

    .line 108
    .line 109
    move-object/from16 v28, v5

    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    move-object/from16 v17, v13

    .line 114
    .line 115
    move-object/from16 v18, v14

    .line 116
    .line 117
    move/from16 v13, p2

    .line 118
    .line 119
    move-object/from16 v14, p3

    .line 120
    .line 121
    invoke-virtual/range {v7 .. v30}, Lg2f;->p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lg14;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v5, v0, v6}, Lg14;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v5}, Ly0f;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lc2e;

    .line 134
    .line 135
    const/4 v6, 0x3

    .line 136
    invoke-direct {v5, v0, v6}, Lc2e;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v5}, Ly0f;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lgfe;->y3:Lbfe;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_1

    .line 155
    .line 156
    iget-object v5, v0, Lvkf;->l:Lq7e;

    .line 157
    .line 158
    iget-object v5, v5, Lq7e;->b:Lo7e;

    .line 159
    .line 160
    if-eqz v5, :cond_1

    .line 161
    .line 162
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v5, v6}, Lo7e;->g(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    iget-object v5, v0, Lvkf;->h:Laff;

    .line 170
    .line 171
    iget-object v6, v0, Lvkf;->g:Ljava/util/concurrent/Executor;

    .line 172
    .line 173
    invoke-virtual {v5, v1, v6}, Lvgd;->t1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lejf;

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    invoke-direct {v7, v1, v8}, Lejf;-><init>(Ly0f;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7, v6}, Lvgd;->t1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v6}, Laff;->B1(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Ljke;

    .line 193
    .line 194
    const/4 v6, 0x4

    .line 195
    invoke-direct {v5, v0, v1, v6}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    const-string v6, "/trackActiveViewUnit"

    .line 199
    .line 200
    invoke-interface {v1, v6, v5}, Ly0f;->N0(Ljava/lang/String;Lmke;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lvkf;->i:Lk6f;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v5, v0, Lk6f;->K:Ljava/lang/ref/WeakReference;

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    const-string v0, "rendering-configure-webview-end"

    .line 228
    .line 229
    sget-object v1, Lcji;->B:Lcji;

    .line 230
    .line 231
    invoke-static {v1, v2, v0}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_2
    return-void
.end method

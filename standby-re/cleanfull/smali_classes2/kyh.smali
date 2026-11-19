.class public abstract Lkyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static final c:F

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:Lft1;

.field public static volatile g:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->M:Lft1;

    .line 2
    .line 3
    sput-object v0, Lkyh;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lft1;->H:Lft1;

    .line 6
    .line 7
    sput-object v0, Lkyh;->b:Lft1;

    .line 8
    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    sput v1, Lkyh;->c:F

    .line 13
    .line 14
    sput-object v0, Lkyh;->d:Lft1;

    .line 15
    .line 16
    const v0, 0x3ec28f5c    # 0.38f

    .line 17
    .line 18
    .line 19
    sput v0, Lkyh;->e:F

    .line 20
    .line 21
    sget-object v0, Lft1;->d:Lft1;

    .line 22
    .line 23
    sput-object v0, Lkyh;->f:Lft1;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lxh4;Lxh4;Lq12;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lsk4;

    .line 14
    .line 15
    const v3, 0x46ddc81b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, p3, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v3, p3

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 56
    .line 57
    const/16 v5, 0x12

    .line 58
    .line 59
    if-eq v4, v5, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v4, 0x0

    .line 64
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    sget-object v4, Lz22;->l:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lkw4;

    .line 79
    .line 80
    new-instance v5, Lbb6;

    .line 81
    .line 82
    const/16 v6, 0x13

    .line 83
    .line 84
    invoke-direct {v5, v4, v1, v0, v6}, Lbb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const v4, 0xa2ca22f

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lca;

    .line 95
    .line 96
    const/16 v6, 0xf

    .line 97
    .line 98
    invoke-direct {v5, v1, v6}, Lca;-><init>(Lxh4;B)V

    .line 99
    .line 100
    .line 101
    const v6, 0x326ac26d    # 1.36648E-8f

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    move-object v2, v4

    .line 111
    move-object v4, v5

    .line 112
    sget-object v5, Lloh;->c:Lgz1;

    .line 113
    .line 114
    sget-object v6, Lloh;->d:Lgz1;

    .line 115
    .line 116
    shr-int/lit8 v3, v3, 0x3

    .line 117
    .line 118
    and-int/lit8 v3, v3, 0xe

    .line 119
    .line 120
    const v7, 0x1b0c30

    .line 121
    .line 122
    .line 123
    or-int v18, v3, v7

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x3f94

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    const-wide/16 v10, 0x0

    .line 134
    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    const-wide/16 v14, 0x0

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v1 .. v20}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object/from16 v17, v2

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lsk4;->F()Lfg9;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    new-instance v3, Lek;

    .line 157
    .line 158
    const/16 v4, 0x1b

    .line 159
    .line 160
    move/from16 v5, p3

    .line 161
    .line 162
    invoke-direct {v3, v0, v1, v5, v4}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    :try_start_0
    sget-boolean v0, Lkyh;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lkyh;->d(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p3

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    throw p3

    .line 31
    :catch_1
    const/4 p0, 0x0

    .line 32
    sput-boolean p0, Lkyh;->g:Z

    .line 33
    .line 34
    :catch_2
    :cond_1
    if-nez p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ltp9;->a:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c()Lu30;
    .locals 1

    .line 1
    sget-object v0, Lu30;->f:Lu30;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    new-instance v0, Lwc2;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lwc2;->b:Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p2, v0, Lwc2;->e:Landroid/content/res/Resources;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, v0, Lwc2;->d:Landroid/content/res/Configuration;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    new-instance p2, Landroid/content/res/Configuration;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lwc2;->d:Landroid/content/res/Configuration;

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "Override configuration has already been set"

    .line 37
    .line 38
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "getResources() or getAssets() has already been called"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Liyh;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final e(Lk47;Ltk6;Lq12;)Lk47;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lz22;->l:Ljl3;

    .line 8
    .line 9
    check-cast p2, Lsk4;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    sget-object v0, Lz22;->n:Ljl3;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ld36;

    .line 27
    .line 28
    sget-object v0, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {p2}, Lx5e;->p(Lq12;)Lbvc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v3, v0, Lbvc;->h:Lzv;

    .line 35
    .line 36
    sget-object v0, Lrq;->b:Ljl3;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    sget-object v5, Lo12;->a:Lwq1;

    .line 50
    .line 51
    if-ne v1, v5, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "animator_duration_scale"

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    cmpg-float v0, v0, v1

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    move v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    new-instance v1, Lar9;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    instance-of v6, v0, Lar9;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    move-object v0, v1

    .line 92
    :cond_1
    move-object v1, v0

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    xor-int/2addr v0, v2

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, p2}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v5, :cond_3

    .line 118
    .line 119
    invoke-static {p2}, Laq2;->H(Lq12;)Lhe2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v8, v1

    .line 127
    check-cast v8, Lhe2;

    .line 128
    .line 129
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v5, :cond_4

    .line 134
    .line 135
    new-instance v1, Lp2b;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    move-object v6, v1

    .line 144
    check-cast v6, Lp2b;

    .line 145
    .line 146
    invoke-virtual {p2, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    or-int/2addr v1, v2

    .line 155
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v1, :cond_5

    .line 160
    .line 161
    if-ne v2, v5, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v2, Lw13;

    .line 164
    .line 165
    const/16 v1, 0x13

    .line 166
    .line 167
    invoke-direct {v2, v6, p1, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v2, Lzh4;

    .line 174
    .line 175
    invoke-static {p1, v2, p2}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v5, :cond_7

    .line 183
    .line 184
    sget-object v1, Ly62;->e:Ly62;

    .line 185
    .line 186
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 190
    .line 191
    sget-object v2, Lu8c;->a:Lu8c;

    .line 192
    .line 193
    invoke-static {p0, v2, v1}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    or-int/2addr v1, v2

    .line 206
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {p2, v2}, Lsk4;->g(I)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    or-int/2addr v1, v2

    .line 215
    invoke-virtual {p2, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v1, v2

    .line 220
    invoke-virtual {p2, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    or-int/2addr v1, v2

    .line 225
    invoke-virtual {p2, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    or-int/2addr v1, v2

    .line 230
    invoke-virtual {p2, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    or-int/2addr v1, v2

    .line 235
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    if-eq v2, v5, :cond_8

    .line 242
    .line 243
    move-object v1, v2

    .line 244
    move-object v2, p1

    .line 245
    goto :goto_2

    .line 246
    :cond_8
    new-instance v1, Lrk6;

    .line 247
    .line 248
    move-object v2, p1

    .line 249
    move-object v5, v0

    .line 250
    invoke-direct/range {v1 .. v8}, Lrk6;-><init>(Ltk6;Lzv;Ld36;Lyb7;Lp2b;Lyb7;Lhe2;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 257
    .line 258
    invoke-static {p0, v2, v1}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method public static varargs f(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v0
.end method

.method public static g(Lp51;Ld2c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Ld2c;->f:Lv1c;

    .line 7
    .line 8
    iget-object v3, v1, Ld2c;->c:Lh6c;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iput v4, v3, Lh6c;->l:I

    .line 12
    .line 13
    iput v4, v3, Lh6c;->i:I

    .line 14
    .line 15
    iput v4, v3, Lh6c;->f:I

    .line 16
    .line 17
    iput v4, v3, Lh6c;->c:I

    .line 18
    .line 19
    const-string v5, "pathMotionArc"

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v6, Lh6c;

    .line 26
    .line 27
    invoke-direct {v6}, Lh6c;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x5

    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, -0x1

    .line 42
    sparse-switch v8, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string v8, "below"

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    move v13, v9

    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    const-string v8, "above"

    .line 57
    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    move v13, v10

    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    const-string v8, "none"

    .line 67
    .line 68
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    move v13, v11

    .line 75
    goto :goto_0

    .line 76
    :sswitch_3
    const-string v8, "flip"

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    move v13, v12

    .line 85
    goto :goto_0

    .line 86
    :sswitch_4
    const-string v8, "startHorizontal"

    .line 87
    .line 88
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_0

    .line 93
    .line 94
    move v13, v7

    .line 95
    goto :goto_0

    .line 96
    :sswitch_5
    const-string v8, "startVertical"

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    move v13, v4

    .line 105
    :cond_0
    :goto_0
    const/16 v5, 0x1fd

    .line 106
    .line 107
    packed-switch v13, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_0
    invoke-virtual {v6, v5, v10}, Lh6c;->b(II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    invoke-virtual {v6, v5, v9}, Lh6c;->b(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_2
    invoke-virtual {v6, v5, v4}, Lh6c;->b(II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_3
    invoke-virtual {v6, v5, v11}, Lh6c;->b(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    invoke-virtual {v6, v5, v12}, Lh6c;->b(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    invoke-virtual {v6, v5, v7}, Lh6c;->b(II)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move v5, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    move v5, v4

    .line 137
    :goto_2
    const-string v8, "interpolator"

    .line 138
    .line 139
    invoke-virtual {v0, v8}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-eqz v8, :cond_2

    .line 144
    .line 145
    const/16 v5, 0x2c1

    .line 146
    .line 147
    invoke-virtual {v6, v5, v8}, Lh6c;->c(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move v5, v7

    .line 151
    :cond_2
    const-string v8, "staggered"

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Lk51;->D(Ljava/lang/String;)F

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-nez v9, :cond_3

    .line 162
    .line 163
    const/16 v5, 0x2c2

    .line 164
    .line 165
    invoke-virtual {v6, v5, v8}, Lh6c;->a(IF)V

    .line 166
    .line 167
    .line 168
    move v5, v7

    .line 169
    :cond_3
    if-eqz v5, :cond_9

    .line 170
    .line 171
    move v5, v4

    .line 172
    :goto_3
    iget v8, v6, Lh6c;->c:I

    .line 173
    .line 174
    if-ge v5, v8, :cond_4

    .line 175
    .line 176
    iget-object v8, v6, Lh6c;->a:[I

    .line 177
    .line 178
    aget v8, v8, v5

    .line 179
    .line 180
    iget-object v9, v6, Lh6c;->b:[I

    .line 181
    .line 182
    aget v9, v9, v5

    .line 183
    .line 184
    invoke-virtual {v3, v8, v9}, Lh6c;->b(II)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move v5, v4

    .line 191
    :goto_4
    iget v8, v6, Lh6c;->f:I

    .line 192
    .line 193
    if-ge v5, v8, :cond_5

    .line 194
    .line 195
    iget-object v8, v6, Lh6c;->d:[I

    .line 196
    .line 197
    aget v8, v8, v5

    .line 198
    .line 199
    iget-object v9, v6, Lh6c;->e:[F

    .line 200
    .line 201
    aget v9, v9, v5

    .line 202
    .line 203
    invoke-virtual {v3, v8, v9}, Lh6c;->a(IF)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move v5, v4

    .line 210
    :goto_5
    iget v8, v6, Lh6c;->i:I

    .line 211
    .line 212
    if-ge v5, v8, :cond_6

    .line 213
    .line 214
    iget-object v8, v6, Lh6c;->g:[I

    .line 215
    .line 216
    aget v8, v8, v5

    .line 217
    .line 218
    iget-object v9, v6, Lh6c;->h:[Ljava/lang/String;

    .line 219
    .line 220
    aget-object v9, v9, v5

    .line 221
    .line 222
    invoke-virtual {v3, v8, v9}, Lh6c;->c(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v5, v4

    .line 229
    :goto_6
    iget v8, v6, Lh6c;->l:I

    .line 230
    .line 231
    if-ge v5, v8, :cond_8

    .line 232
    .line 233
    iget-object v8, v6, Lh6c;->j:[I

    .line 234
    .line 235
    aget v8, v8, v5

    .line 236
    .line 237
    iget-object v9, v6, Lh6c;->k:[Z

    .line 238
    .line 239
    aget-boolean v9, v9, v5

    .line 240
    .line 241
    iget v10, v3, Lh6c;->l:I

    .line 242
    .line 243
    iget-object v11, v3, Lh6c;->j:[I

    .line 244
    .line 245
    array-length v12, v11

    .line 246
    if-lt v10, v12, :cond_7

    .line 247
    .line 248
    array-length v10, v11

    .line 249
    shl-int/2addr v10, v7

    .line 250
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iput-object v10, v3, Lh6c;->j:[I

    .line 255
    .line 256
    iget-object v10, v3, Lh6c;->k:[Z

    .line 257
    .line 258
    array-length v11, v10

    .line 259
    shl-int/2addr v11, v7

    .line 260
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    iput-object v10, v3, Lh6c;->k:[Z

    .line 265
    .line 266
    :cond_7
    iget-object v10, v3, Lh6c;->j:[I

    .line 267
    .line 268
    iget v11, v3, Lh6c;->l:I

    .line 269
    .line 270
    aput v8, v10, v11

    .line 271
    .line 272
    iget-object v8, v3, Lh6c;->k:[Z

    .line 273
    .line 274
    add-int/lit8 v10, v11, 0x1

    .line 275
    .line 276
    iput v10, v3, Lh6c;->l:I

    .line 277
    .line 278
    aput-boolean v9, v8, v11

    .line 279
    .line 280
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_8
    invoke-virtual {v6, v1}, Lh6c;->d(Ll6c;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    const-string v3, "onSwipe"

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lk51;->G(Ljava/lang/String;)Ll51;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    instance-of v5, v3, Lp51;

    .line 293
    .line 294
    if-eqz v5, :cond_a

    .line 295
    .line 296
    move-object v2, v3

    .line 297
    check-cast v2, Lp51;

    .line 298
    .line 299
    :cond_a
    if-eqz v2, :cond_12

    .line 300
    .line 301
    const-string v3, "anchor"

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string v5, "side"

    .line 308
    .line 309
    invoke-virtual {v2, v5}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    sget-object v6, Lv1c;->r:[Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v5, v6}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    const-string v6, "direction"

    .line 320
    .line 321
    invoke-virtual {v2, v6}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    sget-object v7, Lv1c;->t:[Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v6, v7}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    const-string v7, "scale"

    .line 332
    .line 333
    invoke-virtual {v2, v7}, Lk51;->D(Ljava/lang/String;)F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    const-string v8, "threshold"

    .line 338
    .line 339
    invoke-virtual {v2, v8}, Lk51;->D(Ljava/lang/String;)F

    .line 340
    .line 341
    .line 342
    const-string v8, "maxVelocity"

    .line 343
    .line 344
    invoke-virtual {v2, v8}, Lk51;->D(Ljava/lang/String;)F

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const-string v9, "maxAccel"

    .line 349
    .line 350
    invoke-virtual {v2, v9}, Lk51;->D(Ljava/lang/String;)F

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const-string v10, "limitBounds"

    .line 355
    .line 356
    invoke-virtual {v2, v10}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    const-string v11, "mode"

    .line 361
    .line 362
    invoke-virtual {v2, v11}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    sget-object v12, Lv1c;->u:[Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v11, v12}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const-string v12, "touchUp"

    .line 373
    .line 374
    invoke-virtual {v2, v12}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    sget-object v13, Lv1c;->v:[Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v12, v13}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    const-string v13, "springMass"

    .line 385
    .line 386
    invoke-virtual {v2, v13}, Lk51;->D(Ljava/lang/String;)F

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    const-string v14, "springStiffness"

    .line 391
    .line 392
    invoke-virtual {v2, v14}, Lk51;->D(Ljava/lang/String;)F

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    const-string v15, "springDamping"

    .line 397
    .line 398
    invoke-virtual {v2, v15}, Lk51;->D(Ljava/lang/String;)F

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    const-string v4, "stopThreshold"

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Lk51;->D(Ljava/lang/String;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    const-string v0, "springBoundary"

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move/from16 v16, v4

    .line 415
    .line 416
    sget-object v4, Lv1c;->w:[Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v0, v4}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const-string v4, "around"

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    new-instance v2, Lv1c;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    const/high16 v4, 0x3f800000    # 1.0f

    .line 433
    .line 434
    iput v4, v2, Lv1c;->f:F

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    iput v4, v2, Lv1c;->g:I

    .line 438
    .line 439
    const/high16 v4, 0x40800000    # 4.0f

    .line 440
    .line 441
    iput v4, v2, Lv1c;->h:F

    .line 442
    .line 443
    const v4, 0x3f99999a    # 1.2f

    .line 444
    .line 445
    .line 446
    iput v4, v2, Lv1c;->i:F

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    iput v4, v2, Lv1c;->j:I

    .line 450
    .line 451
    const/high16 v4, 0x3f800000    # 1.0f

    .line 452
    .line 453
    iput v4, v2, Lv1c;->k:F

    .line 454
    .line 455
    const/high16 v4, 0x43c80000    # 400.0f

    .line 456
    .line 457
    iput v4, v2, Lv1c;->l:F

    .line 458
    .line 459
    const/high16 v4, 0x41200000    # 10.0f

    .line 460
    .line 461
    iput v4, v2, Lv1c;->m:F

    .line 462
    .line 463
    const v4, 0x3c23d70a    # 0.01f

    .line 464
    .line 465
    .line 466
    iput v4, v2, Lv1c;->n:F

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    iput v4, v2, Lv1c;->o:F

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    iput v4, v2, Lv1c;->p:I

    .line 473
    .line 474
    iput-object v2, v1, Ld2c;->f:Lv1c;

    .line 475
    .line 476
    iput-object v3, v2, Lv1c;->a:Ljava/lang/String;

    .line 477
    .line 478
    iput v5, v2, Lv1c;->b:I

    .line 479
    .line 480
    iput v6, v2, Lv1c;->e:I

    .line 481
    .line 482
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    if-nez v3, :cond_b

    .line 487
    .line 488
    iput v7, v2, Lv1c;->f:F

    .line 489
    .line 490
    :cond_b
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_c

    .line 495
    .line 496
    iput v8, v2, Lv1c;->h:F

    .line 497
    .line 498
    :cond_c
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_d

    .line 503
    .line 504
    iput v9, v2, Lv1c;->i:F

    .line 505
    .line 506
    :cond_d
    iput-object v10, v2, Lv1c;->d:Ljava/lang/String;

    .line 507
    .line 508
    iput v11, v2, Lv1c;->g:I

    .line 509
    .line 510
    iput v12, v2, Lv1c;->j:I

    .line 511
    .line 512
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_e

    .line 517
    .line 518
    iput v13, v2, Lv1c;->k:F

    .line 519
    .line 520
    :cond_e
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_f

    .line 525
    .line 526
    iput v14, v2, Lv1c;->l:F

    .line 527
    .line 528
    :cond_f
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-nez v3, :cond_10

    .line 533
    .line 534
    iput v15, v2, Lv1c;->m:F

    .line 535
    .line 536
    :cond_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-nez v3, :cond_11

    .line 541
    .line 542
    move/from16 v3, v16

    .line 543
    .line 544
    iput v3, v2, Lv1c;->n:F

    .line 545
    .line 546
    :cond_11
    iput v0, v2, Lv1c;->p:I

    .line 547
    .line 548
    :cond_12
    invoke-static/range {p0 .. p1}, Lkyh;->h(Lp51;Ld2c;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :sswitch_data_0
    .sparse-switch
        -0x6eaff208 -> :sswitch_5
        -0x3c0665da -> :sswitch_4
        0x30006d -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x585239d -> :sswitch_1
        0x5948c31 -> :sswitch_0
    .end sparse-switch

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lp51;Ld2c;)V
    .locals 35

    .line 1
    const-string v1, "KeyFrames"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-virtual {v2, v1}, Lk51;->G(Ljava/lang/String;)Ll51;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lp51;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lp51;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_42

    .line 18
    .line 19
    const-string v2, "KeyPositions"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v6, "linear"

    .line 26
    .line 27
    const-string v7, "spline"

    .line 28
    .line 29
    const-string v10, "curveFit"

    .line 30
    .line 31
    const-string v11, "transitionEasing"

    .line 32
    .line 33
    const-string v12, "frames"

    .line 34
    .line 35
    const-string v13, "target"

    .line 36
    .line 37
    if-eqz v2, :cond_10

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_1
    iget-object v3, v2, Lk51;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v15, v3, :cond_10

    .line 47
    .line 48
    invoke-virtual {v2, v15}, Lk51;->x(I)Ll51;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v9, v3, Lp51;

    .line 53
    .line 54
    if-eqz v9, :cond_e

    .line 55
    .line 56
    check-cast v3, Lp51;

    .line 57
    .line 58
    new-instance v9, Lh6c;

    .line 59
    .line 60
    invoke-direct {v9}, Lh6c;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v13}, Lk51;->z(Ljava/lang/String;)Lj51;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v12}, Lk51;->z(Ljava/lang/String;)Lj51;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v5, "percentX"

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v14, "percentY"

    .line 78
    .line 79
    invoke-virtual {v3, v14}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    move-object/from16 v18, v2

    .line 84
    .line 85
    const-string v2, "percentWidth"

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move/from16 v19, v15

    .line 92
    .line 93
    const-string v15, "percentHeight"

    .line 94
    .line 95
    invoke-virtual {v3, v15}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    move-object/from16 v20, v12

    .line 100
    .line 101
    const-string v12, "pathMotionArc"

    .line 102
    .line 103
    invoke-virtual {v3, v12}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object/from16 v21, v13

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object/from16 v22, v11

    .line 114
    .line 115
    invoke-virtual {v3, v10}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    move-object/from16 v23, v10

    .line 120
    .line 121
    const-string v10, "type"

    .line 122
    .line 123
    invoke-virtual {v3, v10}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v10, "parentRelative"

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    move-object v3, v10

    .line 132
    :cond_1
    move-object/from16 v24, v1

    .line 133
    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    iget-object v1, v8, Lk51;->e:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v0, v5, Lk51;->e:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v1, v0, :cond_f

    .line 149
    .line 150
    :cond_2
    if-eqz v14, :cond_3

    .line 151
    .line 152
    iget-object v0, v8, Lk51;->e:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, v14, Lk51;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ne v0, v1, :cond_f

    .line 165
    .line 166
    :cond_3
    const/4 v0, 0x0

    .line 167
    :goto_2
    iget-object v1, v4, Lk51;->e:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ge v0, v1, :cond_f

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Lk51;->H(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move/from16 v25, v0

    .line 180
    .line 181
    const-string v0, "deltaRelative"

    .line 182
    .line 183
    move-object/from16 v26, v4

    .line 184
    .line 185
    const-string v4, "pathRelative"

    .line 186
    .line 187
    filled-new-array {v0, v4, v10}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v0}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v4, 0x0

    .line 196
    iput v4, v9, Lh6c;->l:I

    .line 197
    .line 198
    iput v4, v9, Lh6c;->i:I

    .line 199
    .line 200
    iput v4, v9, Lh6c;->f:I

    .line 201
    .line 202
    iput v4, v9, Lh6c;->c:I

    .line 203
    .line 204
    const/16 v4, 0x1fe

    .line 205
    .line 206
    invoke-virtual {v9, v4, v0}, Lh6c;->b(II)V

    .line 207
    .line 208
    .line 209
    if-eqz v11, :cond_5

    .line 210
    .line 211
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v27, v0

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_3
    const/4 v0, 0x2

    .line 219
    if-ge v4, v0, :cond_5

    .line 220
    .line 221
    aget-object v0, v27, v4

    .line 222
    .line 223
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    const/16 v0, 0x1fc

    .line 230
    .line 231
    invoke-virtual {v9, v0, v4}, Lh6c;->b(II)V

    .line 232
    .line 233
    .line 234
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    if-eqz v13, :cond_6

    .line 238
    .line 239
    const/16 v0, 0x1f5

    .line 240
    .line 241
    invoke-virtual {v9, v0, v13}, Lh6c;->c(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    if-eqz v12, :cond_8

    .line 245
    .line 246
    const-string v31, "below"

    .line 247
    .line 248
    const-string v32, "above"

    .line 249
    .line 250
    const-string v27, "none"

    .line 251
    .line 252
    const-string v28, "startVertical"

    .line 253
    .line 254
    const-string v29, "startHorizontal"

    .line 255
    .line 256
    const-string v30, "flip"

    .line 257
    .line 258
    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object/from16 v27, v0

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    :goto_4
    const/4 v0, 0x6

    .line 266
    if-ge v4, v0, :cond_8

    .line 267
    .line 268
    aget-object v0, v27, v4

    .line 269
    .line 270
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    const/16 v0, 0x1fd

    .line 277
    .line 278
    invoke-virtual {v9, v0, v4}, Lh6c;->b(II)V

    .line 279
    .line 280
    .line 281
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_8
    const/4 v0, 0x0

    .line 285
    :goto_5
    iget-object v4, v8, Lk51;->e:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-ge v0, v4, :cond_d

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Lk51;->E(I)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    move-object/from16 v27, v3

    .line 298
    .line 299
    const/16 v3, 0x64

    .line 300
    .line 301
    invoke-virtual {v9, v3, v4}, Lh6c;->b(II)V

    .line 302
    .line 303
    .line 304
    if-eqz v5, :cond_9

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Lk51;->B(I)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v4, 0x1fa

    .line 311
    .line 312
    invoke-virtual {v9, v4, v3}, Lh6c;->a(IF)V

    .line 313
    .line 314
    .line 315
    :cond_9
    if-eqz v14, :cond_a

    .line 316
    .line 317
    invoke-virtual {v14, v0}, Lk51;->B(I)F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/16 v4, 0x1fb

    .line 322
    .line 323
    invoke-virtual {v9, v4, v3}, Lh6c;->a(IF)V

    .line 324
    .line 325
    .line 326
    :cond_a
    if-eqz v2, :cond_b

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Lk51;->B(I)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    const/16 v4, 0x1f7

    .line 333
    .line 334
    invoke-virtual {v9, v4, v3}, Lh6c;->a(IF)V

    .line 335
    .line 336
    .line 337
    :cond_b
    if-eqz v15, :cond_c

    .line 338
    .line 339
    invoke-virtual {v15, v0}, Lk51;->B(I)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const/16 v4, 0x1f8

    .line 344
    .line 345
    invoke-virtual {v9, v4, v3}, Lh6c;->a(IF)V

    .line 346
    .line 347
    .line 348
    :cond_c
    move-object/from16 v3, p1

    .line 349
    .line 350
    move/from16 v28, v0

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    invoke-virtual {v3, v4, v1}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    new-instance v4, Lr67;

    .line 358
    .line 359
    invoke-direct {v4}, Lr67;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v4}, Lh6c;->d(Ll6c;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lz1c;->d:Lc67;

    .line 366
    .line 367
    iget-object v0, v0, Lc67;->U:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    add-int/lit8 v0, v28, 0x1

    .line 373
    .line 374
    move-object/from16 v3, v27

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_d
    move-object/from16 v27, v3

    .line 378
    .line 379
    add-int/lit8 v0, v25, 0x1

    .line 380
    .line 381
    move-object/from16 v4, v26

    .line 382
    .line 383
    move-object/from16 v3, v27

    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_e
    move-object/from16 v24, v1

    .line 388
    .line 389
    move-object/from16 v18, v2

    .line 390
    .line 391
    move-object/from16 v23, v10

    .line 392
    .line 393
    move-object/from16 v22, v11

    .line 394
    .line 395
    move-object/from16 v20, v12

    .line 396
    .line 397
    move-object/from16 v21, v13

    .line 398
    .line 399
    move/from16 v19, v15

    .line 400
    .line 401
    :cond_f
    add-int/lit8 v15, v19, 0x1

    .line 402
    .line 403
    move-object/from16 v2, v18

    .line 404
    .line 405
    move-object/from16 v12, v20

    .line 406
    .line 407
    move-object/from16 v13, v21

    .line 408
    .line 409
    move-object/from16 v11, v22

    .line 410
    .line 411
    move-object/from16 v10, v23

    .line 412
    .line 413
    move-object/from16 v1, v24

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_10
    move-object/from16 v3, p1

    .line 418
    .line 419
    move-object/from16 v24, v1

    .line 420
    .line 421
    move-object/from16 v23, v10

    .line 422
    .line 423
    move-object/from16 v22, v11

    .line 424
    .line 425
    move-object/from16 v20, v12

    .line 426
    .line 427
    move-object/from16 v21, v13

    .line 428
    .line 429
    const-string v0, "KeyAttributes"

    .line 430
    .line 431
    move-object/from16 v1, v24

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_2b

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    :goto_6
    iget-object v9, v0, Lk51;->e:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v9

    .line 446
    if-ge v8, v9, :cond_2b

    .line 447
    .line 448
    invoke-virtual {v0, v8}, Lk51;->x(I)Ll51;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    instance-of v10, v9, Lp51;

    .line 453
    .line 454
    if-eqz v10, :cond_29

    .line 455
    .line 456
    check-cast v9, Lp51;

    .line 457
    .line 458
    move-object/from16 v10, v21

    .line 459
    .line 460
    invoke-virtual {v9, v10}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-nez v11, :cond_11

    .line 465
    .line 466
    move-object/from16 v24, v0

    .line 467
    .line 468
    move-object v14, v1

    .line 469
    move/from16 v30, v8

    .line 470
    .line 471
    move-object/from16 v12, v20

    .line 472
    .line 473
    goto/16 :goto_1c

    .line 474
    .line 475
    :cond_11
    move-object/from16 v12, v20

    .line 476
    .line 477
    invoke-virtual {v9, v12}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    if-nez v13, :cond_12

    .line 482
    .line 483
    move-object/from16 v24, v0

    .line 484
    .line 485
    move-object v14, v1

    .line 486
    move/from16 v30, v8

    .line 487
    .line 488
    goto/16 :goto_1c

    .line 489
    .line 490
    :cond_12
    move-object/from16 v14, v22

    .line 491
    .line 492
    invoke-virtual {v9, v14}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    const-string v31, "rotationZ"

    .line 497
    .line 498
    const-string v32, "alpha"

    .line 499
    .line 500
    const-string v24, "scaleX"

    .line 501
    .line 502
    const-string v25, "scaleY"

    .line 503
    .line 504
    const-string v26, "translationX"

    .line 505
    .line 506
    const-string v27, "translationY"

    .line 507
    .line 508
    const-string v28, "translationZ"

    .line 509
    .line 510
    const-string v29, "rotationX"

    .line 511
    .line 512
    const-string v30, "rotationY"

    .line 513
    .line 514
    filled-new-array/range {v24 .. v32}, [Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v18

    .line 518
    const/16 v19, 0x1

    .line 519
    .line 520
    const/16 v5, 0x9

    .line 521
    .line 522
    new-array v2, v5, [I

    .line 523
    .line 524
    fill-array-data v2, :array_0

    .line 525
    .line 526
    .line 527
    new-array v4, v5, [Z

    .line 528
    .line 529
    fill-array-data v4, :array_1

    .line 530
    .line 531
    .line 532
    iget-object v5, v13, Lk51;->e:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    move-object/from16 v24, v0

    .line 539
    .line 540
    new-array v0, v5, [Lh6c;

    .line 541
    .line 542
    move-object/from16 v25, v0

    .line 543
    .line 544
    move-object/from16 v26, v2

    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_7
    iget-object v2, v13, Lk51;->e:Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-ge v0, v2, :cond_13

    .line 554
    .line 555
    new-instance v2, Lh6c;

    .line 556
    .line 557
    invoke-direct {v2}, Lh6c;-><init>()V

    .line 558
    .line 559
    .line 560
    aput-object v2, v25, v0

    .line 561
    .line 562
    add-int/lit8 v0, v0, 0x1

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_13
    const/4 v0, 0x0

    .line 566
    :goto_8
    const/16 v2, 0x9

    .line 567
    .line 568
    if-ge v0, v2, :cond_19

    .line 569
    .line 570
    aget-object v2, v18, v0

    .line 571
    .line 572
    move/from16 v27, v0

    .line 573
    .line 574
    aget v0, v26, v27

    .line 575
    .line 576
    aget-boolean v28, v4, v27

    .line 577
    .line 578
    move-object/from16 v29, v4

    .line 579
    .line 580
    invoke-virtual {v9, v2}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    move/from16 v30, v8

    .line 585
    .line 586
    if-eqz v4, :cond_16

    .line 587
    .line 588
    iget-object v8, v4, Lk51;->e:Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-ne v8, v5, :cond_15

    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    :goto_9
    if-ge v2, v5, :cond_18

    .line 598
    .line 599
    invoke-virtual {v4, v2}, Lk51;->B(I)F

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    move/from16 v31, v2

    .line 604
    .line 605
    if-eqz v28, :cond_14

    .line 606
    .line 607
    iget-object v2, v3, Ld2c;->H:Lv7;

    .line 608
    .line 609
    iget-object v2, v2, Lv7;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, La23;

    .line 612
    .line 613
    invoke-interface {v2, v8}, La23;->q0(F)F

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    :cond_14
    aget-object v2, v25, v31

    .line 618
    .line 619
    invoke-virtual {v2, v0, v8}, Lh6c;->a(IF)V

    .line 620
    .line 621
    .line 622
    add-int/lit8 v2, v31, 0x1

    .line 623
    .line 624
    goto :goto_9

    .line 625
    :cond_15
    new-instance v0, Lq51;

    .line 626
    .line 627
    const-string v1, "incorrect size for "

    .line 628
    .line 629
    const-string v3, " array, not matching targets array!"

    .line 630
    .line 631
    invoke-static {v1, v2, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-direct {v0, v1, v9}, Lq51;-><init>(Ljava/lang/String;Ll51;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_16
    invoke-virtual {v9, v2}, Lk51;->D(Ljava/lang/String;)F

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-nez v4, :cond_18

    .line 648
    .line 649
    if-eqz v28, :cond_17

    .line 650
    .line 651
    iget-object v4, v3, Ld2c;->H:Lv7;

    .line 652
    .line 653
    iget-object v4, v4, Lv7;->b:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, La23;

    .line 656
    .line 657
    invoke-interface {v4, v2}, La23;->q0(F)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    :cond_17
    const/4 v4, 0x0

    .line 662
    :goto_a
    if-ge v4, v5, :cond_18

    .line 663
    .line 664
    aget-object v8, v25, v4

    .line 665
    .line 666
    invoke-virtual {v8, v0, v2}, Lh6c;->a(IF)V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v4, v4, 0x1

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_18
    add-int/lit8 v0, v27, 0x1

    .line 673
    .line 674
    move-object/from16 v4, v29

    .line 675
    .line 676
    move/from16 v8, v30

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_19
    move/from16 v30, v8

    .line 680
    .line 681
    const-string v0, "custom"

    .line 682
    .line 683
    invoke-virtual {v9, v0}, Lk51;->G(Ljava/lang/String;)Ll51;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v0, :cond_23

    .line 688
    .line 689
    instance-of v2, v0, Lp51;

    .line 690
    .line 691
    if-eqz v2, :cond_23

    .line 692
    .line 693
    check-cast v0, Lp51;

    .line 694
    .line 695
    iget-object v2, v0, Lk51;->e:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iget-object v4, v13, Lk51;->e:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    move/from16 v18, v4

    .line 708
    .line 709
    const/4 v8, 0x2

    .line 710
    new-array v4, v8, [I

    .line 711
    .line 712
    aput v2, v4, v19

    .line 713
    .line 714
    const/16 v17, 0x0

    .line 715
    .line 716
    aput v18, v4, v17

    .line 717
    .line 718
    const-class v8, Lco2;

    .line 719
    .line 720
    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, [[Lco2;

    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    :goto_b
    if-ge v8, v2, :cond_22

    .line 728
    .line 729
    invoke-virtual {v0, v8}, Lk51;->x(I)Ll51;

    .line 730
    .line 731
    .line 732
    move-result-object v18

    .line 733
    check-cast v18, Lm51;

    .line 734
    .line 735
    move-object/from16 v22, v0

    .line 736
    .line 737
    invoke-virtual/range {v18 .. v18}, Ll51;->n()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move/from16 v26, v2

    .line 742
    .line 743
    invoke-virtual/range {v18 .. v18}, Lm51;->P()Ll51;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    instance-of v2, v2, Lj51;

    .line 748
    .line 749
    move/from16 v27, v2

    .line 750
    .line 751
    const-wide/16 v28, -0x1

    .line 752
    .line 753
    if-eqz v27, :cond_1f

    .line 754
    .line 755
    invoke-virtual/range {v18 .. v18}, Lm51;->P()Ll51;

    .line 756
    .line 757
    .line 758
    move-result-object v18

    .line 759
    move-object/from16 v2, v18

    .line 760
    .line 761
    check-cast v2, Lj51;

    .line 762
    .line 763
    move-object/from16 v32, v4

    .line 764
    .line 765
    iget-object v4, v2, Lk51;->e:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-ne v4, v5, :cond_1e

    .line 772
    .line 773
    if-lez v4, :cond_1e

    .line 774
    .line 775
    move/from16 v33, v8

    .line 776
    .line 777
    const/4 v4, 0x0

    .line 778
    invoke-virtual {v2, v4}, Lk51;->x(I)Ll51;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    instance-of v4, v8, Ln51;

    .line 783
    .line 784
    if-eqz v4, :cond_1c

    .line 785
    .line 786
    const/4 v4, 0x0

    .line 787
    :goto_c
    if-ge v4, v5, :cond_1a

    .line 788
    .line 789
    aget-object v8, v32, v4

    .line 790
    .line 791
    move-object/from16 v18, v8

    .line 792
    .line 793
    new-instance v8, Lco2;

    .line 794
    .line 795
    invoke-virtual {v2, v4}, Lk51;->x(I)Ll51;

    .line 796
    .line 797
    .line 798
    move-result-object v28

    .line 799
    move/from16 v29, v4

    .line 800
    .line 801
    invoke-virtual/range {v28 .. v28}, Ll51;->r()F

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    move-object/from16 v34, v14

    .line 806
    .line 807
    const/16 v14, 0x385

    .line 808
    .line 809
    invoke-direct {v8, v4, v14, v0}, Lco2;-><init>(FILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    aput-object v8, v18, v33

    .line 813
    .line 814
    add-int/lit8 v4, v29, 0x1

    .line 815
    .line 816
    move-object/from16 v14, v34

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_1a
    :goto_d
    move-object/from16 v34, v14

    .line 820
    .line 821
    :cond_1b
    move-object v14, v1

    .line 822
    goto/16 :goto_12

    .line 823
    .line 824
    :cond_1c
    move-object/from16 v34, v14

    .line 825
    .line 826
    const/4 v4, 0x0

    .line 827
    :goto_e
    if-ge v4, v5, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v2, v4}, Lk51;->x(I)Ll51;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v8}, Ll51;->n()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    move-object v14, v1

    .line 838
    move-object/from16 v18, v2

    .line 839
    .line 840
    invoke-static {v8}, Lioh;->d(Ljava/lang/String;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v1

    .line 844
    cmp-long v8, v1, v28

    .line 845
    .line 846
    if-eqz v8, :cond_1d

    .line 847
    .line 848
    aget-object v8, v32, v4

    .line 849
    .line 850
    move/from16 v27, v4

    .line 851
    .line 852
    new-instance v4, Lco2;

    .line 853
    .line 854
    long-to-int v1, v1

    .line 855
    const/16 v2, 0x386

    .line 856
    .line 857
    invoke-direct {v4, v0, v2, v1}, Lco2;-><init>(Ljava/lang/String;II)V

    .line 858
    .line 859
    .line 860
    aput-object v4, v8, v33

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_1d
    move/from16 v27, v4

    .line 864
    .line 865
    :goto_f
    add-int/lit8 v4, v27, 0x1

    .line 866
    .line 867
    move-object v1, v14

    .line 868
    move-object/from16 v2, v18

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_1e
    move/from16 v33, v8

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_1f
    move-object/from16 v32, v4

    .line 875
    .line 876
    move/from16 v33, v8

    .line 877
    .line 878
    move-object/from16 v34, v14

    .line 879
    .line 880
    move-object v14, v1

    .line 881
    invoke-virtual/range {v18 .. v18}, Lm51;->P()Ll51;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    instance-of v2, v1, Ln51;

    .line 886
    .line 887
    if-eqz v2, :cond_20

    .line 888
    .line 889
    invoke-virtual {v1}, Ll51;->r()F

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/4 v2, 0x0

    .line 894
    :goto_10
    if-ge v2, v5, :cond_21

    .line 895
    .line 896
    aget-object v4, v32, v2

    .line 897
    .line 898
    new-instance v8, Lco2;

    .line 899
    .line 900
    move/from16 v18, v2

    .line 901
    .line 902
    const/16 v2, 0x385

    .line 903
    .line 904
    invoke-direct {v8, v1, v2, v0}, Lco2;-><init>(FILjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    aput-object v8, v4, v33

    .line 908
    .line 909
    add-int/lit8 v4, v18, 0x1

    .line 910
    .line 911
    move v2, v4

    .line 912
    goto :goto_10

    .line 913
    :cond_20
    invoke-virtual {v1}, Ll51;->n()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Lioh;->d(Ljava/lang/String;)J

    .line 918
    .line 919
    .line 920
    move-result-wide v1

    .line 921
    cmp-long v4, v1, v28

    .line 922
    .line 923
    if-eqz v4, :cond_21

    .line 924
    .line 925
    const/4 v4, 0x0

    .line 926
    :goto_11
    if-ge v4, v5, :cond_21

    .line 927
    .line 928
    aget-object v8, v32, v4

    .line 929
    .line 930
    move/from16 v18, v4

    .line 931
    .line 932
    new-instance v4, Lco2;

    .line 933
    .line 934
    move-object/from16 v27, v8

    .line 935
    .line 936
    long-to-int v8, v1

    .line 937
    move-wide/from16 v28, v1

    .line 938
    .line 939
    const/16 v1, 0x386

    .line 940
    .line 941
    invoke-direct {v4, v0, v1, v8}, Lco2;-><init>(Ljava/lang/String;II)V

    .line 942
    .line 943
    .line 944
    aput-object v4, v27, v33

    .line 945
    .line 946
    add-int/lit8 v4, v18, 0x1

    .line 947
    .line 948
    move-wide/from16 v1, v28

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_21
    :goto_12
    add-int/lit8 v8, v33, 0x1

    .line 952
    .line 953
    move-object v1, v14

    .line 954
    move-object/from16 v0, v22

    .line 955
    .line 956
    move/from16 v2, v26

    .line 957
    .line 958
    move-object/from16 v4, v32

    .line 959
    .line 960
    move-object/from16 v14, v34

    .line 961
    .line 962
    goto/16 :goto_b

    .line 963
    .line 964
    :cond_22
    move-object/from16 v34, v14

    .line 965
    .line 966
    move-object v14, v1

    .line 967
    :goto_13
    move-object/from16 v0, v23

    .line 968
    .line 969
    goto :goto_14

    .line 970
    :cond_23
    move-object/from16 v34, v14

    .line 971
    .line 972
    move-object v14, v1

    .line 973
    const/4 v4, 0x0

    .line 974
    goto :goto_13

    .line 975
    :goto_14
    invoke-virtual {v9, v0}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    const/4 v2, 0x0

    .line 980
    :goto_15
    iget-object v8, v11, Lk51;->e:Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-ge v2, v8, :cond_2a

    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    :goto_16
    if-ge v8, v5, :cond_28

    .line 990
    .line 991
    invoke-virtual {v11, v2}, Lk51;->H(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    move/from16 v18, v2

    .line 996
    .line 997
    aget-object v2, v25, v8

    .line 998
    .line 999
    if-eqz v1, :cond_24

    .line 1000
    .line 1001
    move-object/from16 v22, v4

    .line 1002
    .line 1003
    filled-new-array {v7, v6}, [Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-static {v1, v4}, Lkyh;->f(Ljava/lang/String;[Ljava/lang/String;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    move-object/from16 v23, v1

    .line 1012
    .line 1013
    const/16 v1, 0x1fc

    .line 1014
    .line 1015
    invoke-virtual {v2, v1, v4}, Lh6c;->b(II)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_24
    move-object/from16 v23, v1

    .line 1020
    .line 1021
    move-object/from16 v22, v4

    .line 1022
    .line 1023
    :goto_17
    if-eqz v15, :cond_25

    .line 1024
    .line 1025
    const/16 v4, 0x1f5

    .line 1026
    .line 1027
    invoke-virtual {v2, v4, v15}, Lh6c;->c(ILjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_18

    .line 1031
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    :goto_18
    invoke-virtual {v13, v8}, Lk51;->E(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    const/16 v1, 0x64

    .line 1039
    .line 1040
    invoke-virtual {v2, v1, v4}, Lh6c;->b(II)V

    .line 1041
    .line 1042
    .line 1043
    if-eqz v22, :cond_26

    .line 1044
    .line 1045
    aget-object v1, v22, v8

    .line 1046
    .line 1047
    :goto_19
    const/4 v4, 0x0

    .line 1048
    goto :goto_1a

    .line 1049
    :cond_26
    const/4 v1, 0x0

    .line 1050
    goto :goto_19

    .line 1051
    :goto_1a
    invoke-virtual {v3, v4, v9}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    new-instance v4, Lp67;

    .line 1056
    .line 1057
    invoke-direct {v4}, Lo67;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    move/from16 v26, v5

    .line 1061
    .line 1062
    const/4 v5, -0x1

    .line 1063
    iput v5, v4, Lp67;->d:I

    .line 1064
    .line 1065
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1066
    .line 1067
    iput v5, v4, Lp67;->e:F

    .line 1068
    .line 1069
    iput v5, v4, Lp67;->f:F

    .line 1070
    .line 1071
    iput v5, v4, Lp67;->H:F

    .line 1072
    .line 1073
    iput v5, v4, Lp67;->I:F

    .line 1074
    .line 1075
    iput v5, v4, Lp67;->J:F

    .line 1076
    .line 1077
    iput v5, v4, Lp67;->K:F

    .line 1078
    .line 1079
    iput v5, v4, Lp67;->L:F

    .line 1080
    .line 1081
    iput v5, v4, Lp67;->M:F

    .line 1082
    .line 1083
    iput v5, v4, Lp67;->N:F

    .line 1084
    .line 1085
    iput v5, v4, Lp67;->O:F

    .line 1086
    .line 1087
    iput v5, v4, Lp67;->P:F

    .line 1088
    .line 1089
    iput v5, v4, Lp67;->Q:F

    .line 1090
    .line 1091
    iput v5, v4, Lp67;->R:F

    .line 1092
    .line 1093
    iput v5, v4, Lp67;->S:F

    .line 1094
    .line 1095
    move/from16 v5, v19

    .line 1096
    .line 1097
    iput-byte v5, v4, Lo67;->b:B

    .line 1098
    .line 1099
    new-instance v5, Ljava/util/HashMap;

    .line 1100
    .line 1101
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1102
    .line 1103
    .line 1104
    iput-object v5, v4, Lo67;->c:Ljava/util/HashMap;

    .line 1105
    .line 1106
    invoke-virtual {v2, v4}, Lh6c;->d(Ll6c;)V

    .line 1107
    .line 1108
    .line 1109
    if-eqz v1, :cond_27

    .line 1110
    .line 1111
    const/4 v2, 0x0

    .line 1112
    :goto_1b
    array-length v5, v1

    .line 1113
    if-ge v2, v5, :cond_27

    .line 1114
    .line 1115
    iget-object v5, v4, Lo67;->c:Ljava/util/HashMap;

    .line 1116
    .line 1117
    move-object/from16 v27, v1

    .line 1118
    .line 1119
    aget-object v1, v27, v2

    .line 1120
    .line 1121
    move/from16 v28, v2

    .line 1122
    .line 1123
    iget-object v2, v1, Lco2;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v2, v28, 0x1

    .line 1129
    .line 1130
    move-object/from16 v1, v27

    .line 1131
    .line 1132
    goto :goto_1b

    .line 1133
    :cond_27
    iget-object v1, v9, Lz1c;->d:Lc67;

    .line 1134
    .line 1135
    iget-object v1, v1, Lc67;->U:Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    add-int/lit8 v8, v8, 0x1

    .line 1141
    .line 1142
    move/from16 v2, v18

    .line 1143
    .line 1144
    move-object/from16 v4, v22

    .line 1145
    .line 1146
    move-object/from16 v1, v23

    .line 1147
    .line 1148
    move/from16 v5, v26

    .line 1149
    .line 1150
    const/16 v19, 0x1

    .line 1151
    .line 1152
    goto/16 :goto_16

    .line 1153
    .line 1154
    :cond_28
    move/from16 v18, v2

    .line 1155
    .line 1156
    add-int/lit8 v2, v18, 0x1

    .line 1157
    .line 1158
    const/16 v19, 0x1

    .line 1159
    .line 1160
    goto/16 :goto_15

    .line 1161
    .line 1162
    :cond_29
    move-object/from16 v24, v0

    .line 1163
    .line 1164
    move-object v14, v1

    .line 1165
    move/from16 v30, v8

    .line 1166
    .line 1167
    move-object/from16 v12, v20

    .line 1168
    .line 1169
    move-object/from16 v10, v21

    .line 1170
    .line 1171
    :goto_1c
    move-object/from16 v34, v22

    .line 1172
    .line 1173
    move-object/from16 v0, v23

    .line 1174
    .line 1175
    :cond_2a
    add-int/lit8 v8, v30, 0x1

    .line 1176
    .line 1177
    move-object/from16 v23, v0

    .line 1178
    .line 1179
    move-object/from16 v21, v10

    .line 1180
    .line 1181
    move-object/from16 v20, v12

    .line 1182
    .line 1183
    move-object v1, v14

    .line 1184
    move-object/from16 v0, v24

    .line 1185
    .line 1186
    move-object/from16 v22, v34

    .line 1187
    .line 1188
    goto/16 :goto_6

    .line 1189
    .line 1190
    :cond_2b
    move-object v14, v1

    .line 1191
    move-object/from16 v12, v20

    .line 1192
    .line 1193
    move-object/from16 v10, v21

    .line 1194
    .line 1195
    move-object/from16 v34, v22

    .line 1196
    .line 1197
    move-object/from16 v0, v23

    .line 1198
    .line 1199
    const-string v1, "KeyCycles"

    .line 1200
    .line 1201
    invoke-virtual {v14, v1}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    if-eqz v1, :cond_42

    .line 1206
    .line 1207
    const/4 v4, 0x0

    .line 1208
    :goto_1d
    iget-object v2, v1, Lk51;->e:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-ge v4, v2, :cond_42

    .line 1215
    .line 1216
    invoke-virtual {v1, v4}, Lk51;->x(I)Ll51;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    instance-of v5, v2, Lp51;

    .line 1221
    .line 1222
    if-eqz v5, :cond_41

    .line 1223
    .line 1224
    check-cast v2, Lp51;

    .line 1225
    .line 1226
    invoke-virtual {v2, v10}, Lk51;->z(Ljava/lang/String;)Lj51;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-virtual {v2, v12}, Lk51;->z(Ljava/lang/String;)Lj51;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    move-object/from16 v14, v34

    .line 1235
    .line 1236
    invoke-virtual {v2, v14}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    const-string v32, "offset"

    .line 1241
    .line 1242
    const-string v33, "phase"

    .line 1243
    .line 1244
    const-string v22, "scaleX"

    .line 1245
    .line 1246
    const-string v23, "scaleY"

    .line 1247
    .line 1248
    const-string v24, "translationX"

    .line 1249
    .line 1250
    const-string v25, "translationY"

    .line 1251
    .line 1252
    const-string v26, "translationZ"

    .line 1253
    .line 1254
    const-string v27, "rotationX"

    .line 1255
    .line 1256
    const-string v28, "rotationY"

    .line 1257
    .line 1258
    const-string v29, "rotationZ"

    .line 1259
    .line 1260
    const-string v30, "alpha"

    .line 1261
    .line 1262
    const-string v31, "period"

    .line 1263
    .line 1264
    filled-new-array/range {v22 .. v33}, [Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v11

    .line 1268
    const/16 v13, 0xc

    .line 1269
    .line 1270
    new-array v15, v13, [I

    .line 1271
    .line 1272
    fill-array-data v15, :array_2

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v16, v1

    .line 1276
    .line 1277
    new-array v1, v13, [I

    .line 1278
    .line 1279
    fill-array-data v1, :array_3

    .line 1280
    .line 1281
    .line 1282
    iget-object v13, v8, Lk51;->e:Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v13

    .line 1288
    move-object/from16 v22, v1

    .line 1289
    .line 1290
    new-array v1, v13, [Lh6c;

    .line 1291
    .line 1292
    move-object/from16 v23, v1

    .line 1293
    .line 1294
    const/4 v1, 0x0

    .line 1295
    :goto_1e
    if-ge v1, v13, :cond_2c

    .line 1296
    .line 1297
    new-instance v24, Lh6c;

    .line 1298
    .line 1299
    invoke-direct/range {v24 .. v24}, Lh6c;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    aput-object v24, v23, v1

    .line 1303
    .line 1304
    add-int/lit8 v1, v1, 0x1

    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :cond_2c
    move/from16 v25, v4

    .line 1308
    .line 1309
    const/4 v1, 0x0

    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    :goto_1f
    const/16 v4, 0xc

    .line 1313
    .line 1314
    if-ge v1, v4, :cond_2f

    .line 1315
    .line 1316
    aget-object v4, v11, v1

    .line 1317
    .line 1318
    invoke-virtual {v2, v4}, Lk51;->K(Ljava/lang/String;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_2d

    .line 1323
    .line 1324
    aget v4, v22, v1

    .line 1325
    .line 1326
    move/from16 v26, v1

    .line 1327
    .line 1328
    const/4 v1, 0x1

    .line 1329
    if-ne v4, v1, :cond_2e

    .line 1330
    .line 1331
    const/16 v24, 0x1

    .line 1332
    .line 1333
    goto :goto_20

    .line 1334
    :cond_2d
    move/from16 v26, v1

    .line 1335
    .line 1336
    :cond_2e
    :goto_20
    add-int/lit8 v1, v26, 0x1

    .line 1337
    .line 1338
    goto :goto_1f

    .line 1339
    :cond_2f
    const/4 v1, 0x0

    .line 1340
    :goto_21
    if-ge v1, v4, :cond_37

    .line 1341
    .line 1342
    aget-object v4, v11, v1

    .line 1343
    .line 1344
    move/from16 v26, v1

    .line 1345
    .line 1346
    aget v1, v15, v26

    .line 1347
    .line 1348
    move-object/from16 v27, v10

    .line 1349
    .line 1350
    aget v10, v22, v26

    .line 1351
    .line 1352
    move-object/from16 v28, v11

    .line 1353
    .line 1354
    invoke-virtual {v2, v4}, Lk51;->A(Ljava/lang/String;)Lj51;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    if-eqz v11, :cond_33

    .line 1359
    .line 1360
    iget-object v4, v11, Lk51;->e:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-ne v4, v13, :cond_32

    .line 1367
    .line 1368
    const/4 v4, 0x0

    .line 1369
    :goto_22
    move-object/from16 v29, v12

    .line 1370
    .line 1371
    if-ge v4, v13, :cond_36

    .line 1372
    .line 1373
    invoke-virtual {v11, v4}, Lk51;->B(I)F

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    move/from16 v30, v4

    .line 1378
    .line 1379
    const/4 v4, 0x1

    .line 1380
    if-ne v10, v4, :cond_30

    .line 1381
    .line 1382
    iget-object v4, v3, Ld2c;->H:Lv7;

    .line 1383
    .line 1384
    iget-object v4, v4, Lv7;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v4, La23;

    .line 1387
    .line 1388
    invoke-interface {v4, v12}, La23;->q0(F)F

    .line 1389
    .line 1390
    .line 1391
    move-result v12

    .line 1392
    goto :goto_23

    .line 1393
    :cond_30
    const/4 v4, 0x2

    .line 1394
    if-ne v10, v4, :cond_31

    .line 1395
    .line 1396
    if-eqz v24, :cond_31

    .line 1397
    .line 1398
    iget-object v4, v3, Ld2c;->H:Lv7;

    .line 1399
    .line 1400
    iget-object v4, v4, Lv7;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v4, La23;

    .line 1403
    .line 1404
    invoke-interface {v4, v12}, La23;->q0(F)F

    .line 1405
    .line 1406
    .line 1407
    move-result v12

    .line 1408
    :cond_31
    :goto_23
    aget-object v4, v23, v30

    .line 1409
    .line 1410
    invoke-virtual {v4, v1, v12}, Lh6c;->a(IF)V

    .line 1411
    .line 1412
    .line 1413
    add-int/lit8 v4, v30, 0x1

    .line 1414
    .line 1415
    move-object/from16 v12, v29

    .line 1416
    .line 1417
    goto :goto_22

    .line 1418
    :cond_32
    new-instance v0, Lq51;

    .line 1419
    .line 1420
    const-string v1, "incorrect size for $attrName array, not matching targets array!"

    .line 1421
    .line 1422
    invoke-direct {v0, v1, v2}, Lq51;-><init>(Ljava/lang/String;Ll51;)V

    .line 1423
    .line 1424
    .line 1425
    throw v0

    .line 1426
    :cond_33
    move-object/from16 v29, v12

    .line 1427
    .line 1428
    invoke-virtual {v2, v4}, Lk51;->D(Ljava/lang/String;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v11

    .line 1436
    if-nez v11, :cond_36

    .line 1437
    .line 1438
    const/4 v11, 0x1

    .line 1439
    if-ne v10, v11, :cond_34

    .line 1440
    .line 1441
    iget-object v10, v3, Ld2c;->H:Lv7;

    .line 1442
    .line 1443
    iget-object v10, v10, Lv7;->b:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v10, La23;

    .line 1446
    .line 1447
    invoke-interface {v10, v4}, La23;->q0(F)F

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    goto :goto_24

    .line 1452
    :cond_34
    const/4 v11, 0x2

    .line 1453
    if-ne v10, v11, :cond_35

    .line 1454
    .line 1455
    if-eqz v24, :cond_35

    .line 1456
    .line 1457
    iget-object v10, v3, Ld2c;->H:Lv7;

    .line 1458
    .line 1459
    iget-object v10, v10, Lv7;->b:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v10, La23;

    .line 1462
    .line 1463
    invoke-interface {v10, v4}, La23;->q0(F)F

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    :cond_35
    :goto_24
    const/4 v10, 0x0

    .line 1468
    :goto_25
    if-ge v10, v13, :cond_36

    .line 1469
    .line 1470
    aget-object v12, v23, v10

    .line 1471
    .line 1472
    invoke-virtual {v12, v1, v4}, Lh6c;->a(IF)V

    .line 1473
    .line 1474
    .line 1475
    add-int/lit8 v10, v10, 0x1

    .line 1476
    .line 1477
    goto :goto_25

    .line 1478
    :cond_36
    add-int/lit8 v1, v26, 0x1

    .line 1479
    .line 1480
    move-object/from16 v10, v27

    .line 1481
    .line 1482
    move-object/from16 v11, v28

    .line 1483
    .line 1484
    move-object/from16 v12, v29

    .line 1485
    .line 1486
    const/16 v4, 0xc

    .line 1487
    .line 1488
    goto/16 :goto_21

    .line 1489
    .line 1490
    :cond_37
    move-object/from16 v27, v10

    .line 1491
    .line 1492
    move-object/from16 v29, v12

    .line 1493
    .line 1494
    invoke-virtual {v2, v0}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    const-string v4, "easing"

    .line 1499
    .line 1500
    invoke-virtual {v2, v4}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    const-string v10, "waveShape"

    .line 1505
    .line 1506
    invoke-virtual {v2, v10}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v10

    .line 1510
    const-string v12, "customWave"

    .line 1511
    .line 1512
    invoke-virtual {v2, v12}, Lk51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    const/4 v12, 0x0

    .line 1517
    :goto_26
    iget-object v15, v5, Lk51;->e:Ljava/util/ArrayList;

    .line 1518
    .line 1519
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    move-result v15

    .line 1523
    if-ge v12, v15, :cond_40

    .line 1524
    .line 1525
    const/4 v15, 0x0

    .line 1526
    :goto_27
    if-ge v15, v13, :cond_3f

    .line 1527
    .line 1528
    invoke-virtual {v5, v12}, Lk51;->H(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v11

    .line 1532
    move-object/from16 v18, v0

    .line 1533
    .line 1534
    aget-object v0, v23, v15

    .line 1535
    .line 1536
    if-eqz v1, :cond_3a

    .line 1537
    .line 1538
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v22

    .line 1542
    move-object/from16 v24, v5

    .line 1543
    .line 1544
    const/16 v5, 0x191

    .line 1545
    .line 1546
    if-nez v22, :cond_39

    .line 1547
    .line 1548
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v22

    .line 1552
    if-nez v22, :cond_38

    .line 1553
    .line 1554
    move-object/from16 v22, v1

    .line 1555
    .line 1556
    goto :goto_28

    .line 1557
    :cond_38
    move-object/from16 v22, v1

    .line 1558
    .line 1559
    const/4 v1, 0x0

    .line 1560
    invoke-virtual {v0, v5, v1}, Lh6c;->b(II)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_28

    .line 1564
    :cond_39
    move-object/from16 v22, v1

    .line 1565
    .line 1566
    const/4 v1, 0x1

    .line 1567
    invoke-virtual {v0, v5, v1}, Lh6c;->b(II)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_28

    .line 1571
    :cond_3a
    move-object/from16 v22, v1

    .line 1572
    .line 1573
    move-object/from16 v24, v5

    .line 1574
    .line 1575
    :goto_28
    if-eqz v9, :cond_3b

    .line 1576
    .line 1577
    const/16 v5, 0x1f5

    .line 1578
    .line 1579
    invoke-virtual {v0, v5, v9}, Lh6c;->c(ILjava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_29

    .line 1583
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    :goto_29
    if-eqz v4, :cond_3c

    .line 1587
    .line 1588
    const/16 v1, 0x1a4

    .line 1589
    .line 1590
    invoke-virtual {v0, v1, v4}, Lh6c;->c(ILjava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_3c
    if-eqz v10, :cond_3d

    .line 1594
    .line 1595
    const/16 v1, 0x1a5

    .line 1596
    .line 1597
    invoke-virtual {v0, v1, v10}, Lh6c;->c(ILjava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1601
    .line 1602
    const/16 v1, 0x1a6

    .line 1603
    .line 1604
    invoke-virtual {v0, v1, v2}, Lh6c;->c(ILjava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_3e
    invoke-virtual {v8, v15}, Lk51;->E(I)I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    const/16 v5, 0x64

    .line 1612
    .line 1613
    invoke-virtual {v0, v5, v1}, Lh6c;->b(II)V

    .line 1614
    .line 1615
    .line 1616
    const/4 v1, 0x0

    .line 1617
    invoke-virtual {v3, v1, v11}, Ld2c;->d(ILjava/lang/String;)Lz1c;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v11

    .line 1621
    new-instance v1, Lq67;

    .line 1622
    .line 1623
    invoke-direct {v1}, Lo67;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    const/4 v5, -0x1

    .line 1627
    iput v5, v1, Lq67;->d:I

    .line 1628
    .line 1629
    const/4 v5, 0x0

    .line 1630
    iput-object v5, v1, Lq67;->e:Ljava/lang/String;

    .line 1631
    .line 1632
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1633
    .line 1634
    iput v5, v1, Lq67;->f:F

    .line 1635
    .line 1636
    const/4 v5, 0x0

    .line 1637
    iput v5, v1, Lq67;->H:F

    .line 1638
    .line 1639
    iput v5, v1, Lq67;->I:F

    .line 1640
    .line 1641
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 1642
    .line 1643
    iput v5, v1, Lq67;->J:F

    .line 1644
    .line 1645
    iput v5, v1, Lq67;->K:F

    .line 1646
    .line 1647
    iput v5, v1, Lq67;->L:F

    .line 1648
    .line 1649
    iput v5, v1, Lq67;->M:F

    .line 1650
    .line 1651
    iput v5, v1, Lq67;->N:F

    .line 1652
    .line 1653
    iput v5, v1, Lq67;->O:F

    .line 1654
    .line 1655
    iput v5, v1, Lq67;->P:F

    .line 1656
    .line 1657
    iput v5, v1, Lq67;->Q:F

    .line 1658
    .line 1659
    iput v5, v1, Lq67;->R:F

    .line 1660
    .line 1661
    iput v5, v1, Lq67;->S:F

    .line 1662
    .line 1663
    iput v5, v1, Lq67;->T:F

    .line 1664
    .line 1665
    iput v5, v1, Lq67;->U:F

    .line 1666
    .line 1667
    const/4 v5, 0x4

    .line 1668
    iput-byte v5, v1, Lo67;->b:B

    .line 1669
    .line 1670
    new-instance v5, Ljava/util/HashMap;

    .line 1671
    .line 1672
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1673
    .line 1674
    .line 1675
    iput-object v5, v1, Lo67;->c:Ljava/util/HashMap;

    .line 1676
    .line 1677
    invoke-virtual {v0, v1}, Lh6c;->d(Ll6c;)V

    .line 1678
    .line 1679
    .line 1680
    iget-object v0, v11, Lz1c;->d:Lc67;

    .line 1681
    .line 1682
    iget-object v0, v0, Lc67;->U:Ljava/util/ArrayList;

    .line 1683
    .line 1684
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    add-int/lit8 v15, v15, 0x1

    .line 1688
    .line 1689
    move-object/from16 v0, v18

    .line 1690
    .line 1691
    move-object/from16 v1, v22

    .line 1692
    .line 1693
    move-object/from16 v5, v24

    .line 1694
    .line 1695
    goto/16 :goto_27

    .line 1696
    .line 1697
    :cond_3f
    add-int/lit8 v12, v12, 0x1

    .line 1698
    .line 1699
    goto/16 :goto_26

    .line 1700
    .line 1701
    :cond_40
    :goto_2a
    move-object/from16 v18, v0

    .line 1702
    .line 1703
    goto :goto_2b

    .line 1704
    :cond_41
    move-object/from16 v16, v1

    .line 1705
    .line 1706
    move/from16 v25, v4

    .line 1707
    .line 1708
    move-object/from16 v27, v10

    .line 1709
    .line 1710
    move-object/from16 v29, v12

    .line 1711
    .line 1712
    move-object/from16 v14, v34

    .line 1713
    .line 1714
    goto :goto_2a

    .line 1715
    :goto_2b
    add-int/lit8 v4, v25, 0x1

    .line 1716
    .line 1717
    move-object/from16 v34, v14

    .line 1718
    .line 1719
    move-object/from16 v1, v16

    .line 1720
    .line 1721
    move-object/from16 v0, v18

    .line 1722
    .line 1723
    move-object/from16 v10, v27

    .line 1724
    .line 1725
    move-object/from16 v12, v29

    .line 1726
    .line 1727
    goto/16 :goto_1d

    .line 1728
    .line 1729
    :cond_42
    return-void

    .line 1730
    nop

    .line 1731
    :array_0
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x12f
    .end array-data

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    nop

    .line 1763
    :array_2
    .array-data 4
        0x137
        0x138
        0x130
        0x131
        0x132
        0x134
        0x135
        0x136
        0x193
        0x1a7
        0x1a8
        0x1a9
    .end array-data

    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :array_3
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x0
    .end array-data
.end method

.method public static final i(Lq12;)Ltk6;
    .locals 2

    .line 1
    check-cast p0, Lsk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo12;->a:Lwq1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ltk6;

    .line 12
    .line 13
    invoke-direct {v0}, Ltk6;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Ltk6;

    .line 20
    .line 21
    return-object v0
.end method

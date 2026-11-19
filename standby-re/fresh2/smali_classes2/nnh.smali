.class public abstract Lnnh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Laii;

.field public static final e:Lthi;

.field public static final f:Ljfi;

.field public static final g:Lbfi;

.field public static final h:Ljfi;

.field public static final i:Lbfi;

.field public static final j:F = 32.0f


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lc02;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x29529b95

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnnh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lc02;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x5894f19c

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lnnh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lb02;

    .line 37
    .line 38
    const/16 v1, 0x15

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, -0x5f582157

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lnnh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lz5h;

    .line 54
    .line 55
    const/16 v1, 0x12

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Laii;

    .line 61
    .line 62
    const-class v2, Lw3i;

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lnnh;->d:Laii;

    .line 68
    .line 69
    new-instance v0, Lo3h;

    .line 70
    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lthi;

    .line 77
    .line 78
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 79
    .line 80
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lnnh;->e:Lthi;

    .line 84
    .line 85
    new-instance v0, Lq3h;

    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljfi;

    .line 93
    .line 94
    const-class v3, Ly4i;

    .line 95
    .line 96
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lnnh;->f:Ljfi;

    .line 100
    .line 101
    new-instance v0, La5h;

    .line 102
    .line 103
    const/16 v1, 0x13

    .line 104
    .line 105
    invoke-direct {v0, v1}, La5h;-><init>(B)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lbfi;

    .line 109
    .line 110
    const-string v3, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 111
    .line 112
    invoke-direct {v1, v3, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 113
    .line 114
    .line 115
    sput-object v1, Lnnh;->g:Lbfi;

    .line 116
    .line 117
    new-instance v0, Lb5h;

    .line 118
    .line 119
    const/16 v1, 0x13

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lb5h;-><init>(B)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljfi;

    .line 125
    .line 126
    const-class v3, La4i;

    .line 127
    .line 128
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 129
    .line 130
    .line 131
    sput-object v1, Lnnh;->h:Ljfi;

    .line 132
    .line 133
    new-instance v0, Ly5h;

    .line 134
    .line 135
    const/16 v1, 0x13

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lbfi;

    .line 141
    .line 142
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 143
    .line 144
    .line 145
    sput-object v1, Lnnh;->i:Lbfi;

    .line 146
    .line 147
    return-void
.end method

.method public static final a(Ls0c;)Lbc2;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Ls0c;->c:S

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-static {v4, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v7, Lat0;

    .line 23
    .line 24
    const/16 v8, 0xa

    .line 25
    .line 26
    invoke-direct {v7, p0, v8}, Lat0;-><init>(Ls0c;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v7}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const v7, 0x3f81eb85    # 1.015f

    .line 42
    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-static {v6, v7, v8, v9, v10}, Lnq3;->j(Lsz3;FJI)Lsq3;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    new-instance v7, Lat0;

    .line 68
    .line 69
    const/16 v11, 0xb

    .line 70
    .line 71
    invoke-direct {v7, p0, v11}, Lat0;-><init>(Ls0c;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v7}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v5, p0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, v1, v2, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x3f7c28f6    # 0.985f

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v8, v9, v10}, Lnq3;->l(Lsz3;FJI)Lhu3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v0, Lbc2;

    .line 98
    .line 99
    invoke-direct {v0, v4, p0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public static b(Landroid/content/res/Configuration;)Lnj6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lnj6;

    .line 6
    .line 7
    new-instance v1, Loj6;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Loj6;-><init>(Landroid/os/LocaleList;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnj6;-><init>(Loj6;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final c(Lqz8;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lqz8;->b()Ltz8;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final d(Lex;Ls0c;I)Lbc2;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-short p0, p1, Ls0c;->c:S

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {p0, p2, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    div-int/lit8 v3, p0, 0x2

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x6

    .line 16
    invoke-static {v3, v4, v0, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {p0, p2, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p0, p2}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lat0;

    .line 30
    .line 31
    invoke-direct {v1, p1, v5}, Lat0;-><init>(Ls0c;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3, v4, v0, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p2}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lat0;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {v0, p1, v1}, Lat0;-><init>(Ls0c;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v0}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget v0, p1, Ls0c;->e:I

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Lat0;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lat0;-><init>(Ls0c;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lnq3;->q(Lsz3;Lzh4;)Lsq3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lat0;

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-direct {v0, p1, v1}, Lat0;-><init>(Ls0c;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v0}, Lnq3;->u(Lsz3;Lzh4;)Lhu3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_0
    new-instance p1, Lbc2;

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method public static final e(Lq12;)Z
    .locals 3

    .line 1
    sget-object v0, Lrq;->b:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lo12;->a:Lwq1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "animator_duration_scale"

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public static final f(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/high16 v1, 0x10000

    .line 10
    .line 11
    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge p2, v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 35
    .line 36
    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 37
    .line 38
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 41
    .line 42
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    sget-object p1, Lcji;->B:Lcji;

    .line 61
    .line 62
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 63
    .line 64
    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static final g(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 7
    .line 8
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

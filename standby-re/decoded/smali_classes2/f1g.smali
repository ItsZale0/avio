.class public final Lf1g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final a:Landroid/content/pm/ApplicationInfo;

.field public final b:Landroid/content/pm/PackageInfo;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1g;->a:Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lf1g;->b:Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lf1g;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 9

    .line 1
    iget-object v0, p0, Lf1g;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lf1g;->a:Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    iget-object v3, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Lf1g;->b:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    move-object v5, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v2, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 22
    .line 23
    move-object v5, p0

    .line 24
    move-object v4, v2

    .line 25
    :goto_0
    :try_start_0
    sget-object p0, Lsgi;->l:Lj0g;

    .line 26
    .line 27
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lqo0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {p0, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move-object v6, p0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-object v6, v1

    .line 59
    :goto_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v2, 0x1e

    .line 62
    .line 63
    if-lt p0, v2, :cond_3

    .line 64
    .line 65
    sget-object p0, Lgfe;->ue:Lbfe;

    .line 66
    .line 67
    sget-object v2, Lp6e;->e:Lp6e;

    .line 68
    .line 69
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    .line 97
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    const-string v0, "No installing package name found"

    .line 104
    .line 105
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 106
    .line 107
    .line 108
    move-object v2, v1

    .line 109
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getInitiatingPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 113
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string v0, "No initiating package name found"

    .line 120
    .line 121
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object v8, v1

    .line 125
    :goto_3
    move-object v7, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_2
    move-object v8, p0

    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object v1, p0

    .line 131
    goto :goto_4

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_4

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    move-object v0, p0

    .line 137
    goto :goto_4

    .line 138
    :catch_4
    move-exception v0

    .line 139
    move-object v2, v1

    .line 140
    :goto_4
    sget-object p0, Lcji;->B:Lcji;

    .line 141
    .line 142
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 143
    .line 144
    const-string v7, "PackageInfoSignalSource.getInstallSourceInfo"

    .line 145
    .line 146
    invoke-virtual {p0, v7, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v7, v1

    .line 151
    move-object v8, v7

    .line 152
    :goto_5
    new-instance v2, Lg1g;

    .line 153
    .line 154
    invoke-direct/range {v2 .. v8}, Lg1g;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    const/16 p0, 0x1d

    .line 2
    .line 3
    return p0
.end method

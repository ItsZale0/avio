.class public final Ljyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpxe;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljyf;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ljyf;->b:Lpxe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lpxe;Landroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljyf;->a:B

    iput-object p1, p0, Ljyf;->b:Lpxe;

    iput-object p2, p0, Ljyf;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp0g;
    .locals 10

    .line 1
    new-instance v0, Lp0g;

    .line 2
    .line 3
    sget-object v1, Lcji;->B:Lcji;

    .line 4
    .line 5
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 6
    .line 7
    sget-object v1, Lgfe;->d7:Lbfe;

    .line 8
    .line 9
    sget-object v2, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 12
    .line 13
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v3, "mobileads_consent"

    .line 26
    .line 27
    iget-object p0, p0, Ljyf;->c:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-string v5, ""

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v6, "consent_string"

    .line 41
    .line 42
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    sget-object v6, Lgfe;->f7:Lbfe;

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v6, "fc_consent"

    .line 65
    .line 66
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    sget-object v3, Lgfe;->e7:Lbfe;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "IABConsent_CMPPresent"

    .line 95
    .line 96
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const-string v6, "IABConsent_ParsedPurposeConsents"

    .line 110
    .line 111
    const-string v7, "IABConsent_ParsedVendorConsents"

    .line 112
    .line 113
    const-string v8, "IABConsent_SubjectToGDPR"

    .line 114
    .line 115
    const-string v9, "IABConsent_ConsentString"

    .line 116
    .line 117
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :goto_1
    const/4 v7, 0x4

    .line 122
    if-ge v4, v7, :cond_4

    .line 123
    .line 124
    aget-object v7, v6, v4

    .line 125
    .line 126
    invoke-interface {p0, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    invoke-interface {p0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    move-object v3, v2

    .line 143
    :cond_5
    invoke-direct {v0, v1, v5, v3}, Lp0g;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method public final zza()Lbh6;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljyf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljyf;->b:Lpxe;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Le2g;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lqge;->b:Ljge;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lt83;

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Lb2g;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-direct {p0, v0, v0}, Lb2g;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    .line 56
    :pswitch_1
    new-instance v0, Lt83;

    .line 57
    .line 58
    const/16 v1, 0x13

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    new-instance v0, Lxj4;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, p0, v1}, Lxj4;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    new-instance v0, Lt83;

    .line 80
    .line 81
    const/16 v1, 0x10

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    sget-object v0, Lgfe;->Ke:Lbfe;

    .line 92
    .line 93
    sget-object v3, Lp6e;->e:Lp6e;

    .line 94
    .line 95
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v3, 0x0

    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    new-instance p0, Lkyf;

    .line 111
    .line 112
    invoke-direct {p0, v3, v1, v1}, Lkyf;-><init>(Ljava/lang/Object;ZB)V

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object p0, p0, Ljyf;->c:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    new-instance p0, Lkyf;

    .line 129
    .line 130
    invoke-direct {p0, v3, v1, v1}, Lkyf;-><init>(Ljava/lang/Object;ZB)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lt83;

    .line 139
    .line 140
    const/16 v1, 0xe

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_1
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ljyf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x27

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x3b

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x39

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x12

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0xd

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x3d

    .line 22
    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

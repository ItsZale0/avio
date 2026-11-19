.class public final Lyyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyyf;->a:B

    iput-object p1, p0, Lyyf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyyf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpgc;Lpxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyyf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyyf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyyf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyyf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyyf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lyyf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Le2g;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    check-cast v3, Lpxe;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lrqd;->p:Lrqd;

    .line 30
    .line 31
    check-cast v3, Lpxe;

    .line 32
    .line 33
    invoke-static {v0, v1, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lsve;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const-class p0, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {v0, p0, v1, v3}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    new-instance v0, Lt83;

    .line 52
    .line 53
    const/16 v1, 0x18

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    check-cast v3, Lpxe;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    new-instance v0, Lt83;

    .line 66
    .line 67
    const/16 v1, 0x16

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    check-cast v3, Lpxe;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    const-string p0, "HsdpMigrationSignal.produce"

    .line 80
    .line 81
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lgfe;->we:Lbfe;

    .line 85
    .line 86
    sget-object v0, Lp6e;->e:Lp6e;

    .line 87
    .line 88
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    new-instance p0, Lv0g;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :try_start_0
    check-cast v3, Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v1, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    const-string v1, "HSDP intent is supported"

    .line 120
    .line 121
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    move v0, v2

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v1

    .line 127
    sget-object v3, Lcji;->B:Lcji;

    .line 128
    .line 129
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 130
    .line 131
    const-string v4, "HsdpMigrationSignal.isHsdpMigrationSupported"

    .line 132
    .line 133
    invoke-virtual {v3, v4, v1}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p0, v0, v2}, Lv0g;-><init>(Ljava/lang/Boolean;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    new-instance p0, Lv0g;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, v0, v2}, Lv0g;-><init>(Ljava/lang/Boolean;B)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_1
    return-object p0

    .line 159
    :pswitch_4
    new-instance v0, Lt83;

    .line 160
    .line 161
    const/16 v1, 0xf

    .line 162
    .line 163
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    check-cast v3, Lpxe;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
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
    iget-byte p0, p0, Lyyf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x30

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x29

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x3e

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x17

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x3c

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x36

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

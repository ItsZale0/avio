.class public final synthetic Lv28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv28;->a:B

    .line 2
    .line 3
    iput-boolean p3, p0, Lv28;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lv28;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p4, p0, Lv28;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lv28;->a:B

    .line 2
    .line 3
    sget-object v1, Lsq9;->f:Lsq9;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-boolean v3, p0, Lv28;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lv28;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Lv28;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Landroid/content/Context;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-wide v9, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    new-instance v1, Lar9;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v1

    .line 53
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    instance-of v9, p0, Lar9;

    .line 58
    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    move-object p0, v1

    .line 62
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const-string p0, "charge_invite"

    .line 69
    .line 70
    invoke-virtual {v4, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v1, "shown_count"

    .line 75
    .line 76
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    if-ge p0, v1, :cond_1

    .line 84
    .line 85
    sub-long/2addr v7, v9

    .line 86
    cmp-long p0, v5, v7

    .line 87
    .line 88
    if-gtz p0, :cond_1

    .line 89
    .line 90
    const-wide/32 v9, 0x240c8400

    .line 91
    .line 92
    .line 93
    cmp-long p0, v7, v9

    .line 94
    .line 95
    if-gez p0, :cond_1

    .line 96
    .line 97
    const/4 p0, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move p0, v0

    .line 100
    :goto_1
    const-class v1, Landroid/app/job/JobScheduler;

    .line 101
    .line 102
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const v3, 0xc0de03

    .line 111
    .line 112
    .line 113
    if-nez p0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    new-instance p0, Lqf1;

    .line 126
    .line 127
    invoke-direct {p0, v4, v5, v6, v0}, Lqf1;-><init>(Ljava/lang/Object;JB)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    return-object v2

    .line 134
    :pswitch_0
    check-cast v4, Llv8;

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v4, v1, v3}, Llv8;->i(Lsq9;Z)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v4}, Llv8;->f()V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_1
    check-cast v4, Llv8;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v4, v1, v3}, Llv8;->i(Lsq9;Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v4}, Llv8;->f()V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

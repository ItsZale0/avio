.class public final Lcom/google/android/gms/measurement/AppMeasurementReceiver;
.super Lvlc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:Lcbf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lcbf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcbf;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcbf;-><init>(Lcom/google/android/gms/measurement/AppMeasurementReceiver;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementReceiver;->c:Lcbf;

    .line 11
    .line 12
    :cond_0
    const-string p0, "com.google.android.gms.measurement.UPLOAD"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, v0, v0, v0}, Liih;->a(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)Liih;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 20
    .line 21
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lmyg;->O:Lwwg;

    .line 25
    .line 26
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const-string p0, "Receiver called with null intent"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lwwg;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v2, "Local receiver got"

    .line 41
    .line 42
    invoke-virtual {v1, p2, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    new-instance p2, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p0, "Starting wakeful intent."

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lwwg;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p0, "androidx.core:wake:"

    .line 71
    .line 72
    sget-object v1, Lvlc;->a:Landroid/util/SparseArray;

    .line 73
    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    sget v0, Lvlc;->b:I

    .line 76
    .line 77
    add-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    sput v2, Lvlc;->b:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-gtz v2, :cond_2

    .line 83
    .line 84
    sput v3, Lvlc;->b:I

    .line 85
    .line 86
    :cond_2
    const-string v2, "androidx.contentpager.content.wakelockid"

    .line 87
    .line 88
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    monitor-exit v1

    .line 98
    return-void

    .line 99
    :cond_3
    const-string v2, "power"

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/os/PowerManager;

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p1, v3, p0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 129
    .line 130
    .line 131
    const-wide/32 p1, 0xea60

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    monitor-exit v1

    .line 141
    return-void

    .line 142
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string p0, "com.android.vending.INSTALL_REFERRER"

    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_5

    .line 153
    .line 154
    const-string p0, "Install Referrer Broadcasts are deprecated"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Lwwg;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

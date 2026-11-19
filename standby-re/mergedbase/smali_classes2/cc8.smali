.class public final Lcc8;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyb7;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcc8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lcc8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcc8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyfb;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcc8;->a:B

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 13
    iput-object p1, p0, Lcc8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "FirebaseMessaging"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Connectivity change received registered"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcc8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lyfb;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lyfb;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v1, p0, Lcc8;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lcc8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcc8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lyfb;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lyfb;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    const-string p2, "FirebaseMessaging"

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string p1, "Connectivity changed. Starting background sync."

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcc8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lyfb;

    .line 36
    .line 37
    iget-object p2, p1, Lyfb;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(JLjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcc8;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object v0, p0, Lcc8;->b:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :pswitch_0
    const/4 p1, -0x1

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const-string v1, "level"

    .line 60
    .line 61
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-string v2, "scale"

    .line 66
    .line 67
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v1, p1

    .line 73
    move v2, v1

    .line 74
    :goto_0
    iget-object v3, p0, Lcc8;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lyb7;

    .line 77
    .line 78
    if-ltz v1, :cond_4

    .line 79
    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    int-to-float v0, v1

    .line 83
    const/high16 v1, 0x42c80000    # 100.0f

    .line 84
    .line 85
    mul-float/2addr v0, v1

    .line 86
    int-to-float v1, v2

    .line 87
    div-float/2addr v0, v1

    .line 88
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_4
    invoke-interface {v3, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    const-string v0, "status"

    .line 102
    .line 103
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :cond_5
    iget-object p0, p0, Lcc8;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lyb7;

    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    if-eq p1, p2, :cond_6

    .line 113
    .line 114
    const/4 p2, 0x5

    .line 115
    if-eq p1, p2, :cond_6

    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/4 p1, 0x1

    .line 120
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

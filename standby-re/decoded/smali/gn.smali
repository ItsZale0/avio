.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq01;
.implements Lkn;
.implements Lcz2;


# instance fields
.field public final synthetic a:Lhn;


# direct methods
.method public synthetic constructor <init>(Lhn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgn;->a:Lhn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwf2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgn;->a:Lhn;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lhn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lq01;

    .line 7
    .line 8
    instance-of v0, v0, Lk83;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lhn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lq01;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lq01;->a(Lwf2;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final b(Lm59;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lgn;->a:Lhn;

    .line 2
    .line 3
    sget-object v0, Lc47;->d:Lc47;

    .line 4
    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lc47;->j(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lm59;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Len;

    .line 15
    .line 16
    new-instance v1, Lpw9;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, p1, v2}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lrw3;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lrw3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v4, "clx"

    .line 32
    .line 33
    invoke-interface {p1, v4, v2}, Len;->c(Ljava/lang/String;Lcn;)Lbn;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string v4, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-static {v3, v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string v4, "crash"

    .line 53
    .line 54
    invoke-interface {p1, v4, v2}, Len;->c(Ljava/lang/String;Lcn;)Lbn;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 61
    .line 62
    invoke-static {v3, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 66
    .line 67
    const-string p1, "Registered Firebase Analytics listener."

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lc47;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lesi;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lf6g;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Lf6g;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, v0, Lf6g;->a:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    iget-object v1, p0, Lhn;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lwf2;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lesi;->a(Lwf2;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iput-object p1, v2, Lrw3;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v0, v2, Lrw3;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, p0, Lhn;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, p0, Lhn;->b:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 131
    .line 132
    invoke-virtual {v0, p0, v5}, Lc47;->p(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn;->a:Lhn;

    .line 2
    .line 3
    iget-object p0, p0, Lhn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkn;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkn;->r(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

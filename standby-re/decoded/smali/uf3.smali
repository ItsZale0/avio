.class public final synthetic Luf3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf3;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "DreamServiceCrash"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lc87;->F(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Losb;->a:Llf2;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "Caught known Android framework DreamService crash - this is a system-level bug fixed in Android 14"

    .line 19
    .line 20
    new-array v4, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2, p2, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Lr04;->a()Lr04;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lr04;->a:Lxf2;

    .line 30
    .line 31
    const-string v3, "Known Android framework bug: DreamService ClassCastException"

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-wide v6, v2, Lxf2;->d:J

    .line 38
    .line 39
    sub-long/2addr v4, v6

    .line 40
    iget-object v6, v2, Lxf2;->o:Lf6g;

    .line 41
    .line 42
    iget-object v6, v6, Lf6g;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lnh2;

    .line 45
    .line 46
    new-instance v7, Luf2;

    .line 47
    .line 48
    invoke-direct {v7, v2, v4, v5, v3}, Luf2;-><init>(Lxf2;JLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v7}, Lnh2;->e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 52
    .line 53
    .line 54
    const-string v3, "This crash occurs in system code before app code runs"

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iget-wide v6, v2, Lxf2;->d:J

    .line 61
    .line 62
    sub-long/2addr v4, v6

    .line 63
    iget-object v6, v2, Lxf2;->o:Lf6g;

    .line 64
    .line 65
    iget-object v6, v6, Lf6g;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lnh2;

    .line 68
    .line 69
    new-instance v7, Luf2;

    .line 70
    .line 71
    invoke-direct {v7, v2, v4, v5, v3}, Luf2;-><init>(Lxf2;JLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lnh2;->e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    const-string v3, "Fixed in Android 14+"

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-wide v6, v2, Lxf2;->d:J

    .line 84
    .line 85
    sub-long/2addr v4, v6

    .line 86
    iget-object v6, v2, Lxf2;->o:Lf6g;

    .line 87
    .line 88
    iget-object v6, v6, Lf6g;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lnh2;

    .line 91
    .line 92
    new-instance v7, Luf2;

    .line 93
    .line 94
    invoke-direct {v7, v2, v4, v5, v3}, Luf2;-><init>(Lxf2;JLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lnh2;->e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 98
    .line 99
    .line 100
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 101
    .line 102
    iget-object v3, v2, Lxf2;->o:Lf6g;

    .line 103
    .line 104
    iget-object v3, v3, Lf6g;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lnh2;

    .line 107
    .line 108
    new-instance v4, Ldb;

    .line 109
    .line 110
    invoke-direct {v4, v2, p2}, Ldb;-><init>(Lxf2;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v2

    .line 118
    :try_start_2
    sget-object v3, Losb;->a:Llf2;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "Failed to log to Crashlytics"

    .line 124
    .line 125
    new-array v5, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v3, v2, v4, v5}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_1
    move-exception v2

    .line 132
    sget-object v3, Losb;->a:Llf2;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "Error in crash handler"

    .line 138
    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    iget-object p0, p0, Luf3;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 145
    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    return-void
.end method

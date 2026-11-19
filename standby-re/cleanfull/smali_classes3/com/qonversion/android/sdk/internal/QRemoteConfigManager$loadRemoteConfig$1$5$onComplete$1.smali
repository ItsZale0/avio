.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "remoteConfig",
        "Lu8c;",
        "onSuccess",
        "(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "error",
        "onError",
        "(Lcom/qonversion/android/sdk/dto/QonversionError;)V",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $contextKey:Ljava/lang/String;

.field final synthetic $generationAtStart:I

.field final synthetic $loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 4
    .line 5
    iput p3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$generationAtStart:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getRetryBaseline()Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;->access$getShouldFireRemoteConfigFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getFallbackData(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/QFallbackObject;->getRemoteConfigList()Lcom/qonversion/android/sdk/dto/QRemoteConfigList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->getRemoteConfigForEmptyContextKey()Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1, v3}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->remoteConfigForContextKey(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v3, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$1$1;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$1$1;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    :cond_3
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$2;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$2;-><init>(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$generationAtStart:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setLoadedConfig(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 30
    .line 31
    iget v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$generationAtStart:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setGeneration(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$1;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$1;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getReissuedForGeneration()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v1, v0, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setReissuedForGeneration(Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setInProgress(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$loadingState:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v2, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$2;

    .line 137
    .line 138
    invoke-direct {v2, v0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$2;-><init>(Ljava/util/List;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1;->$contextKey:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$3;

    .line 150
    .line 151
    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$3;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

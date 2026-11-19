.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getRemoteConfigListCallbackWrapper(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;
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
        "com/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigList;",
        "remoteConfigList",
        "Lu8c;",
        "onSuccess",
        "(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;)V",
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
.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

.field final synthetic $contextKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $generationAtStart:I

.field final synthetic $includeEmptyContextKey:Z

.field final synthetic $localLoadingStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;ILcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;Ljava/util/Map;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
            "I",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$generationAtStart:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$localLoadingStates:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$contextKeys:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$includeEmptyContextKey:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;->access$getShouldFireRemoteConfigFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getFallbackData(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QFallbackObject;->getRemoteConfigList()Lcom/qonversion/android/sdk/dto/QRemoteConfigList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$contextKeys:Ljava/util/List;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {v0, v1, p1, v1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->copy$default(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;Ljava/util/List;ILjava/lang/Object;)Lcom/qonversion/android/sdk/dto/QRemoteConfigList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->getRemoteConfigs()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$contextKeys:Ljava/util/List;

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    check-cast v6, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getSource()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getContextKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v6, v5}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$includeEmptyContextKey:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->getRemoteConfigs()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getSource()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getContextKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    move-object v1, v2

    .line 142
    :cond_5
    check-cast v1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance v0, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;

    .line 150
    .line 151
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v0

    .line 159
    :goto_1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 160
    .line 161
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;->onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 166
    .line 167
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$generationAtStart:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;->getRemoteConfigs()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$localLoadingStates:Ljava/util/Map;

    .line 27
    .line 28
    iget v3, v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$generationAtStart:I

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getSource()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->getContextKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 59
    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    new-instance v7, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 63
    .line 64
    const/16 v14, 0x3f

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    invoke-direct/range {v7 .. v15}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v7

    .line 77
    :cond_0
    invoke-virtual {v6, v4}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setLoadedConfig(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setGeneration(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;->onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

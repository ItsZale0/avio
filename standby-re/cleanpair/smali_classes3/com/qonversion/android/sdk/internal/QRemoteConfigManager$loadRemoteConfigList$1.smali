.class final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lxh4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lu8c;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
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

.field final synthetic $includeEmptyContextKey:Z

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$includeEmptyContextKey:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$contextKeys:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 203
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->invoke()V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$includeEmptyContextKey:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$contextKeys:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;->access$getEmptyContextKey$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getGeneration()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eq v6, v0, :cond_1

    .line 76
    .line 77
    move-object v4, v5

    .line 78
    :cond_1
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getLoadedConfig()Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserStateProvider()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;->isUserStable()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getListRequests$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$contextKeys:Ljava/util/List;

    .line 135
    .line 136
    iget-boolean p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$includeEmptyContextKey:Z

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;Ljava/util/List;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1$2;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$contextKeys:Ljava/util/List;

    .line 154
    .line 155
    iget-boolean v4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$includeEmptyContextKey:Z

    .line 156
    .line 157
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 158
    .line 159
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1$2;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserStateProvider()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;->isUserStable()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v1, 0x1

    .line 185
    invoke-static {v0, v5, v1, v5}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties$default(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 189
    .line 190
    new-instance v0, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;

    .line 191
    .line 192
    invoke-static {v3}, Les1;->M0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigList;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p0, v0}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;->onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfigList;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

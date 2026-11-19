.class final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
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
.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

.field final synthetic $contextKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 285
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->invoke()V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_9

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getGeneration()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v4, v3, :cond_0

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_0
    if-eqz v0, :cond_9

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getLoadedConfig()Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserStateProvider()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3}, Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;->isUserStable()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    :cond_1
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v2, v1, v2}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties$default(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-static {v2}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-nez v2, :cond_4

    .line 116
    .line 117
    sget-object v2, Lko3;->a:Lko3;

    .line 118
    .line 119
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 136
    .line 137
    invoke-interface {v3, v0}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;->onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    if-eqz p0, :cond_c

    .line 142
    .line 143
    instance-of v1, v2, Ljava/util/Collection;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    check-cast v1, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 171
    .line 172
    if-ne v2, p0, :cond_7

    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    invoke-interface {p0, v0}, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;->onSuccess(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    new-instance v3, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 196
    .line 197
    const/16 v10, 0x3f

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-direct/range {v3 .. v11}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v3

    .line 210
    :cond_a
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 222
    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserStateProvider()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;->isUserStable()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->isInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_c

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setInProgress(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setLoadedConfig(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getUserPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    new-instance v3, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5;

    .line 273
    .line 274
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 275
    .line 276
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;->$contextKey:Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v3, v4, p0, v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1$5;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    return-void
.end method

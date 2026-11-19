.class final Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lzh4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;",
        "result",
        "Lu8c;",
        "invoke",
        "(Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;)V",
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
.field final synthetic $properties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->$properties:Ljava/util/Map;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 133
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->invoke(Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$fireCallbacks(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;->getPropertyErrors()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;->getKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult$PropertyError;->getError()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "Failed to save property "

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, ": "

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v2, v1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$setRequestInProgress$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$setRetriesCounter$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$setRetryDelay$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$getPropertiesStorage$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->$properties:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;->clear(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$getPropertiesStorage$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p1}, Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;->getProperties()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$isSendingScheduled$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager$forceSendProperties$1;->this$0:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->access$getRetryDelay$p(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->sendPropertiesWithDelay(I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

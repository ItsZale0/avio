.class final Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;-><init>(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/qonversion/android/sdk/dto/QFallbackObject;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;->this$0:Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/qonversion/android/sdk/dto/QFallbackObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;->this$0:Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->access$getFallbacksService$p(Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;)Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/services/QFallbacksService;->obtainFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;->invoke()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    move-result-object p0

    return-object p0
.end method

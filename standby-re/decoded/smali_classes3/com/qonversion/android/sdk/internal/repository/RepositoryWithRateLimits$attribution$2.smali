.class final Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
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
.field final synthetic $conversionInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $onError:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lxh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh4;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lxh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$conversionInfo:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$from:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$onSuccess:Lxh4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$onError:Lzh4;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->invoke()V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->access$getRepository$p(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;)Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$conversionInfo:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$from:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$onSuccess:Lxh4;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;->$onError:Lzh4;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3, p0}, Lcom/qonversion/android/sdk/internal/repository/QRepository;->attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.class final Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1;->invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "t",
        "Lu8c;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $callback:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->$callback:Lzh4;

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

    .line 37
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "RedemptionManager: reissue network failure: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$2;->$callback:Lzh4;

    .line 30
    .line 31
    sget-object v0, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->ServerError:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 32
    .line 33
    invoke-static {p1, p0, v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->access$deliverReissue(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

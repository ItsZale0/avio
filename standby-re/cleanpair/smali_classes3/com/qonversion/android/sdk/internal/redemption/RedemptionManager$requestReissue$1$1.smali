.class final Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvp9;",
        "Ljava/lang/Void;",
        "response",
        "Lu8c;",
        "invoke",
        "(Lvp9;)V",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;->$callback:Lzh4;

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

    .line 39
    check-cast p1, Lvp9;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;->invoke(Lvp9;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lvp9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp9<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lvp9;->a:Lokhttp3/Response;

    .line 5
    .line 6
    iget-boolean v0, p1, Lokhttp3/Response;->R:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->Sent:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p1, Lokhttp3/Response;->d:I

    .line 14
    .line 15
    const/16 v0, 0x1ad

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->RateLimited:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x190

    .line 23
    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->InvalidEmail:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->ServerError:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1$1;->$callback:Lzh4;

    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->access$deliverReissue(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

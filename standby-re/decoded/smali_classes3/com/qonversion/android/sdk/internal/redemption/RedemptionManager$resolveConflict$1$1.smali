.class final Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1;->invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V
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
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;",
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
.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;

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

    .line 48
    check-cast p1, Lvp9;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;->invoke(Lvp9;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lvp9;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp9<",
            "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvp9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;

    .line 7
    .line 8
    iget-object p1, p1, Lvp9;->a:Lokhttp3/Response;

    .line 9
    .line 10
    iget-boolean p1, p1, Lokhttp3/Response;->R:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->AlreadyConsumed:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;->getConsumed()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->AlreadyConsumed:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;->getExpired()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->TokenExpired:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->AlreadyConsumed:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;->this$0:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->access$deliver(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.class final Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QIdentityManager;->identify(Ljava/lang/String;Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;)V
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "resultUserId",
        "Lu8c;",
        "invoke",
        "(Ljava/lang/String;)V",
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
.field final synthetic $callback:Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;

.field final synthetic $userId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QIdentityManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QIdentityManager;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->this$0:Lcom/qonversion/android/sdk/internal/QIdentityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->$userId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->$callback:Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 36
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->this$0:Lcom/qonversion/android/sdk/internal/QIdentityManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QIdentityManager;->access$getUserInfoService$p(Lcom/qonversion/android/sdk/internal/QIdentityManager;)Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->$userId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/services/QUserInfoService;->storePartnersIdentityId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->this$0:Lcom/qonversion/android/sdk/internal/QIdentityManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QIdentityManager;->access$getUserInfoService$p(Lcom/qonversion/android/sdk/internal/QIdentityManager;)Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/internal/services/QUserInfoService;->storeQonversionUserId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QIdentityManager$identify$1;->$callback:Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;->onSuccess(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

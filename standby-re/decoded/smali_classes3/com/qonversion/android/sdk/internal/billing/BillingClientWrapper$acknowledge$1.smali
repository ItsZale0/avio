.class final Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->acknowledge(Ljava/lang/String;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqv0;",
        "Lu8c;",
        "invoke",
        "(Lqv0;)V",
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
.field final synthetic $params:Lq6;

.field final synthetic $purchaseToken:Ljava/lang/String;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;


# direct methods
.method public constructor <init>(Lq6;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->$params:Lq6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->$purchaseToken:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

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

.method public static synthetic d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->invoke$lambda$0(Ljava/lang/String;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Ljava/lang/String;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->isOk(Lcw0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "Failed to acknowledge purchase with token "

    .line 21
    .line 22
    const-string v1, " "

    .line 23
    .line 24
    invoke-static {v0, p0, v1, p2}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "acknowledge() -> "

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, p0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lqv0;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->invoke(Lqv0;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lqv0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->$params:Lq6;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->$purchaseToken:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 9
    .line 10
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/a;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lcom/qonversion/android/sdk/internal/billing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v2}, Lqv0;->a(Lq6;Lcom/qonversion/android/sdk/internal/billing/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

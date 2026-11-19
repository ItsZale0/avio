.class final Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->queryProductDetailsAsync(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V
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
.field final synthetic $onCompleted:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field

.field final synthetic $onFailed:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field

.field final synthetic $params:Ll89;

.field final synthetic $productIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;


# direct methods
.method public constructor <init>(Ll89;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll89;",
            "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$params:Ll89;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$productIds:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$onCompleted:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$onFailed:Lzh4;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;Lcw0;Lm89;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->invoke$lambda$0(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;Lcw0;Lm89;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$0(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;Lcw0;Lm89;)V
    .locals 1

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p4}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->isOk(Lcw0;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5}, Lm89;->a()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p5}, Lm89;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p3, p4, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$logProductDetails(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p5}, Lm89;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 54
    .line 55
    iget p1, p4, Lcw0;->a:I

    .line 56
    .line 57
    invoke-static {p4}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p4, "Failed to fetch products. "

    .line 62
    .line 63
    invoke-static {p4, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lqv0;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->invoke(Lqv0;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lqv0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$params:Ll89;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$productIds:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$onCompleted:Lzh4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->$onFailed:Lzh4;

    .line 13
    .line 14
    new-instance v4, Lcom/qonversion/android/sdk/internal/billing/c;

    .line 15
    .line 16
    invoke-direct {v4, v2, v1, v3, p0}, Lcom/qonversion/android/sdk/internal/billing/c;-><init>(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lzh4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v4}, Lqv0;->e(Ll89;Lcom/qonversion/android/sdk/internal/billing/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

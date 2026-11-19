.class final Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->queryPurchases(Lzh4;Lzh4;)V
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

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->$onFailed:Lzh4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->$onCompleted:Lzh4;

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

.method public static synthetic d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;Lcw0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->invoke$lambda$3$lambda$2(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;Lcw0;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;Lcw0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->invoke$lambda$3(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;Lcw0;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invoke$lambda$3(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;Lcw0;Ljava/util/List;)V
    .locals 7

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
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p2, "subscription"

    .line 26
    .line 27
    invoke-static {p0, p4, p2, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$handlePurchasesQueryError(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Ljava/lang/String;Lzh4;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lek2;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "inapp"

    .line 37
    .line 38
    iput-object v1, v0, Lek2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lek2;->b()Ln89;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/d;

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v6, p3

    .line 49
    move-object v3, p4

    .line 50
    move-object v5, p5

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/billing/d;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lqv0;->f(Ln89;Ln69;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;Lcw0;Ljava/util/List;)V
    .locals 0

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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p5}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->isOk(Lcw0;)Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    const-string p3, "in-app"

    .line 29
    .line 30
    invoke-static {p0, p1, p3, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$handlePurchasesQueryError(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Ljava/lang/String;Lzh4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    check-cast p3, Ljava/util/Collection;

    .line 35
    .line 36
    check-cast p6, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-static {p3, p6}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p4, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 p3, 0x0

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    move-object p1, p3

    .line 53
    :cond_1
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p5, "queryPurchases() -> purchases cache is retrieved "

    .line 85
    .line 86
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p3, p2}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object p3, Lu8c;->a:Lu8c;

    .line 101
    .line 102
    :cond_3
    if-nez p3, :cond_4

    .line 103
    .line 104
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "queryPurchases() -> purchases cache is empty."

    .line 109
    .line 110
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->release(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lqv0;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->invoke(Lqv0;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lqv0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lek2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "subs"

    .line 10
    .line 11
    iput-object v1, v0, Lek2;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lek2;->b()Ln89;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->$onFailed:Lzh4;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->$onCompleted:Lzh4;

    .line 22
    .line 23
    new-instance v3, Lcom/qonversion/android/sdk/internal/billing/c;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/c;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v3}, Lqv0;->f(Ln89;Ln69;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

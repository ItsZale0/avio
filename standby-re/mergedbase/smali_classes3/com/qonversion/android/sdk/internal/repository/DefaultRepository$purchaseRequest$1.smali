.class final Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->purchaseRequest(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/CallBackKt;",
        "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "Lu8c;",
        "invoke",
        "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V",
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
.field final synthetic $attemptIndex:I

.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

.field final synthetic $installDate:J

.field final synthetic $purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

.field final synthetic $qProductId:Ljava/lang/String;

.field final synthetic $requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IJLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$attemptIndex:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$installDate:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$qProductId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Lcom/qonversion/android/sdk/internal/CallBackKt;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/CallBackKt<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 9
    .line 10
    iget v3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$attemptIndex:I

    .line 11
    .line 12
    iget-wide v4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$installDate:J

    .line 13
    .line 14
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 15
    .line 16
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$qProductId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IJLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qonversion/android/sdk/internal/CallBackKt;->setOnResponse(Lzh4;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 31
    .line 32
    iget v4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$attemptIndex:I

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$installDate:J

    .line 35
    .line 36
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$qProductId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v9, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IJLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/internal/CallBackKt;->setOnFailure(Lzh4;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

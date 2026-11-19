.class final Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;->invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V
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
        "it",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 4
    .line 5
    iput p3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$attemptIndex:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$installDate:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$qProductId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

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

    .line 65
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/qonversion/android/sdk/internal/ErrorsKt;->toQonversionError(Ljava/lang/Throwable;)Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "purchaseRequest - failure - "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcom/qonversion/android/sdk/internal/ErrorsKt;->toQonversionError(Ljava/lang/Throwable;)Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v7, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$attemptIndex:I

    .line 42
    .line 43
    new-instance v8, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2$1;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 46
    .line 47
    iget-wide v10, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$installDate:J

    .line 48
    .line 49
    iget-object v12, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$purchase:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 50
    .line 51
    iget-object v13, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$qProductId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 54
    .line 55
    iget-object v15, v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 56
    .line 57
    invoke-direct/range {v8 .. v15}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1$2$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->access$handlePurchaseError(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.class public final Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;
.super Ljava/util/TimerTask;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->handlePurchaseError(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1",
        "Ljava/util/TimerTask;",
        "Lu8c;",
        "run",
        "()V",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $nextAttemptIndex:I

.field final synthetic $retry:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzh4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;->$retry:Lzh4;

    .line 2
    .line 3
    iput p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;->$nextAttemptIndex:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;->$retry:Lzh4;

    .line 2
    .line 3
    iget p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;->$nextAttemptIndex:I

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

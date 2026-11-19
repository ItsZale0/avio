.class final Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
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
        "Lcom/qonversion/android/sdk/internal/dto/Response;",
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
.field final synthetic $onError:Lzh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzh4;"
        }
    .end annotation
.end field

.field final synthetic $onSuccess:Lxh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh4;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lxh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;",
            "Lxh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->$onSuccess:Lxh4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->$onError:Lzh4;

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

    .line 31
    check-cast p1, Lcom/qonversion/android/sdk/internal/CallBackKt;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/CallBackKt;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/CallBackKt<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/Response;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1$1;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->$onSuccess:Lxh4;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->$onError:Lzh4;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lxh4;Lzh4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/qonversion/android/sdk/internal/CallBackKt;->setOnResponse(Lzh4;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1$2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->this$0:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;->$onError:Lzh4;

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lzh4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/qonversion/android/sdk/internal/CallBackKt;->setOnFailure(Lzh4;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

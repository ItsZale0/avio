.class public final Lcom/qonversion/android/sdk/dto/QPurchaseOptions;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/dto/QPurchaseOptions$Builder;
    }
.end annotation

.annotation runtime Lip5;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0019BS\u0008\u0000\u0012\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0016\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "",
        "contextKeys",
        "",
        "",
        "offerId",
        "applyOffer",
        "",
        "oldProduct",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "updatePolicy",
        "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "screenUid",
        "(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;)V",
        "getApplyOffer$sdk_release",
        "()Z",
        "getContextKeys$sdk_release",
        "()Ljava/util/List;",
        "getOfferId$sdk_release",
        "()Ljava/lang/String;",
        "getOldProduct$sdk_release",
        "()Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "getScreenUid$sdk_release",
        "getUpdatePolicy$sdk_release",
        "()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "Builder",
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
.field private final applyOffer:Z

.field private final contextKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final offerId:Ljava/lang/String;

.field private final oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field private final screenUid:Ljava/lang/String;

.field private final updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 43
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->contextKeys:Ljava/util/List;

    .line 38
    iput-object p2, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->offerId:Ljava/lang/String;

    .line 39
    iput-boolean p3, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->applyOffer:Z

    .line 40
    iput-object p4, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 41
    iput-object p5, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 42
    iput-object p6, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->screenUid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getApplyOffer$sdk_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->applyOffer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContextKeys$sdk_release()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->contextKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOfferId$sdk_release()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->offerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOldProduct$sdk_release()Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScreenUid$sdk_release()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->screenUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdatePolicy$sdk_release()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 2
    .line 3
    return-object p0
.end method

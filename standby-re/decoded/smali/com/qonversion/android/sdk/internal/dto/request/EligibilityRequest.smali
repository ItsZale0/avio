.class public final Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;
.super Lcom/qonversion/android/sdk/internal/dto/request/RequestData;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lip5;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0007\u0012\u000e\u0008\u0001\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003Ja\u0010$\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00072\u000e\u0008\u0003\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\u0007H\u00d6\u0001R\u0014\u0010\u0008\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\t\u001a\u0004\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u000b\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\n\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\u00a8\u0006,"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RequestData;",
        "installDate",
        "",
        "device",
        "Lcom/qonversion/android/sdk/internal/dto/Environment;",
        "version",
        "",
        "accessToken",
        "clientUid",
        "receipt",
        "debugMode",
        "productInfos",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
        "(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getAccessToken",
        "()Ljava/lang/String;",
        "getClientUid",
        "getDebugMode",
        "getDevice",
        "()Lcom/qonversion/android/sdk/internal/dto/Environment;",
        "getInstallDate",
        "()J",
        "getProductInfos",
        "()Ljava/util/List;",
        "getReceipt",
        "getVersion",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final accessToken:Ljava/lang/String;

.field private final clientUid:Ljava/lang/String;

.field private final debugMode:Ljava/lang/String;

.field private final device:Lcom/qonversion/android/sdk/internal/dto/Environment;

.field private final installDate:J

.field private final productInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final receipt:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # J
        .annotation runtime Lyo5;
            name = "install_date"
        .end annotation
    .end param
    .param p3    # Lcom/qonversion/android/sdk/internal/dto/Environment;
        .annotation runtime Lyo5;
            name = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "access_token"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "q_uid"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "receipt"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "debug_mode"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lyo5;
            name = "products_local_data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/qonversion/android/sdk/internal/dto/Environment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/dto/request/RequestData;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 23
    .line 24
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p8, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p9, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    .line 39
    const-string v0, ""

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 40
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 15
    .line 16
    :cond_1
    move-object v3, p3

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p4, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 22
    .line 23
    :cond_2
    move-object v4, p4

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p5, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 29
    .line 30
    :cond_3
    move-object v5, p5

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object/from16 v6, p6

    .line 40
    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 46
    .line 47
    move-object v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move-object/from16 v7, p7

    .line 50
    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 56
    .line 57
    move-object v8, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move-object/from16 v8, p8

    .line 60
    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 66
    .line 67
    move-object v9, p1

    .line 68
    :goto_3
    move-object v0, p0

    .line 69
    goto :goto_4

    .line 70
    :cond_7
    move-object/from16 v9, p9

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->copy(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Lcom/qonversion/android/sdk/internal/dto/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;
    .locals 0
    .param p1    # J
        .annotation runtime Lyo5;
            name = "install_date"
        .end annotation
    .end param
    .param p3    # Lcom/qonversion/android/sdk/internal/dto/Environment;
        .annotation runtime Lyo5;
            name = "device"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "version"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "access_token"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "q_uid"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "receipt"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lyo5;
            name = "debug_mode"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lyo5;
            name = "products_local_data"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/qonversion/android/sdk/internal/dto/Environment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
            ">;)",
            "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p9}, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    return v0
.end method

.method public getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientUid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDebugMode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDevice()Lcom/qonversion/android/sdk/internal/dto/Environment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInstallDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProductInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReceipt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/internal/dto/Environment;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lwn7;->c(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->installDate:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->device:Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->version:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->accessToken:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->clientUid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->receipt:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->debugMode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;->productInfos:Ljava/util/List;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "EligibilityRequest(installDate="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", device="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", version="

    .line 36
    .line 37
    const-string v1, ", accessToken="

    .line 38
    .line 39
    invoke-static {v8, v0, v3, v1, v4}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, ", clientUid="

    .line 43
    .line 44
    const-string v1, ", receipt="

    .line 45
    .line 46
    invoke-static {v8, v0, v5, v1, v6}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", debugMode="

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", productInfos="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ")"

    .line 66
    .line 67
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

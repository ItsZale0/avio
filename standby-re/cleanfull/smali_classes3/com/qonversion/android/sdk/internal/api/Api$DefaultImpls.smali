.class public final Lcom/qonversion/android/sdk/internal/api/Api$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/internal/api/Api;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic crashLogs$default(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;ILjava/lang/Object;)Lz91;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string p2, "https://sdk-logs.qonversion.io/sdk.log"

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/api/Api;->crashLogs(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;)Lz91;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: crashLogs"

    .line 15
    .line 16
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static synthetic remoteConfigList$default(Lcom/qonversion/android/sdk/internal/api/Api;Ljava/lang/String;ZILjava/lang/Object;)Lz91;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/api/Api;->remoteConfigList(Ljava/lang/String;Z)Lz91;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: remoteConfigList"

    .line 14
    .line 15
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

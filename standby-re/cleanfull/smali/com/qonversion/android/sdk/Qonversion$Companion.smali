.class public final Lcom/qonversion/android/sdk/Qonversion$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/Qonversion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u00048GX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/Qonversion$Companion;",
        "",
        "()V",
        "backingInstance",
        "Lcom/qonversion/android/sdk/Qonversion;",
        "shared",
        "getSharedInstance$annotations",
        "getSharedInstance",
        "()Lcom/qonversion/android/sdk/Qonversion;",
        "initialize",
        "config",
        "Lcom/qonversion/android/sdk/QonversionConfig;",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/qonversion/android/sdk/Qonversion$Companion;

.field private static backingInstance:Lcom/qonversion/android/sdk/Qonversion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qonversion/android/sdk/Qonversion$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qonversion/android/sdk/Qonversion$Companion;->$$INSTANCE:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getSharedInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;
    .locals 2

    .line 1
    sget-object p0, Lcom/qonversion/android/sdk/Qonversion$Companion;->backingInstance:Lcom/qonversion/android/sdk/Qonversion;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lz12;

    .line 7
    .line 8
    const-string v0, "Qonversion has not been initialized. You should call the initialize method before accessing the shared instance of Qonversion."

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final initialize(Lcom/qonversion/android/sdk/QonversionConfig;)Lcom/qonversion/android/sdk/Qonversion;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/qonversion/android/sdk/Qonversion$Companion;->backingInstance:Lcom/qonversion/android/sdk/Qonversion;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p1, "Qonversion"

    .line 9
    .line 10
    const-string v0, "Qonversion has been initialized already. Multiple instances of Qonversion are not supported now."

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;-><init>(Lcom/qonversion/android/sdk/QonversionConfig;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig;->getApplication$sdk_release()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;-><init>(Lcom/qonversion/android/sdk/internal/InternalConfig;Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/qonversion/android/sdk/Qonversion$Companion;->backingInstance:Lcom/qonversion/android/sdk/Qonversion;

    .line 31
    .line 32
    return-object v0
.end method

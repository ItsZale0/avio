.class public final enum Lcom/qonversion/android/sdk/dto/QEnvironment;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qonversion/android/sdk/dto/QEnvironment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QEnvironment;",
        "",
        "(Ljava/lang/String;I)V",
        "Sandbox",
        "Production",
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
.field private static final synthetic $ENTRIES:Lzq3;

.field private static final synthetic $VALUES:[Lcom/qonversion/android/sdk/dto/QEnvironment;

.field public static final enum Production:Lcom/qonversion/android/sdk/dto/QEnvironment;

.field public static final enum Sandbox:Lcom/qonversion/android/sdk/dto/QEnvironment;


# direct methods
.method private static final synthetic $values()[Lcom/qonversion/android/sdk/dto/QEnvironment;
    .locals 2

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->Sandbox:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 2
    .line 3
    sget-object v1, Lcom/qonversion/android/sdk/dto/QEnvironment;->Production:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 2
    .line 3
    const-string v1, "Sandbox"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qonversion/android/sdk/dto/QEnvironment;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->Sandbox:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 10
    .line 11
    new-instance v0, Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 12
    .line 13
    const-string v1, "Production"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/qonversion/android/sdk/dto/QEnvironment;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->Production:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 20
    .line 21
    invoke-static {}, Lcom/qonversion/android/sdk/dto/QEnvironment;->$values()[Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->$VALUES:[Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 26
    .line 27
    invoke-static {v0}, Lqq;->w([Ljava/lang/Enum;)Lbr3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->$ENTRIES:Lzq3;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lzq3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzq3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->$ENTRIES:Lzq3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/QEnvironment;
    .locals 1

    .line 1
    const-class v0, Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qonversion/android/sdk/dto/QEnvironment;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->$VALUES:[Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 8
    .line 9
    return-object v0
.end method

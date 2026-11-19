.class public final Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \t2\u00020\u0001:\u0001\tB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;",
        "",
        "randomizer",
        "Ljava/util/Random;",
        "(Ljava/util/Random;)V",
        "countDelay",
        "",
        "minDelay",
        "retriesCount",
        "Companion",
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
.field public static final Companion:Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator$Companion;

.field private static final FACTOR:F = 2.4f

.field private static final JITTER:F = 0.4f

.field private static final MAX_DELAY:I = 0x3e8


# instance fields
.field private final randomizer:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;->Companion:Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Random;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;->randomizer:Ljava/util/Random;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final countDelay(II)I
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    int-to-double v2, p2

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p2, v0

    .line 13
    add-float/2addr p1, p2

    .line 14
    const p2, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p2, p1

    .line 18
    invoke-static {p2}, Lfu6;->k0(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;->randomizer:Ljava/util/Random;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    add-float/2addr p1, p0

    .line 37
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/16 p1, 0x3e8

    .line 42
    .line 43
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

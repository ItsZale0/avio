.class public final Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo59;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo59;"
    }
.end annotation


# static fields
.field private static final INSTANCE:Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;->INSTANCE:Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create()Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;->INSTANCE:Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newInstance()Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;
    .locals 0

    .line 1
    new-instance p0, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache_Factory;->get()Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    move-result-object p0

    return-object p0
.end method

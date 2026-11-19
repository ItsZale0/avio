.class public final synthetic Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;"
    method = "NuoveParoleScreen$lambda$31$lambda$30$lambda$29$lambda$28"
    proto = "(Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda2;->f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda2;->f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v0, v1, p1}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->NuoveParoleScreen$lambda$31$lambda$30$lambda$29$lambda$28(Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;"
    method = "NuoveParoleScreen$lambda$31"
    proto = "(Landroidx/compose/runtime/State;Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/State;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/alessandro/tedesco/ui/TedescoViewModel;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/State;

.field public final synthetic f$6:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$2:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-object p4, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$2:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/runtime/State;

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->NuoveParoleScreen$lambda$31(Landroidx/compose/runtime/State;Ljava/util/List;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

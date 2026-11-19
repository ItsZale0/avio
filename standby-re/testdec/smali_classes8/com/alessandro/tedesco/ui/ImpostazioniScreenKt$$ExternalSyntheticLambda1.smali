.class public final synthetic Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;"
    method = "ImpostazioniScreen$lambda$19"
    proto = "(Landroidx/compose/runtime/MutableState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;

.field public final synthetic f$2:Landroidx/compose/runtime/State;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-object p3, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$1:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v2, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/runtime/State;

    iget-object v3, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/runtime/MutableState;

    move-object v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/PaddingValues;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$19(Landroidx/compose/runtime/MutableState;Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

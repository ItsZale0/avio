.class public final synthetic Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;"
    method = "ImpostazioniScreen$lambda$19$lambda$18$lambda$11$lambda$10"
    proto = "(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

.field public final synthetic f$1:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, Lcom/alessandro/tedesco/ui/ImpostazioniScreenKt;->ImpostazioniScreen$lambda$19$lambda$18$lambda$11$lambda$10(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

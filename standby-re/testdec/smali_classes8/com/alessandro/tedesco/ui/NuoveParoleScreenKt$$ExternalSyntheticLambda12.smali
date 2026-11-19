.class public final synthetic Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;"
    method = "WordRow$lambda$40"
    proto = "(Lkotlin/jvm/functions/Function0;Lcom/alessandro/tedesco/data/local/WordEntity;Lcom/alessandro/tedesco/ui/TtsHelper;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$1:Lcom/alessandro/tedesco/data/local/WordEntity;

.field public final synthetic f$2:Lcom/alessandro/tedesco/ui/TtsHelper;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/alessandro/tedesco/data/local/WordEntity;Lcom/alessandro/tedesco/ui/TtsHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$1:Lcom/alessandro/tedesco/data/local/WordEntity;

    iput-object p3, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$2:Lcom/alessandro/tedesco/ui/TtsHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$1:Lcom/alessandro/tedesco/data/local/WordEntity;

    iget-object v2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda12;->f$2:Lcom/alessandro/tedesco/ui/TtsHelper;

    move-object v3, p1

    check-cast v3, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->WordRow$lambda$40(Lkotlin/jvm/functions/Function0;Lcom/alessandro/tedesco/data/local/WordEntity;Lcom/alessandro/tedesco/ui/TtsHelper;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

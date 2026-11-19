.class public final synthetic Lcom/alessandro/tedesco/ui/TtsHelperKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/TtsHelperKt;"
    method = "rememberTtsHelper$lambda$3$lambda$2"
    proto = "(Lcom/alessandro/tedesco/ui/TtsHelper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/ui/TtsHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/ui/TtsHelper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TtsHelperKt$$ExternalSyntheticLambda0;->f$0:Lcom/alessandro/tedesco/ui/TtsHelper;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TtsHelperKt$$ExternalSyntheticLambda0;->f$0:Lcom/alessandro/tedesco/ui/TtsHelper;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-static {v0, p1}, Lcom/alessandro/tedesco/ui/TtsHelperKt;->rememberTtsHelper$lambda$3$lambda$2(Lcom/alessandro/tedesco/ui/TtsHelper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method

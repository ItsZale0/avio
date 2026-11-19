.class public final synthetic Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/RipassoScreenKt;"
    method = "RipassoScreen$lambda$27$lambda$26$lambda$18"
    proto = "(Lcom/alessandro/tedesco/data/local/WordEntity;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/data/local/WordEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/data/local/WordEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/alessandro/tedesco/data/local/WordEntity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/alessandro/tedesco/data/local/WordEntity;

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lcom/alessandro/tedesco/ui/RipassoScreenKt;->RipassoScreen$lambda$27$lambda$26$lambda$18(Lcom/alessandro/tedesco/data/local/WordEntity;Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

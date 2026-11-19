.class public final synthetic Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/AppNavKt;"
    method = "AppNav$lambda$22"
    proto = "(Lcom/alessandro/tedesco/ui/TedescoViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput p2, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$1:I

    iput p3, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget v1, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$1:I

    iget v2, p0, Lcom/alessandro/tedesco/ui/AppNavKt$$ExternalSyntheticLambda10;->f$2:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alessandro/tedesco/ui/AppNavKt;->AppNav$lambda$22(Lcom/alessandro/tedesco/ui/TedescoViewModel;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

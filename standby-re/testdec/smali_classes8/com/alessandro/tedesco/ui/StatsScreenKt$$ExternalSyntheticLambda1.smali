.class public final synthetic Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/StatsScreenKt;"
    method = "BarChartGrafico_1wkBAMs$lambda$18"
    proto = "(Ljava/util/List;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-wide p2, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$1:J

    iput-wide p4, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$2:J

    iput p6, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-wide v1, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$1:J

    iget-wide v3, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$2:J

    iget v5, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda1;->f$3:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/alessandro/tedesco/ui/StatsScreenKt;->BarChartGrafico_1wkBAMs$lambda$18(Ljava/util/List;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

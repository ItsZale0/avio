.class public final synthetic Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/StatsScreenKt;"
    method = "BarChartGrafico_1wkBAMs$lambda$15$lambda$14"
    proto = "(Ljava/util/List;IJJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:J

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput p2, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$1:I

    iput-wide p3, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$2:J

    iput-wide p5, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$3:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget v1, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$1:I

    iget-wide v2, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$2:J

    iget-wide v4, p0, Lcom/alessandro/tedesco/ui/StatsScreenKt$$ExternalSyntheticLambda0;->f$3:J

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v6}, Lcom/alessandro/tedesco/ui/StatsScreenKt;->BarChartGrafico_1wkBAMs$lambda$15$lambda$14(Ljava/util/List;IJJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

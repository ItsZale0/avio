.class public final synthetic Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;"
    method = "WordRow$lambda$40$lambda$39$lambda$38$lambda$35$lambda$34$lambda$33"
    proto = "(Lcom/alessandro/tedesco/ui/TtsHelper;Lcom/alessandro/tedesco/data/local/WordEntity;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/ui/TtsHelper;

.field public final synthetic f$1:Lcom/alessandro/tedesco/data/local/WordEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/ui/TtsHelper;Lcom/alessandro/tedesco/data/local/WordEntity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/alessandro/tedesco/ui/TtsHelper;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda3;->f$1:Lcom/alessandro/tedesco/data/local/WordEntity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda3;->f$0:Lcom/alessandro/tedesco/ui/TtsHelper;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$$ExternalSyntheticLambda3;->f$1:Lcom/alessandro/tedesco/data/local/WordEntity;

    invoke-static {v0, v1}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->WordRow$lambda$40$lambda$39$lambda$38$lambda$35$lambda$34$lambda$33(Lcom/alessandro/tedesco/ui/TtsHelper;Lcom/alessandro/tedesco/data/local/WordEntity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

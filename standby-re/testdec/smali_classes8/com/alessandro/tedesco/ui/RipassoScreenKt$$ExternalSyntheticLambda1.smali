.class public final synthetic Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/alessandro/tedesco/ui/RipassoScreenKt;"
    method = "RipassoScreen$lambda$27$lambda$26$lambda$10$lambda$9$lambda$8$lambda$7"
    proto = "(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlin/Unit;"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "9c309e1fe0130a519f42d3ae97bdf2a57c6c84ce491b9cd262c375723ff28541"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/RipassoScreenKt$$ExternalSyntheticLambda1;->f$0:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-static {v0}, Lcom/alessandro/tedesco/ui/RipassoScreenKt;->RipassoScreen$lambda$27$lambda$26$lambda$10$lambda$9$lambda$8$lambda$7(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class final Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;
.super Ljava/lang/Object;
.source "NuoveParoleScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->NuoveParoleScreen(Lcom/alessandro/tedesco/ui/TedescoViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $l:I

.field final synthetic $lezioneFiltrata$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$l:I

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$lezioneFiltrata$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$lezioneFiltrata$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$lezioneFiltrata$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->access$NuoveParoleScreen$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$l:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$2$1$2$1$1;->$l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt;->access$NuoveParoleScreen$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;)V

    .line 106
    return-void
.end method

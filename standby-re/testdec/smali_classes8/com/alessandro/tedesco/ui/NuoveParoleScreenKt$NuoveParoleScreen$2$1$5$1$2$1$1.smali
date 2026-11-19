.class final Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;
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
.field final synthetic $vm:Lcom/alessandro/tedesco/ui/TedescoViewModel;

.field final synthetic $w:Lcom/alessandro/tedesco/data/local/WordEntity;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lcom/alessandro/tedesco/data/local/WordEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;->$vm:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;->$w:Lcom/alessandro/tedesco/data/local/WordEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;->$vm:Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/NuoveParoleScreenKt$NuoveParoleScreen$2$1$5$1$2$1$1;->$w:Lcom/alessandro/tedesco/data/local/WordEntity;

    invoke-virtual {v1}, Lcom/alessandro/tedesco/data/local/WordEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->archivia(Ljava/lang/String;)V

    return-void
.end method

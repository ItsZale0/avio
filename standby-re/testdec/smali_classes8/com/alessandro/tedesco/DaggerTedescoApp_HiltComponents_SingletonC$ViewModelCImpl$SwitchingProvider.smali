.class final Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "DaggerTedescoApp_HiltComponents_SingletonC.java"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final activityRetainedCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final id:I

.field private final singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewModelCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;I)V
    .locals 0
    .param p1, "singletonCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;
    .param p2, "activityRetainedCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;
    .param p3, "viewModelCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;
    .param p4, "id"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "viewModelCImpl",
            "id"
        }
    .end annotation

    .line 456
    .local p0, "this":Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;, "Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider<TT;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 457
    iput-object p1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 458
    iput-object p2, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->activityRetainedCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 459
    iput-object p3, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->viewModelCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;

    .line 460
    iput p4, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    .line 461
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 466
    .local p0, "this":Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;, "Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider<TT;>;"
    iget v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    .line 470
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->id:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 468
    :pswitch_0
    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel;

    iget-object v1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v1, v1, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->wordRepositoryProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alessandro/tedesco/data/WordRepository;

    iget-object v2, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v2, v2, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideSettingsProvider:Ldagger/internal/Provider;

    invoke-interface {v2}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alessandro/tedesco/settings/SettingsStore;

    invoke-direct {v0, v1, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel;-><init>(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

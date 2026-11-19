.class public final Lcom/alessandro/tedesco/ui/TedescoViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "TedescoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 52\u00020\u0001:\u00015B\u0019\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u000e\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020$J\u0006\u0010,\u001a\u00020(J\u0010\u0010-\u001a\u00020(2\u0008\u0008\u0002\u0010.\u001a\u00020$J\u000e\u0010/\u001a\u00020(2\u0006\u00100\u001a\u00020\u0018J\u0006\u00101\u001a\u00020(J\u000e\u00102\u001a\u00020(2\u0006\u00103\u001a\u00020\u0018J\u0006\u00104\u001a\u00020(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0019\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001a\u00a8\u00066"
    }
    d2 = {
        "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "repo",
        "Lcom/alessandro/tedesco/data/WordRepository;",
        "settings",
        "Lcom/alessandro/tedesco/settings/SettingsStore;",
        "<init>",
        "(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)V",
        "parole",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lcom/alessandro/tedesco/data/local/WordEntity;",
        "getParole",
        "()Lkotlinx/coroutines/flow/Flow;",
        "lezioni",
        "",
        "getLezioni",
        "ultimoSync",
        "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
        "getUltimoSync",
        "daRipassare",
        "getDaRipassare",
        "feedUrl",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "getFeedUrl",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_sessione",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/alessandro/tedesco/ui/SessionState;",
        "sessione",
        "getSessione",
        "_messaggio",
        "messaggio",
        "getMessaggio",
        "_caricamento",
        "",
        "caricamento",
        "getCaricamento",
        "caricaSessione",
        "",
        "rivela",
        "rispondi",
        "sa",
        "nuovaSessione",
        "sincronizza",
        "mostraMessaggio",
        "archivia",
        "id",
        "reset",
        "salvaUrl",
        "url",
        "pulisciMessaggio",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;


# instance fields
.field private final _caricamento:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final _messaggio:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final _sessione:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/alessandro/tedesco/ui/SessionState;",
            ">;"
        }
    .end annotation
.end field

.field private final caricamento:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final daRipassare:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final feedUrl:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lezioni:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final messaggio:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final parole:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private final repo:Lcom/alessandro/tedesco/data/WordRepository;

.field private final sessione:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/alessandro/tedesco/ui/SessionState;",
            ">;"
        }
    .end annotation
.end field

.field private final settings:Lcom/alessandro/tedesco/settings/SettingsStore;

.field private final ultimoSync:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->Companion:Lcom/alessandro/tedesco/ui/TedescoViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)V
    .locals 9
    .param p1, "repo"    # Lcom/alessandro/tedesco/data/WordRepository;
    .param p2, "settings"    # Lcom/alessandro/tedesco/settings/SettingsStore;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    .line 38
    iput-object p2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->settings:Lcom/alessandro/tedesco/settings/SettingsStore;

    .line 41
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/WordRepository;->observeWords()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->parole:Lkotlinx/coroutines/flow/Flow;

    .line 42
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/WordRepository;->observeLessons()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->lezioni:Lkotlinx/coroutines/flow/Flow;

    .line 43
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/WordRepository;->observeLastSync()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->ultimoSync:Lkotlinx/coroutines/flow/Flow;

    .line 44
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/data/WordRepository;->observeDueCount()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->daRipassare:Lkotlinx/coroutines/flow/Flow;

    .line 47
    nop

    .line 46
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->settings:Lcom/alessandro/tedesco/settings/SettingsStore;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/settings/SettingsStore;->getFeedUrlFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 47
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->feedUrl:Lkotlinx/coroutines/flow/StateFlow;

    .line 49
    new-instance v1, Lcom/alessandro/tedesco/ui/SessionState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->sessione:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_messaggio:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_messaggio:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->messaggio:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_caricamento:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_caricamento:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->caricamento:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    return-void
.end method

.method public static final synthetic access$getRepo$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lcom/alessandro/tedesco/data/WordRepository;
    .locals 1
    .param p0, "$this"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->repo:Lcom/alessandro/tedesco/data/WordRepository;

    return-object v0
.end method

.method public static final synthetic access$getSettings$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lcom/alessandro/tedesco/settings/SettingsStore;
    .locals 1
    .param p0, "$this"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->settings:Lcom/alessandro/tedesco/settings/SettingsStore;

    return-object v0
.end method

.method public static final synthetic access$get_caricamento$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_caricamento:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_messaggio$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_messaggio:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_sessione$p(Lcom/alessandro/tedesco/ui/TedescoViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/alessandro/tedesco/ui/TedescoViewModel;

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static synthetic sincronizza$default(Lcom/alessandro/tedesco/ui/TedescoViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 103
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->sincronizza(Z)V

    return-void
.end method


# virtual methods
.method public final archivia(Ljava/lang/String;)V
    .locals 7
    .param p1, "id"    # Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$archivia$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$archivia$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 125
    return-void
.end method

.method public final caricaSessione()V
    .locals 7

    .line 61
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$caricaSessione$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    return-void
.end method

.method public final getCaricamento()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->caricamento:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getDaRipassare()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->daRipassare:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getFeedUrl()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->feedUrl:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getLezioni()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->lezioni:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getMessaggio()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->messaggio:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getParole()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/alessandro/tedesco/data/local/WordEntity;",
            ">;>;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->parole:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getSessione()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/alessandro/tedesco/ui/SessionState;",
            ">;"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->sessione:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getUltimoSync()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/alessandro/tedesco/data/local/FeedLogEntity;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->ultimoSync:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final nuovaSessione()V
    .locals 8

    .line 97
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/alessandro/tedesco/ui/SessionState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/alessandro/tedesco/ui/SessionState;-><init>(Ljava/util/List;IZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 98
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/TedescoViewModel;->caricaSessione()V

    .line 99
    return-void
.end method

.method public final pulisciMessaggio()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_messaggio:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 145
    return-void
.end method

.method public final reset()V
    .locals 7

    .line 128
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$reset$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$reset$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 133
    return-void
.end method

.method public final rispondi(Z)V
    .locals 12
    .param p1, "sa"    # Z

    .line 81
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alessandro/tedesco/ui/SessionState;

    .line 82
    .local v5, "s":Lcom/alessandro/tedesco/ui/SessionState;
    invoke-virtual {v5}, Lcom/alessandro/tedesco/ui/SessionState;->getCartaCorrente()Lcom/alessandro/tedesco/data/local/WordEntity;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 83
    .local v3, "carta":Lcom/alessandro/tedesco/data/local/WordEntity;
    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;

    const/4 v6, 0x0

    move-object v2, p0

    move v4, p1

    .end local p1    # "sa":Z
    .local v4, "sa":Z
    invoke-direct/range {v1 .. v6}, Lcom/alessandro/tedesco/ui/TedescoViewModel$rispondi$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Lcom/alessandro/tedesco/data/local/WordEntity;ZLcom/alessandro/tedesco/ui/SessionState;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 94
    return-void
.end method

.method public final rivela()V
    .locals 9

    .line 77
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel;->_sessione:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alessandro/tedesco/ui/SessionState;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/alessandro/tedesco/ui/SessionState;->copy$default(Lcom/alessandro/tedesco/ui/SessionState;Ljava/util/List;IZLjava/util/List;ILjava/lang/Object;)Lcom/alessandro/tedesco/ui/SessionState;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    return-void
.end method

.method public final salvaUrl(Ljava/lang/String;)V
    .locals 7
    .param p1, "url"    # Ljava/lang/String;

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$salvaUrl$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$salvaUrl$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 141
    return-void
.end method

.method public final sincronizza(Z)V
    .locals 7
    .param p1, "mostraMessaggio"    # Z

    .line 104
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/alessandro/tedesco/ui/TedescoViewModel$sincronizza$1;-><init>(Lcom/alessandro/tedesco/ui/TedescoViewModel;ZLkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    return-void
.end method

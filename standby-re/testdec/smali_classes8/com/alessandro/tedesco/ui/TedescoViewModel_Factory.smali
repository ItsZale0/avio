.class public final Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;
.super Ljava/lang/Object;
.source "TedescoViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/alessandro/tedesco/ui/TedescoViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final repoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final settingsProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/settings/SettingsStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "repoProvider",
            "settingsProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/settings/SettingsStore;",
            ">;)V"
        }
    .end annotation

    .line 34
    .local p1, "repoProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/data/WordRepository;>;"
    .local p2, "settingsProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/settings/SettingsStore;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->repoProvider:Ldagger/internal/Provider;

    .line 36
    iput-object p2, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->settingsProvider:Ldagger/internal/Provider;

    .line 37
    return-void
.end method

.method public static create(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "repoProvider",
            "settingsProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/settings/SettingsStore;",
            ">;)",
            "Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;"
        }
    .end annotation

    .line 46
    .local p0, "repoProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/data/WordRepository;>;"
    .local p1, "settingsProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/settings/SettingsStore;>;"
    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;-><init>(Ldagger/internal/Provider;Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .locals 1
    .param p0, "repo"    # Lcom/alessandro/tedesco/data/WordRepository;
    .param p1, "settings"    # Lcom/alessandro/tedesco/settings/SettingsStore;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "repo",
            "settings"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/alessandro/tedesco/ui/TedescoViewModel;

    invoke-direct {v0, p0, p1}, Lcom/alessandro/tedesco/ui/TedescoViewModel;-><init>(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/alessandro/tedesco/ui/TedescoViewModel;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->repoProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/data/WordRepository;

    iget-object v1, p0, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->settingsProvider:Ldagger/internal/Provider;

    invoke-interface {v1}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alessandro/tedesco/settings/SettingsStore;

    invoke-static {v0, v1}, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->newInstance(Lcom/alessandro/tedesco/data/WordRepository;Lcom/alessandro/tedesco/settings/SettingsStore;)Lcom/alessandro/tedesco/ui/TedescoViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/alessandro/tedesco/ui/TedescoViewModel_Factory;->get()Lcom/alessandro/tedesco/ui/TedescoViewModel;

    move-result-object v0

    return-object v0
.end method

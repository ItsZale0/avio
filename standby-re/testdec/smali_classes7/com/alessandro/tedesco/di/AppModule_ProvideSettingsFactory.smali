.class public final Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideSettingsFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/alessandro/tedesco/settings/SettingsStore;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ctxProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 32
    .local p1, "ctxProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Landroid/content/Context;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;->ctxProvider:Ldagger/internal/Provider;

    .line 34
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ctxProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;"
        }
    .end annotation

    .line 42
    .local p0, "ctxProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Landroid/content/Context;>;"
    new-instance v0, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideSettings(Landroid/content/Context;)Lcom/alessandro/tedesco/settings/SettingsStore;
    .locals 1
    .param p0, "ctx"    # Landroid/content/Context;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ctx"
        }
    .end annotation

    .line 46
    sget-object v0, Lcom/alessandro/tedesco/di/AppModule;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule;

    invoke-virtual {v0, p0}, Lcom/alessandro/tedesco/di/AppModule;->provideSettings(Landroid/content/Context;)Lcom/alessandro/tedesco/settings/SettingsStore;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/settings/SettingsStore;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/alessandro/tedesco/settings/SettingsStore;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;->ctxProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;->provideSettings(Landroid/content/Context;)Lcom/alessandro/tedesco/settings/SettingsStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;->get()Lcom/alessandro/tedesco/settings/SettingsStore;

    move-result-object v0

    return-object v0
.end method

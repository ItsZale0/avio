.class public final Lcom/alessandro/tedesco/TedescoApp_MembersInjector;
.super Ljava/lang/Object;
.source "TedescoApp_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/alessandro/tedesco/TedescoApp;",
        ">;"
    }
.end annotation


# instance fields
.field private final workerFactoryProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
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
            "workerFactoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
            ">;)V"
        }
    .end annotation

    .line 29
    .local p1, "workerFactoryProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Landroidx/hilt/work/HiltWorkerFactory;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;->workerFactoryProvider:Ldagger/internal/Provider;

    .line 31
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Ldagger/MembersInjector;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workerFactoryProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Landroidx/hilt/work/HiltWorkerFactory;",
            ">;)",
            "Ldagger/MembersInjector<",
            "Lcom/alessandro/tedesco/TedescoApp;",
            ">;"
        }
    .end annotation

    .line 40
    .local p0, "workerFactoryProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Landroidx/hilt/work/HiltWorkerFactory;>;"
    new-instance v0, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static injectWorkerFactory(Lcom/alessandro/tedesco/TedescoApp;Landroidx/hilt/work/HiltWorkerFactory;)V
    .locals 0
    .param p0, "instance"    # Lcom/alessandro/tedesco/TedescoApp;
    .param p1, "workerFactory"    # Landroidx/hilt/work/HiltWorkerFactory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "instance",
            "workerFactory"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/alessandro/tedesco/TedescoApp;->workerFactory:Landroidx/hilt/work/HiltWorkerFactory;

    .line 46
    return-void
.end method


# virtual methods
.method public injectMembers(Lcom/alessandro/tedesco/TedescoApp;)V
    .locals 1
    .param p1, "instance"    # Lcom/alessandro/tedesco/TedescoApp;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;->workerFactoryProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/hilt/work/HiltWorkerFactory;

    invoke-static {p1, v0}, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;->injectWorkerFactory(Lcom/alessandro/tedesco/TedescoApp;Landroidx/hilt/work/HiltWorkerFactory;)V

    .line 36
    return-void
.end method

.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "instance"
        }
    .end annotation

    .line 11
    check-cast p1, Lcom/alessandro/tedesco/TedescoApp;

    invoke-virtual {p0, p1}, Lcom/alessandro/tedesco/TedescoApp_MembersInjector;->injectMembers(Lcom/alessandro/tedesco/TedescoApp;)V

    return-void
.end method

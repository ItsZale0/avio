.class public final Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideFeedServiceFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/alessandro/tedesco/data/remote/FeedService;",
        ">;"
    }
.end annotation


# instance fields
.field private final okHttpProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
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
            "okHttpProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;)V"
        }
    .end annotation

    .line 32
    .local p1, "okHttpProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lokhttp3/OkHttpClient;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;->okHttpProvider:Ldagger/internal/Provider;

    .line 34
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "okHttpProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lokhttp3/OkHttpClient;",
            ">;)",
            "Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;"
        }
    .end annotation

    .line 42
    .local p0, "okHttpProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lokhttp3/OkHttpClient;>;"
    new-instance v0, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static provideFeedService(Lokhttp3/OkHttpClient;)Lcom/alessandro/tedesco/data/remote/FeedService;
    .locals 1
    .param p0, "okHttp"    # Lokhttp3/OkHttpClient;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "okHttp"
        }
    .end annotation

    .line 46
    sget-object v0, Lcom/alessandro/tedesco/di/AppModule;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule;

    invoke-virtual {v0, p0}, Lcom/alessandro/tedesco/di/AppModule;->provideFeedService(Lokhttp3/OkHttpClient;)Lcom/alessandro/tedesco/data/remote/FeedService;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/data/remote/FeedService;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/alessandro/tedesco/data/remote/FeedService;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;->okHttpProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;->provideFeedService(Lokhttp3/OkHttpClient;)Lcom/alessandro/tedesco/data/remote/FeedService;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;->get()Lcom/alessandro/tedesco/data/remote/FeedService;

    move-result-object v0

    return-object v0
.end method

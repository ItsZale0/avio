.class public final Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;
.super Ljava/lang/Object;
.source "AppModule_ProvideOkHttpFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;
    .locals 1

    .line 34
    sget-object v0, Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory$InstanceHolder;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;

    return-object v0
.end method

.method public static provideOkHttp()Lokhttp3/OkHttpClient;
    .locals 1

    .line 38
    sget-object v0, Lcom/alessandro/tedesco/di/AppModule;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule;

    invoke-virtual {v0}, Lcom/alessandro/tedesco/di/AppModule;->provideOkHttp()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;->get()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public get()Lokhttp3/OkHttpClient;
    .locals 1

    .line 30
    invoke-static {}, Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;->provideOkHttp()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

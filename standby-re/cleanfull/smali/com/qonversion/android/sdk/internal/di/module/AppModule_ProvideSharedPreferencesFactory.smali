.class public final Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo59;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo59;"
    }
.end annotation


# instance fields
.field private final contextProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final module:Lcom/qonversion/android/sdk/internal/di/module/AppModule;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/AppModule;",
            "Lp59;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->contextProvider:Lp59;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Lp59;)Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/AppModule;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;-><init>(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideSharedPreferences(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Landroid/app/Application;)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->provideSharedPreferences(Landroid/app/Application;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ll5c;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public get()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->contextProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->provideSharedPreferences(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Landroid/app/Application;)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/AppModule_ProvideSharedPreferencesFactory;->get()Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

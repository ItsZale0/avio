.class final Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "AppModule_ProvideIoDispatcherFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;

    invoke-direct {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;-><init>()V

    sput-object v0, Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory$InstanceHolder;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

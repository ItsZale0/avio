.class final Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "AppModule_ProvideJsonFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;

    invoke-direct {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;-><init>()V

    sput-object v0, Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory$InstanceHolder;->INSTANCE:Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC;
.super Ljava/lang/Object;
.source "DaggerTedescoApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$Builder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ServiceCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$FragmentCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewWithFragmentCImpl;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ServiceCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewModelCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewWithFragmentCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$FragmentCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCBuilder;,
        Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCBuilder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    return-void
.end method

.method public static builder()Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$Builder;
    .locals 2

    .line 79
    new-instance v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$Builder;-><init>(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC-IA;)V

    return-object v0
.end method

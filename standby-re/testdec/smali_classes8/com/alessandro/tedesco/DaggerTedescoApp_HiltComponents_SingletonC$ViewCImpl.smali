.class final Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;
.super Lcom/alessandro/tedesco/TedescoApp_HiltComponents$ViewC;
.source "DaggerTedescoApp_HiltComponents_SingletonC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ViewCImpl"
.end annotation


# instance fields
.field private final activityCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCImpl;

.field private final activityRetainedCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

.field private final singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

.field private final viewCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCImpl;Landroid/view/View;)V
    .locals 0
    .param p1, "singletonCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;
    .param p2, "activityRetainedCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;
    .param p3, "activityCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCImpl;
    .param p4, "viewParam"    # Landroid/view/View;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "activityRetainedCImpl",
            "activityCImpl",
            "viewParam"
        }
    .end annotation

    .line 358
    invoke-direct {p0}, Lcom/alessandro/tedesco/TedescoApp_HiltComponents$ViewC;-><init>()V

    .line 355
    iput-object p0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;->viewCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;

    .line 359
    iput-object p1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 360
    iput-object p2, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;->activityRetainedCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityRetainedCImpl;

    .line 361
    iput-object p3, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ViewCImpl;->activityCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$ActivityCImpl;

    .line 364
    return-void
.end method

.class abstract Lcom/alessandro/tedesco/ui/Dest;
.super Ljava/lang/Object;
.source "AppNav.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/ui/Dest$Home;,
        Lcom/alessandro/tedesco/ui/Dest$Impostazioni;,
        Lcom/alessandro/tedesco/ui/Dest$Nuove;,
        Lcom/alessandro/tedesco/ui/Dest$Stats;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00082\u0018\u00002\u00020\u0001:\u0004\u000e\u000f\u0010\u0011B!\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u0082\u0001\u0004\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alessandro/tedesco/ui/Dest;",
        "",
        "route",
        "",
        "label",
        "icona",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V",
        "getRoute",
        "()Ljava/lang/String;",
        "getLabel",
        "getIcona",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "Home",
        "Nuove",
        "Stats",
        "Impostazioni",
        "Lcom/alessandro/tedesco/ui/Dest$Home;",
        "Lcom/alessandro/tedesco/ui/Dest$Impostazioni;",
        "Lcom/alessandro/tedesco/ui/Dest$Nuove;",
        "Lcom/alessandro/tedesco/ui/Dest$Stats;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final icona:Landroidx/compose/ui/graphics/vector/ImageVector;

.field private final label:Ljava/lang/String;

.field private final route:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V
    .locals 0
    .param p1, "route"    # Ljava/lang/String;
    .param p2, "label"    # Ljava/lang/String;
    .param p3, "icona"    # Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alessandro/tedesco/ui/Dest;->route:Ljava/lang/String;

    iput-object p2, p0, Lcom/alessandro/tedesco/ui/Dest;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/alessandro/tedesco/ui/Dest;->icona:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alessandro/tedesco/ui/Dest;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;)V

    return-void
.end method


# virtual methods
.method public final getIcona()Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/Dest;->icona:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/Dest;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/Dest;->route:Ljava/lang/String;

    return-object v0
.end method

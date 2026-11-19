.class public abstract Lap;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Landroid/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lap;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lis;)Lzo;
    .locals 2

    .line 1
    new-instance v0, Lzo;

    .line 2
    .line 3
    invoke-direct {v0}, Lzo;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Canvas;

    .line 7
    .line 8
    invoke-static {p0}, Lxq4;->c(Ln75;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lzo;->a:Landroid/graphics/Canvas;

    .line 16
    .line 17
    return-object v0
.end method

.method public static final b(Landroid/graphics/Canvas;)Lzo;
    .locals 1

    .line 1
    new-instance v0, Lzo;

    .line 2
    .line 3
    invoke-direct {v0}, Lzo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lzo;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final c(Luc1;)Landroid/graphics/Canvas;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lzo;

    .line 5
    .line 6
    iget-object p0, p0, Lzo;->a:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-object p0
.end method

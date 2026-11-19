.class public final Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lacg;


# static fields
.field public static d:Lan7;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public static c()Lan7;
    .locals 2

    .line 1
    sget-object v0, Lan7;->d:Lan7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lan7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lan7;->a:F

    .line 12
    .line 13
    sput-object v0, Lan7;->d:Lan7;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lky0;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0800b8

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lky0;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    cmpl-float v1, p2, v1

    .line 32
    .line 33
    if-gtz v1, :cond_2

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lan7;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/BitmapShader;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v2, p0, Lan7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    if-ne v2, v0, :cond_3

    .line 48
    .line 49
    iget v2, p0, Lan7;->a:F

    .line 50
    .line 51
    cmpg-float v2, v2, p2

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_5
    invoke-static {p1, p2}, Lky0;->a(Landroid/content/Context;F)Landroid/graphics/BitmapShader;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object v0, p0, Lan7;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput p2, p0, Lan7;->a:F

    .line 66
    .line 67
    iput-object p1, p0, Lan7;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p1
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lycg;->f:Lycg;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lycg;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lycg;->f:Lycg;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lycg;->h:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lycg;->j:Lh6e;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Lycg;->h:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.class public final Lux;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lqo6;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lqo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lux;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lux;->b:Lqo6;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lqo6;)Lox;
    .locals 2

    .line 1
    new-instance v0, Lox;

    .line 2
    .line 3
    new-instance v1, Lux;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lux;-><init>(Ljava/util/ArrayList;Lqo6;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-direct {v0, v1, p0}, Lox;-><init>(Lux;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Landroid/graphics/ImageDecoder$Source;IILgw7;)Lnx;
    .locals 1

    .line 1
    new-instance v0, Lyx2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lyx2;-><init>(IILgw7;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lnx;

    .line 15
    .line 16
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lnx;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, "Received unexpected drawable type for animated image, failing: "

    .line 23
    .line 24
    invoke-static {p0, p1}, Llac;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;Lqo6;)Lox;
    .locals 2

    .line 1
    new-instance v0, Lox;

    .line 2
    .line 3
    new-instance v1, Lux;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lux;-><init>(Ljava/util/ArrayList;Lqo6;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-direct {v0, v1, p0}, Lox;-><init>(Lux;B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

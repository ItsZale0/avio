.class public final Lw02;
.super Landroid/view/View$DragShadowBuilder;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ld23;

.field public final b:J

.field public final c:Lzh4;


# direct methods
.method public constructor <init>(Ld23;JLzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$DragShadowBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw02;->a:Ld23;

    .line 5
    .line 6
    iput-wide p2, p0, Lw02;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lw02;->c:Lzh4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v0, Lwc1;

    .line 2
    .line 3
    invoke-direct {v0}, Lwc1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lap;->b(Landroid/graphics/Canvas;)Lzo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Lwc1;->a:Lvc1;

    .line 11
    .line 12
    iget-object v2, v1, Lvc1;->a:La23;

    .line 13
    .line 14
    iget-object v3, v1, Lvc1;->b:Ld36;

    .line 15
    .line 16
    iget-object v4, v1, Lvc1;->c:Luc1;

    .line 17
    .line 18
    iget-wide v5, v1, Lvc1;->d:J

    .line 19
    .line 20
    iget-object v7, p0, Lw02;->a:Ld23;

    .line 21
    .line 22
    iput-object v7, v1, Lvc1;->a:La23;

    .line 23
    .line 24
    sget-object v7, Ld36;->a:Ld36;

    .line 25
    .line 26
    iput-object v7, v1, Lvc1;->b:Ld36;

    .line 27
    .line 28
    iput-object p1, v1, Lvc1;->c:Luc1;

    .line 29
    .line 30
    iget-wide v7, p0, Lw02;->b:J

    .line 31
    .line 32
    iput-wide v7, v1, Lvc1;->d:J

    .line 33
    .line 34
    invoke-virtual {p1}, Lzo;->h()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lw02;->c:Lzh4;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lzo;->p()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lvc1;->a:La23;

    .line 46
    .line 47
    iput-object v3, v1, Lvc1;->b:Ld36;

    .line 48
    .line 49
    iput-object v4, v1, Lvc1;->c:Luc1;

    .line 50
    .line 51
    iput-wide v5, v1, Lvc1;->d:J

    .line 52
    .line 53
    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lw02;->b:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    long-to-int v0, v3

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lw02;->a:Ld23;

    .line 13
    .line 14
    invoke-virtual {p0}, Ld23;->a()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-float/2addr v0, v3

    .line 19
    invoke-interface {p0, v0}, La23;->B0(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Ld23;->a()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-float/2addr v1, v2

    .line 39
    invoke-interface {p0, v1}, La23;->B0(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Point;->set(II)V

    .line 44
    .line 45
    .line 46
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    div-int/lit8 p0, p0, 0x2

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 51
    .line 52
    div-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Point;->set(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.class public final Ljy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:F

.field public c:Llm9;

.field public d:Landroid/graphics/RenderEffect;

.field public e:Landroid/graphics/RenderEffect;

.field public f:Lxt;

.field public g:Lyt4;

.field public h:Lxt;


# virtual methods
.method public final a(Lyt4;Landroid/graphics/RenderEffect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ljy0;->e:Landroid/graphics/RenderEffect;

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lxt;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lxt;-><init>(Landroid/graphics/RenderEffect;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljy0;->f:Lxt;

    .line 18
    .line 19
    iput-object p2, p0, Ljy0;->e:Landroid/graphics/RenderEffect;

    .line 20
    .line 21
    :cond_1
    iget-object p2, p0, Ljy0;->f:Lxt;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Ljy0;->g:Lyt4;

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ljy0;->h:Lxt;

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p1, Lyt4;->a:Lbu4;

    .line 33
    .line 34
    invoke-interface {v0}, Lbu4;->e()Lgm9;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p2}, Lbu4;->i(Lgm9;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-object p1, p0, Ljy0;->g:Lyt4;

    .line 48
    .line 49
    iput-object p2, p0, Ljy0;->h:Lxt;

    .line 50
    .line 51
    return-void
.end method

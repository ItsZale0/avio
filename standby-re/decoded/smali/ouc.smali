.class public Louc;
.super Lnuc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public t:Lyd5;

.field public u:Lyd5;

.field public v:Lyd5;


# direct methods
.method public constructor <init>(Lwuc;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lnuc;-><init>(Lwuc;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Louc;->t:Lyd5;

    .line 6
    .line 7
    iput-object p1, p0, Louc;->u:Lyd5;

    .line 8
    .line 9
    iput-object p1, p0, Louc;->v:Lyd5;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lwuc;Louc;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lnuc;-><init>(Lwuc;Lnuc;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Louc;->t:Lyd5;

    .line 14
    iput-object p1, p0, Louc;->u:Lyd5;

    .line 15
    iput-object p1, p0, Louc;->v:Lyd5;

    return-void
.end method


# virtual methods
.method public k()Lyd5;
    .locals 1

    .line 1
    iget-object v0, p0, Louc;->u:Lyd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lluc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Louc;->u:Lyd5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lyd5;
    .locals 1

    .line 1
    iget-object v0, p0, Louc;->t:Lyd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lluc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Louc;->t:Lyd5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lyd5;
    .locals 1

    .line 1
    iget-object v0, p0, Louc;->v:Lyd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lluc;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyd5;->d(Landroid/graphics/Insets;)Lyd5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Louc;->v:Lyd5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lwuc;
    .locals 0

    .line 1
    iget-object p0, p0, Lluc;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lwuc;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lwuc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lyd5;)V
    .locals 0

    .line 1
    return-void
.end method

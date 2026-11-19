.class public final Lyt8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z

.field public synthetic c:Ljava/lang/Boolean;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    check-cast p4, Lxc2;

    .line 16
    .line 17
    new-instance p2, Lyt8;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p2, v0, p4}, Lrdb;-><init>(ILxc2;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p0, p2, Lyt8;->a:Z

    .line 24
    .line 25
    iput-boolean p1, p2, Lyt8;->b:Z

    .line 26
    .line 27
    iput-object p3, p2, Lyt8;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object p0, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lyt8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyt8;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lyt8;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lyt8;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

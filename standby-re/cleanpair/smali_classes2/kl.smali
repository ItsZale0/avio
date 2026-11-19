.class public final Lkl;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt58;

.field public final synthetic c:Lt58;


# direct methods
.method public constructor <init>(ILt58;Lt58;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lkl;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkl;->b:Lt58;

    .line 4
    .line 5
    iput-object p3, p0, Lkl;->c:Lt58;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lkl;

    .line 2
    .line 3
    iget-object v0, p0, Lkl;->b:Lt58;

    .line 4
    .line 5
    iget-object v1, p0, Lkl;->c:Lt58;

    .line 6
    .line 7
    iget p0, p0, Lkl;->a:I

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lkl;-><init>(ILt58;Lt58;Lxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkl;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkl;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lkl;->b:Lt58;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt58;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lkl;->a:I

    .line 11
    .line 12
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkl;->c:Lt58;

    .line 15
    .line 16
    invoke-virtual {p0}, Lt58;->h()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lt58;->i(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, v1}, Lt58;->i(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method

.class public final Lx00;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lks1;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lks1;IILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx00;->a:Lks1;

    .line 2
    .line 3
    iput p2, p0, Lx00;->b:I

    .line 4
    .line 5
    iput p3, p0, Lx00;->c:I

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
    new-instance p1, Lx00;

    .line 2
    .line 3
    iget v0, p0, Lx00;->b:I

    .line 4
    .line 5
    iget v1, p0, Lx00;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lx00;->a:Lks1;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lx00;-><init>(Lks1;IILxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lx00;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx00;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lx00;->a:Lks1;

    .line 5
    .line 6
    iget v0, p1, Lks1;->i:I

    .line 7
    .line 8
    iget v1, p0, Lx00;->b:I

    .line 9
    .line 10
    iget p0, p0, Lx00;->c:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lks1;->j:I

    .line 15
    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    :cond_0
    iput v1, p1, Lks1;->i:I

    .line 19
    .line 20
    iput p0, p1, Lks1;->j:I

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, p1, Lks1;->k:Z

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method

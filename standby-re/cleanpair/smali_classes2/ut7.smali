.class public final Lut7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public synthetic a:I

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lbr3;

.field public final synthetic d:Lxh4;


# direct methods
.method public constructor <init>(Lzh4;Lbr3;Lxh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lut7;->b:Lzh4;

    .line 2
    .line 3
    iput-object p2, p0, Lut7;->c:Lbr3;

    .line 4
    .line 5
    iput-object p3, p0, Lut7;->d:Lxh4;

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
    .locals 3

    .line 1
    new-instance v0, Lut7;

    .line 2
    .line 3
    iget-object v1, p0, Lut7;->c:Lbr3;

    .line 4
    .line 5
    iget-object v2, p0, Lut7;->d:Lxh4;

    .line 6
    .line 7
    iget-object p0, p0, Lut7;->b:Lzh4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lut7;-><init>(Lzh4;Lbr3;Lxh4;Lxc2;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Lut7;->a:I

    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lut7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lut7;

    .line 18
    .line 19
    sget-object p1, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lut7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lut7;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lut7;->b:Lzh4;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lut7;->c:Lbr3;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lbr3;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lpt7;->b:Lpt7;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lut7;->d:Lxh4;

    .line 27
    .line 28
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 32
    .line 33
    return-object p0
.end method

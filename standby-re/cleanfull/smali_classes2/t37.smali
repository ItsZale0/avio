.class public final Lt37;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public synthetic a:F

.field public final synthetic b:Lzh4;


# direct methods
.method public constructor <init>(Lzh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt37;->b:Lzh4;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lxc2;

    .line 10
    .line 11
    new-instance p2, Lt37;

    .line 12
    .line 13
    iget-object p0, p0, Lt37;->b:Lzh4;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lt37;-><init>(Lzh4;Lxc2;)V

    .line 16
    .line 17
    .line 18
    iput p1, p2, Lt37;->a:F

    .line 19
    .line 20
    sget-object p0, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lt37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lt37;->a:F

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt37;->b:Lzh4;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    return-object p0
.end method

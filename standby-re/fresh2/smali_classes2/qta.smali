.class public final Lqta;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Luta;


# direct methods
.method public constructor <init>(Luta;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqta;->a:Luta;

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
    check-cast p3, Lxc2;

    .line 9
    .line 10
    new-instance p1, Lqta;

    .line 11
    .line 12
    iget-object p0, p0, Lqta;->a:Luta;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lqta;-><init>(Luta;Lxc2;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lqta;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqta;->a:Luta;

    .line 5
    .line 6
    iget-object p0, p0, Luta;->P:Ldx9;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldx9;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    return-object p0
.end method

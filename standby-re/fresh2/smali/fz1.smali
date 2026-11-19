.class public final synthetic Lfz1;
.super Ls8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Ls8;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgz1;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lgz1;->d(ILq12;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    return-object p0
.end method

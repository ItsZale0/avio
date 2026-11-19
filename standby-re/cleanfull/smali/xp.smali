.class public final synthetic Lxp;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lora;

    .line 5
    .line 6
    iget-wide p1, p2, Lora;->a:J

    .line 7
    .line 8
    check-cast p3, Lzh4;

    .line 9
    .line 10
    iget-object p0, p0, Lna1;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbq;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 33
    .line 34
    new-instance v2, Ld23;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Ld23;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lw02;

    .line 40
    .line 41
    invoke-direct {v0, v2, p1, p2, p3}, Lw02;-><init>(Ld23;JLzh4;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Llq;->a:Llq;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p0, p2, v0}, Llq;->a(Landroid/view/View;Led3;Lw02;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

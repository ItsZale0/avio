.class public final Lx0b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Ly7a;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ly7a;IILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0b;->b:Ly7a;

    .line 2
    .line 3
    iput p2, p0, Lx0b;->c:I

    .line 4
    .line 5
    iput p3, p0, Lx0b;->d:I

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
    new-instance p1, Lx0b;

    .line 2
    .line 3
    iget v0, p0, Lx0b;->c:I

    .line 4
    .line 5
    iget v1, p0, Lx0b;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lx0b;->b:Ly7a;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lx0b;-><init>(Ly7a;IILxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lx0b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lx0b;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx0b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx0b;->b:Ly7a;

    .line 2
    .line 3
    iget-object v1, v0, Ly7a;->f:Lt58;

    .line 4
    .line 5
    iget-boolean v2, p0, Lx0b;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lt58;->h()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lx0b;->c:I

    .line 33
    .line 34
    if-ltz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lt58;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    int-to-float p1, p1

    .line 42
    iget v2, p0, Lx0b;->d:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    div-float/2addr p1, v2

    .line 46
    mul-float/2addr p1, v1

    .line 47
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    iput-boolean v3, p0, Lx0b;->a:Z

    .line 54
    .line 55
    invoke-static {v0, p1, p0}, Ly7a;->f(Ly7a;ILrdb;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Lie2;->a:Lie2;

    .line 60
    .line 61
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 65
    .line 66
    return-object p0
.end method

.class public final Lz15;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Ly7a;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ly7a;ZZLjava/util/List;ILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz15;->b:Ly7a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz15;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lz15;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lz15;->e:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lz15;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lz15;

    .line 2
    .line 3
    iget-object v4, p0, Lz15;->e:Ljava/util/List;

    .line 4
    .line 5
    iget v5, p0, Lz15;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lz15;->b:Ly7a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lz15;->c:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lz15;->d:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lz15;-><init>(Ly7a;ZZLjava/util/List;ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lz15;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz15;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz15;->b:Ly7a;

    .line 2
    .line 3
    iget-object v1, v0, Ly7a;->f:Lt58;

    .line 4
    .line 5
    iget-boolean v2, p0, Lz15;->a:Z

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
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-boolean p1, p0, Lz15;->c:Z

    .line 34
    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    iget-boolean p1, p0, Lz15;->d:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lt58;->h()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lz15;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-le v4, v3, :cond_4

    .line 53
    .line 54
    iget v2, p0, Lz15;->f:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-int/2addr p1, v3

    .line 62
    if-ge p1, v3, :cond_3

    .line 63
    .line 64
    move p1, v3

    .line 65
    :cond_3
    int-to-float p1, p1

    .line 66
    div-float/2addr v2, p1

    .line 67
    invoke-virtual {v1}, Lt58;->h()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p1, v2

    .line 73
    invoke-static {p1}, Lfu6;->k0(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lz15;->a:Z

    .line 78
    .line 79
    invoke-static {v0, v2, p0}, Ly7a;->f(Ly7a;ILrdb;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lie2;->a:Lie2;

    .line 84
    .line 85
    if-ne p0, p1, :cond_5

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 89
    .line 90
    return-object p0
.end method

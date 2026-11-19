.class public final Lzn;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public a:Z

.field public synthetic b:Ljo;

.field public synthetic c:Las6;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lmo;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lmo;FLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzn;->e:Lmo;

    .line 2
    .line 3
    iput p2, p0, Lzn;->f:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljo;

    .line 2
    .line 3
    check-cast p2, Las6;

    .line 4
    .line 5
    check-cast p4, Lxc2;

    .line 6
    .line 7
    new-instance v0, Lzn;

    .line 8
    .line 9
    iget-object v1, p0, Lzn;->e:Lmo;

    .line 10
    .line 11
    iget p0, p0, Lzn;->f:F

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Lzn;-><init>(Lmo;FLxc2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzn;->b:Ljo;

    .line 17
    .line 18
    iput-object p2, v0, Lzn;->c:Las6;

    .line 19
    .line 20
    iput-object p3, v0, Lzn;->d:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzn;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lzn;->b:Ljo;

    .line 23
    .line 24
    iget-object v0, p0, Lzn;->c:Las6;

    .line 25
    .line 26
    iget-object v3, p0, Lzn;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Las6;->d(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lei9;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lzn;->e:Lmo;

    .line 44
    .line 45
    iget-object v4, v3, Lmo;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ls58;

    .line 48
    .line 49
    invoke-virtual {v4}, Ls58;->h()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v3, Lmo;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ls58;

    .line 64
    .line 65
    invoke-virtual {v4}, Ls58;->h()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_0
    iput v4, v0, Lei9;->a:F

    .line 70
    .line 71
    iget-object v3, v3, Lmo;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ldx9;

    .line 74
    .line 75
    iget-object v3, v3, Ldx9;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Luoa;

    .line 78
    .line 79
    iget-object v7, v3, Luoa;->c:Lsz3;

    .line 80
    .line 81
    new-instance v8, Lyn;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v8, p1, v0, v3}, Lyn;-><init>(Ljo;Lei9;B)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lzn;->b:Ljo;

    .line 88
    .line 89
    iput-object v1, p0, Lzn;->c:Las6;

    .line 90
    .line 91
    iput-boolean v2, p0, Lzn;->a:Z

    .line 92
    .line 93
    iget v6, p0, Lzn;->f:F

    .line 94
    .line 95
    move-object v9, p0

    .line 96
    invoke-static/range {v4 .. v9}, Lu5e;->g(FFFLoy;Lni4;Lrdb;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lie2;->a:Lie2;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 106
    .line 107
    return-object p0
.end method

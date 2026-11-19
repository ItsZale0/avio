.class public final Lml;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lt58;

.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lew;

.field public final synthetic f:Lnl;


# direct methods
.method public constructor <init>(IZILew;Lnl;Lt58;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lml;->b:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lml;->c:Z

    .line 4
    .line 5
    iput p3, p0, Lml;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lml;->e:Lew;

    .line 8
    .line 9
    iput-object p5, p0, Lml;->f:Lnl;

    .line 10
    .line 11
    iput-object p6, p0, Lml;->H:Lt58;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lml;

    .line 2
    .line 3
    iget-object v5, p0, Lml;->f:Lnl;

    .line 4
    .line 5
    iget-object v6, p0, Lml;->H:Lt58;

    .line 6
    .line 7
    iget v1, p0, Lml;->b:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lml;->c:Z

    .line 10
    .line 11
    iget v3, p0, Lml;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Lml;->e:Lew;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lml;-><init>(IZILew;Lnl;Lt58;Lxc2;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lml;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lml;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lml;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lml;->H:Lt58;

    .line 23
    .line 24
    invoke-virtual {p1}, Lt58;->h()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 v0, 0x43b40000    # 360.0f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget v0, p0, Lml;->b:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v2, 0x40c00000    # 6.0f

    .line 36
    .line 37
    mul-float/2addr v0, v2

    .line 38
    add-float/2addr v0, p1

    .line 39
    iget-boolean p1, p0, Lml;->c:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget p1, p0, Lml;->d:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    const v2, 0x3dcccccd    # 0.1f

    .line 47
    .line 48
    .line 49
    mul-float/2addr p1, v2

    .line 50
    add-float/2addr v0, p1

    .line 51
    :cond_2
    move v5, v0

    .line 52
    iget-object p1, p0, Lml;->e:Lew;

    .line 53
    .line 54
    iget-object p1, p1, Lew;->e:Lw58;

    .line 55
    .line 56
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-float p1, v5, p1

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/high16 v0, 0x41000000    # 8.0f

    .line 73
    .line 74
    cmpl-float p1, p1, v0

    .line 75
    .line 76
    if-lez p1, :cond_3

    .line 77
    .line 78
    move v6, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p1, 0x0

    .line 81
    move v6, p1

    .line 82
    :goto_0
    new-instance v2, Lll;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    iget-boolean v3, p0, Lml;->c:Z

    .line 87
    .line 88
    iget-object v4, p0, Lml;->e:Lew;

    .line 89
    .line 90
    invoke-direct/range {v2 .. v8}, Lll;-><init>(ZLew;FZLxc2;B)V

    .line 91
    .line 92
    .line 93
    iput-boolean v1, p0, Lml;->a:Z

    .line 94
    .line 95
    iget-object p1, p0, Lml;->f:Lnl;

    .line 96
    .line 97
    invoke-static {p1, v2, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Lie2;->a:Lie2;

    .line 102
    .line 103
    if-ne p0, p1, :cond_4

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 107
    .line 108
    return-object p0
.end method

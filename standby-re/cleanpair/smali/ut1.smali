.class public final Lut1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:Lf21;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lf21;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lut1;->a:Lf21;

    .line 5
    .line 6
    iput p2, p0, Lut1;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ltt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltt1;

    .line 7
    .line 8
    iget v1, v0, Ltt1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltt1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltt1;-><init>(Lut1;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltt1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt1;->c:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lie2;->a:Lie2;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lib5;

    .line 58
    .line 59
    iget v1, p0, Lut1;->b:I

    .line 60
    .line 61
    invoke-direct {p2, v1, p1}, Lib5;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Ltt1;->c:I

    .line 65
    .line 66
    iget-object p0, p0, Lut1;->a:Lf21;

    .line 67
    .line 68
    invoke-interface {p0, v0, p2}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eq p0, v4, :cond_4

    .line 73
    .line 74
    :goto_1
    iput v2, v0, Ltt1;->c:I

    .line 75
    .line 76
    invoke-static {v0}, Lqri;->L(Lyc2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_5

    .line 81
    .line 82
    :cond_4
    return-object v4

    .line 83
    :cond_5
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 84
    .line 85
    return-object p0
.end method

.class public final Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lni4;

.field public final b:Lew;

.field public final c:Lw58;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lhc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lhc3;-><init>(ILxc2;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljc3;->a:Lni4;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lt21;->a(F)Lew;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ljc3;->b:Lew;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljc3;->c:Lw58;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(ZLn01;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lic3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lic3;

    .line 7
    .line 8
    iget v1, v0, Lic3;->d:I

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
    iput v1, v0, Lic3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lic3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lic3;-><init>(Ljc3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lic3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lic3;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lic3;->a:Ln01;

    .line 38
    .line 39
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljc3;->b()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3
    iget-object p3, p0, Ljc3;->c:Lw58;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance p1, Lrf;

    .line 69
    .line 70
    const/16 p3, 0x8

    .line 71
    .line 72
    invoke-direct {p1, p0, v2, p3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lic3;->a:Ln01;

    .line 76
    .line 77
    iput v4, v0, Lic3;->d:I

    .line 78
    .line 79
    const-wide/16 v1, 0xfa

    .line 80
    .line 81
    invoke-static {v1, v2, p1, v0}, Lbvh;->l(JLni4;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lie2;->a:Lie2;

    .line 86
    .line 87
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    :goto_1
    invoke-interface {p2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljc3;->c:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

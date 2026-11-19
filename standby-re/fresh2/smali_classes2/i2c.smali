.class public final Li2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lz67;

.field public final b:Ls58;


# direct methods
.method public constructor <init>(Lz67;Ls58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2c;->a:Lz67;

    .line 5
    .line 6
    iput-object p2, p0, Li2c;->b:Ls58;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh2c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh2c;

    .line 7
    .line 8
    iget v1, v0, Lh2c;->d:I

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
    iput v1, v0, Lh2c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh2c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lh2c;-><init>(Li2c;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh2c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh2c;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lh2c;->a:Li2c;

    .line 35
    .line 36
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lf67;

    .line 51
    .line 52
    invoke-direct {p1, p0, v2}, Lf67;-><init>(Li2c;B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lh2c;->a:Li2c;

    .line 56
    .line 57
    iput v2, v0, Lh2c;->d:I

    .line 58
    .line 59
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lfu6;->G(Lyd2;)Lfv;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1, v0}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lie2;->a:Lie2;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p0, p0, Li2c;->b:Ls58;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ls58;->i(F)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lu8c;->a:Lu8c;

    .line 88
    .line 89
    return-object p0
.end method

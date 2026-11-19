.class public final Lkm6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lbk9;


# instance fields
.field public final a:Lw1d;

.field public final b:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbk9;

    .line 2
    .line 3
    const-string v1, "[a-zA-Z0-9_-]{11}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkm6;->c:Lbk9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lw1d;Lin;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkm6;->a:Lw1d;

    .line 11
    .line 12
    iput-object p2, p0, Lkm6;->b:Lin;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ljm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljm6;

    .line 7
    .line 8
    iget v1, v0, Ljm6;->d:I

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
    iput v1, v0, Ljm6;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljm6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljm6;-><init>(Lkm6;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljm6;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljm6;->d:I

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
    iget-object p2, v0, Ljm6;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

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
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Lkm6;->c:Lbk9;

    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lbk9;->c(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    iput-object p2, v0, Ljm6;->a:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, v0, Ljm6;->d:I

    .line 61
    .line 62
    iget-object p3, p0, Lkm6;->a:Lw1d;

    .line 63
    .line 64
    check-cast p3, Ly1d;

    .line 65
    .line 66
    invoke-virtual {p3, p1, v0}, Ly1d;->a(Ljava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object p1, Lie2;->a:Lie2;

    .line 71
    .line 72
    if-ne p3, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lv1d;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object p3, Ls1d;->a:Ls1d;

    .line 79
    .line 80
    :goto_2
    sget-object p1, Ljn;->w8:Ljn;

    .line 81
    .line 82
    invoke-static {p3}, Li3e;->b(Lv1d;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Ll48;

    .line 87
    .line 88
    sget-object v2, Lon;->b:Lon;

    .line 89
    .line 90
    invoke-direct {v1, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ll48;

    .line 94
    .line 95
    sget-object v2, Lon;->M:Lon;

    .line 96
    .line 97
    invoke-direct {v0, v2, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v1, v0}, [Ll48;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p0, p0, Lkm6;->b:Lin;

    .line 105
    .line 106
    check-cast p0, Lj20;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lj20;->a(Ljn;[Ll48;)V

    .line 109
    .line 110
    .line 111
    return-object p3
.end method

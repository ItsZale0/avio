.class public final Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:Ld64;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Ld64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly64;->a:Ld64;

    .line 5
    .line 6
    iput-byte p2, p0, Ly64;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lx64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx64;

    .line 7
    .line 8
    iget v1, v0, Lx64;->b:I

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
    iput v1, v0, Lx64;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx64;-><init>(Ly64;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx64;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx64;->b:I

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
    iget-object p0, v0, Lx64;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lfi9;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v3, p0, Ly64;->a:Ld64;

    .line 63
    .line 64
    new-instance v4, La74;

    .line 65
    .line 66
    iget-byte p0, p0, Ly64;->b:B

    .line 67
    .line 68
    invoke-direct {v4, v1, p0, p1, p2}, La74;-><init>(Lfi9;ILf64;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lx64;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, v0, Lx64;->b:I

    .line 74
    .line 75
    invoke-interface {v3, v4, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lf; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Lie2;->a:Lie2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :catch_1
    move-exception p1

    .line 85
    move-object p0, p2

    .line 86
    :goto_1
    iget-object p2, p1, Lf;->a:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne p2, p0, :cond_4

    .line 89
    .line 90
    :cond_3
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    throw p1
.end method

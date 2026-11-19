.class public final La74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:Lfi9;

.field public final synthetic b:B

.field public final synthetic c:Lf64;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfi9;ILf64;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La74;->a:Lfi9;

    .line 5
    .line 6
    iput-byte p2, p0, La74;->b:B

    .line 7
    .line 8
    iput-object p3, p0, La74;->c:Lf64;

    .line 9
    .line 10
    iput-object p4, p0, La74;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lz64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz64;

    .line 7
    .line 8
    iget v1, v0, Lz64;->c:I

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
    iput v1, v0, Lz64;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz64;-><init>(La74;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz64;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz64;->c:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, La74;->a:Lfi9;

    .line 54
    .line 55
    iget v1, p2, Lfi9;->a:I

    .line 56
    .line 57
    add-int/2addr v1, v4

    .line 58
    iput v1, p2, Lfi9;->a:I

    .line 59
    .line 60
    sget-object p2, Lie2;->a:Lie2;

    .line 61
    .line 62
    iget-byte v5, p0, La74;->b:B

    .line 63
    .line 64
    iget-object v6, p0, La74;->c:Lf64;

    .line 65
    .line 66
    if-ge v1, v5, :cond_4

    .line 67
    .line 68
    iput v4, v0, Lz64;->c:I

    .line 69
    .line 70
    invoke-interface {v6, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    return-object v2

    .line 78
    :cond_4
    iput v3, v0, Lz64;->c:I

    .line 79
    .line 80
    iget-object p0, p0, La74;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v6, p1, p0, v0}, Ld6e;->j(Lf64;Ljava/lang/Object;Ljava/lang/Object;Lyc2;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method

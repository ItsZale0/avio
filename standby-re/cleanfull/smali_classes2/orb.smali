.class public final Lorb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:B

.field public final synthetic b:Lprb;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lprb;IILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorb;->b:Lprb;

    .line 2
    .line 3
    iput p2, p0, Lorb;->c:I

    .line 4
    .line 5
    iput p3, p0, Lorb;->d:I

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
    new-instance p1, Lorb;

    .line 2
    .line 3
    iget v0, p0, Lorb;->c:I

    .line 4
    .line 5
    iget v1, p0, Lorb;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lorb;->b:Lprb;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lorb;-><init>(Lprb;IILxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lorb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorb;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lorb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lorb;->b:Lprb;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lie2;->a:Lie2;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lprb;->f:Ld64;

    .line 34
    .line 35
    iput-byte v3, p0, Lorb;->a:B

    .line 36
    .line 37
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eq p1, v4, :cond_3

    .line 42
    .line 43
    :goto_0
    move-object v5, p1

    .line 44
    check-cast v5, Lxw7;

    .line 45
    .line 46
    iget-object p1, v1, Lprb;->c:La50;

    .line 47
    .line 48
    iget v0, v1, Lprb;->b:I

    .line 49
    .line 50
    iget v1, v5, Lxw7;->b:I

    .line 51
    .line 52
    iget v6, p0, Lorb;->c:I

    .line 53
    .line 54
    add-int/2addr v1, v6

    .line 55
    const/4 v6, 0x5

    .line 56
    invoke-static {v1, v3, v6}, Laq2;->x(III)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget v1, v5, Lxw7;->c:I

    .line 61
    .line 62
    iget v8, p0, Lorb;->d:I

    .line 63
    .line 64
    add-int/2addr v1, v8

    .line 65
    invoke-static {v1, v3, v6}, Laq2;->x(III)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x39

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v5 .. v12}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-byte v2, p0, Lorb;->a:B

    .line 80
    .line 81
    check-cast p1, Lzb0;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, p0}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v4, :cond_4

    .line 88
    .line 89
    :cond_3
    return-object v4

    .line 90
    :cond_4
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    return-object p0
.end method

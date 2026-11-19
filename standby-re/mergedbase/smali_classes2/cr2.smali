.class public final Lcr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:B

.field public final synthetic b:Lip0;

.field public final synthetic c:Lis2;


# direct methods
.method public constructor <init>(Lip0;Lis2;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr2;->b:Lip0;

    .line 2
    .line 3
    iput-object p2, p0, Lcr2;->c:Lis2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lcr2;

    .line 2
    .line 3
    iget-object v1, p0, Lcr2;->b:Lip0;

    .line 4
    .line 5
    iget-object p0, p0, Lcr2;->c:Lis2;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcr2;-><init>(Lip0;Lis2;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcr2;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcr2;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lcr2;->c:Lis2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lyq2;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v4, v3, v0}, Lyq2;-><init>(Lis2;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcr2;->b:Lip0;

    .line 38
    .line 39
    iget-object v6, v5, Lip0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/util/List;

    .line 42
    .line 43
    sget-object v7, Lie2;->a:Lie2;

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Lis2;->c()Lxh5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lbr2;

    .line 58
    .line 59
    invoke-direct {v2, v4, p1, v5, v3}, Lbr2;-><init>(Lis2;Lyq2;Lip0;Lxc2;)V

    .line 60
    .line 61
    .line 62
    iput-byte v1, p0, Lcr2;->a:B

    .line 63
    .line 64
    invoke-interface {v0, v2, p0}, Lxh5;->c(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eq p1, v7, :cond_4

    .line 69
    .line 70
    :goto_0
    check-cast p1, Lvp2;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iput-byte v2, p0, Lcr2;->a:B

    .line 74
    .line 75
    invoke-virtual {v4, v0, p1, p0}, Lis2;->g(ZLni4;Lyc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_5

    .line 80
    .line 81
    :cond_4
    return-object v7

    .line 82
    :cond_5
    :goto_1
    check-cast p1, Lvp2;

    .line 83
    .line 84
    :goto_2
    iget-object p0, v4, Lis2;->h:Lpw9;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lpw9;->p(Ll6b;)Ll6b;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

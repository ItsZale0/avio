.class public final Lwr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public synthetic b:Z

.field public final synthetic c:Lis2;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lis2;ILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr2;->c:Lis2;

    .line 2
    .line 3
    iput p2, p0, Lwr2;->d:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Lwr2;

    .line 2
    .line 3
    iget-object v1, p0, Lwr2;->c:Lis2;

    .line 4
    .line 5
    iget p0, p0, Lwr2;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lwr2;-><init>(Lis2;ILxc2;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Lwr2;->b:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lxc2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lwr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwr2;

    .line 13
    .line 14
    sget-object p1, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwr2;->b:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lwr2;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lwr2;->c:Lis2;

    .line 27
    .line 28
    invoke-virtual {p1}, Lis2;->c()Lxh5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-boolean v0, p0, Lwr2;->b:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lwr2;->a:Z

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lxh5;->a(Lxc2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p0, Lie2;->a:Lie2;

    .line 41
    .line 42
    if-ne p1, p0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget p0, p0, Lwr2;->d:I

    .line 53
    .line 54
    :goto_1
    new-instance p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

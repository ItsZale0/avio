.class public final Lhn7;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxh4;


# direct methods
.method public constructor <init>(Lxh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhn7;->e:Lxh4;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance v0, Lhn7;

    .line 2
    .line 3
    iget-object p0, p0, Lhn7;->e:Lxh4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lhn7;-><init>(Lxh4;Lxc2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lhn7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhda;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhn7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhn7;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhn7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhn7;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhn7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lhn7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lhda;

    .line 14
    .line 15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhn7;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lhda;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    :cond_2
    iget-object p1, p0, Lhn7;->e:Lxh4;

    .line 34
    .line 35
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput-object v3, p0, Lhn7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, p0, Lhn7;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v2, p0, Lhn7;->c:Z

    .line 46
    .line 47
    invoke-virtual {v3, p0, p1}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lie2;->a:Lie2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :goto_0
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lu8c;->a:Lu8c;

    .line 57
    .line 58
    return-object p0
.end method

.class public final Lqp6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lk96;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Lk96;ZLxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lqp6;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lqp6;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lqp6;->d:Lk96;

    .line 6
    .line 7
    iput-boolean p4, p0, Lqp6;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lqp6;

    .line 2
    .line 3
    iget-object v3, p0, Lqp6;->d:Lk96;

    .line 4
    .line 5
    iget-boolean v4, p0, Lqp6;->e:Z

    .line 6
    .line 7
    iget v1, p0, Lqp6;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lqp6;->c:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqp6;-><init>(ILjava/util/List;Lk96;ZLxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lqp6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqp6;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqp6;->a:Z

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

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
    iget p1, p0, Lqp6;->b:I

    .line 25
    .line 26
    if-ltz p1, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lqp6;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lqp6;->e:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/high16 v0, 0x3f000000    # 0.5f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const v0, 0x3eb33333    # 0.35f

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-boolean v2, p0, Lqp6;->a:Z

    .line 47
    .line 48
    iget-object v2, p0, Lqp6;->d:Lk96;

    .line 49
    .line 50
    invoke-static {v2, p1, v0, p0}, Lup6;->j(Lk96;IFLyc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lie2;->a:Lie2;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    return-object v1
.end method

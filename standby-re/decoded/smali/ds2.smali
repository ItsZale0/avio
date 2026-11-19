.class public final Lds2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Z

.field public final synthetic b:Lis2;

.field public final synthetic c:Lyd2;

.field public final synthetic d:Lni4;


# direct methods
.method public constructor <init>(Lis2;Lnz8;Lyd2;Lni4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds2;->b:Lis2;

    .line 2
    .line 3
    iput-object p3, p0, Lds2;->c:Lyd2;

    .line 4
    .line 5
    iput-object p4, p0, Lds2;->d:Lni4;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lds2;

    .line 2
    .line 3
    iget-object v3, p0, Lds2;->c:Lyd2;

    .line 4
    .line 5
    iget-object v4, p0, Lds2;->d:Lni4;

    .line 6
    .line 7
    iget-object v1, p0, Lds2;->b:Lis2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lds2;-><init>(Lis2;Lnz8;Lyd2;Lni4;Lxc2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lds2;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lds2;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lds2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lds2;->a:Z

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
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lds2;->b:Lis2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcs2;

    .line 28
    .line 29
    iget-object v3, p0, Lds2;->c:Lyd2;

    .line 30
    .line 31
    iget-object v4, p0, Lds2;->d:Lni4;

    .line 32
    .line 33
    invoke-direct {v0, p1, v3, v4, v1}, Lcs2;-><init>(Lis2;Lyd2;Lni4;Lxc2;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lds2;->a:Z

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcsh;->f(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lie2;->a:Lie2;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object p0
.end method

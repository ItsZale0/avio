.class public final Lhjb;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lpi4;

.field public final synthetic I:Lzh4;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lhe2;

.field public final synthetic e:Ltv8;

.field public final synthetic f:Lzh4;


# direct methods
.method public constructor <init>(Lhe2;Ltv8;Lzh4;Lpi4;Lzh4;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhjb;->d:Lhe2;

    .line 2
    .line 3
    iput-object p2, p0, Lhjb;->e:Ltv8;

    .line 4
    .line 5
    iput-object p3, p0, Lhjb;->f:Lzh4;

    .line 6
    .line 7
    iput-object p4, p0, Lhjb;->H:Lpi4;

    .line 8
    .line 9
    iput-object p5, p0, Lhjb;->I:Lzh4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lzq9;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lhjb;

    .line 2
    .line 3
    iget-object v4, p0, Lhjb;->H:Lpi4;

    .line 4
    .line 5
    iget-object v5, p0, Lhjb;->I:Lzh4;

    .line 6
    .line 7
    iget-object v1, p0, Lhjb;->d:Lhe2;

    .line 8
    .line 9
    iget-object v2, p0, Lhjb;->e:Ltv8;

    .line 10
    .line 11
    iget-object v3, p0, Lhjb;->f:Lzh4;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lhjb;-><init>(Lhe2;Ltv8;Lzh4;Lpi4;Lzh4;Lxc2;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lhjb;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxdb;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhjb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhjb;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhjb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhjb;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhjb;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lxdb;

    .line 26
    .line 27
    iput-boolean v1, p0, Lhjb;->b:Z

    .line 28
    .line 29
    iget-object v3, p0, Lhjb;->d:Lhe2;

    .line 30
    .line 31
    iget-object v4, p0, Lhjb;->e:Ltv8;

    .line 32
    .line 33
    iget-object v5, p0, Lhjb;->f:Lzh4;

    .line 34
    .line 35
    iget-object v6, p0, Lhjb;->H:Lpi4;

    .line 36
    .line 37
    iget-object v7, p0, Lhjb;->I:Lzh4;

    .line 38
    .line 39
    move-object v8, p0

    .line 40
    invoke-static/range {v2 .. v8}, Lmjb;->g(Lxdb;Lhe2;Ltv8;Lzh4;Lpi4;Lzh4;Lor0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lie2;->a:Lie2;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    return-object p0
.end method

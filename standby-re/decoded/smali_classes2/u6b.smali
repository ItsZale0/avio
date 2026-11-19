.class public final Lu6b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Li0;

.field public final synthetic c:F

.field public final synthetic d:Lg4c;


# direct methods
.method public constructor <init>(Li0;FLg4c;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6b;->b:Li0;

    .line 2
    .line 3
    iput p2, p0, Lu6b;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lu6b;->d:Lg4c;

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
    new-instance p1, Lu6b;

    .line 2
    .line 3
    iget v0, p0, Lu6b;->c:F

    .line 4
    .line 5
    iget-object v1, p0, Lu6b;->d:Lg4c;

    .line 6
    .line 7
    iget-object p0, p0, Lu6b;->b:Li0;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lu6b;-><init>(Li0;FLg4c;Lxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lu6b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu6b;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu6b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lu6b;->a:Z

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
    iget-object p1, p0, Lu6b;->b:Li0;

    .line 23
    .line 24
    iget-object p1, p1, Li0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lew;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/Float;

    .line 30
    .line 31
    iget p1, p0, Lu6b;->c:F

    .line 32
    .line 33
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lu6b;->a:Z

    .line 37
    .line 38
    iget-object v4, p0, Lu6b;->d:Lg4c;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v7, 0xc

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v2 .. v7}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lie2;->a:Lie2;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 54
    .line 55
    return-object p0
.end method

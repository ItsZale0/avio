.class public final Lk7a;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lsz3;

.field public final synthetic e:Lei9;


# direct methods
.method public constructor <init>(FLsz3;Lei9;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lk7a;->c:F

    .line 2
    .line 3
    iput-object p2, p0, Lk7a;->d:Lsz3;

    .line 4
    .line 5
    iput-object p3, p0, Lk7a;->e:Lei9;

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
    .locals 3

    .line 1
    new-instance v0, Lk7a;

    .line 2
    .line 3
    iget-object v1, p0, Lk7a;->d:Lsz3;

    .line 4
    .line 5
    iget-object v2, p0, Lk7a;->e:Lei9;

    .line 6
    .line 7
    iget p0, p0, Lk7a;->c:F

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lk7a;-><init>(FLsz3;Lei9;Lxc2;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lk7a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw7a;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lk7a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk7a;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lk7a;->a:Z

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
    iget-object p1, p0, Lk7a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lw7a;

    .line 25
    .line 26
    new-instance v5, Loc8;

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    iget-object v2, p0, Lk7a;->e:Lei9;

    .line 31
    .line 32
    invoke-direct {v5, v2, p1, v0}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lk7a;->a:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iget v3, p0, Lk7a;->c:F

    .line 39
    .line 40
    iget-object v4, p0, Lk7a;->d:Lsz3;

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v2 .. v7}, Lu5e;->i(FFLoy;Lni4;Lrdb;I)Ljava/lang/Object;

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

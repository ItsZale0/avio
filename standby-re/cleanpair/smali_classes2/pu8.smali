.class public final Lpu8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public a:Z

.field public final synthetic b:Lmt8;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu8;->b:Lmt8;

    .line 2
    .line 3
    iput-object p2, p0, Lpu8;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lpu8;->d:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lpu8;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lpu8;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lpu8;->H:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lpu8;

    .line 2
    .line 3
    iget-object v5, p0, Lpu8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v6, p0, Lpu8;->H:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpu8;->b:Lmt8;

    .line 8
    .line 9
    iget-object v2, p0, Lpu8;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, p0, Lpu8;->d:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lpu8;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpu8;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpu8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpu8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpu8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpu8;->a:Z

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
    iput-boolean v1, p0, Lpu8;->a:Z

    .line 23
    .line 24
    iget-object p1, p0, Lpu8;->b:Lmt8;

    .line 25
    .line 26
    check-cast p1, Llu8;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    :goto_0
    move-object v3, p1

    .line 38
    check-cast v3, Lcbc;

    .line 39
    .line 40
    iget-object v5, p0, Lpu8;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v6, p0, Lpu8;->H:Z

    .line 43
    .line 44
    iget-object v0, p0, Lpu8;->c:Landroid/content/Context;

    .line 45
    .line 46
    iget v1, p0, Lpu8;->d:I

    .line 47
    .line 48
    iget-boolean v2, p0, Lpu8;->e:Z

    .line 49
    .line 50
    const-string v4, "Premium Restore Issue"

    .line 51
    .line 52
    invoke-static/range {v0 .. v6}, Lnc2;->e(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lu8c;->a:Lu8c;

    .line 56
    .line 57
    return-object p0
.end method

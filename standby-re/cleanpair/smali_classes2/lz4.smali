.class public final Llz4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Z

.field public a:Z

.field public final synthetic b:Lmt8;

.field public final synthetic c:Lq40;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lmt8;Lq40;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz4;->b:Lmt8;

    .line 2
    .line 3
    iput-object p2, p0, Llz4;->c:Lq40;

    .line 4
    .line 5
    iput-object p3, p0, Llz4;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput p4, p0, Llz4;->e:I

    .line 8
    .line 9
    iput-boolean p5, p0, Llz4;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Llz4;->H:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p7, p0, Llz4;->I:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    new-instance v0, Llz4;

    .line 2
    .line 3
    iget-object v6, p0, Llz4;->H:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v7, p0, Llz4;->I:Z

    .line 6
    .line 7
    iget-object v1, p0, Llz4;->b:Lmt8;

    .line 8
    .line 9
    iget-object v2, p0, Llz4;->c:Lq40;

    .line 10
    .line 11
    iget-object v3, p0, Llz4;->d:Landroid/content/Context;

    .line 12
    .line 13
    iget v4, p0, Llz4;->e:I

    .line 14
    .line 15
    iget-boolean v5, p0, Llz4;->f:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Llz4;-><init>(Lmt8;Lq40;Landroid/content/Context;IZLjava/lang/String;ZLxc2;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Llz4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llz4;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llz4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Llz4;->a:Z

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
    goto :goto_0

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
    iget-object p1, p0, Llz4;->b:Lmt8;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iput-boolean v2, p0, Llz4;->a:Z

    .line 27
    .line 28
    check-cast p1, Llu8;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    move-object v1, p1

    .line 40
    check-cast v1, Lcbc;

    .line 41
    .line 42
    :cond_3
    move-object v5, v1

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Llz4;->c:Lq40;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Help - "

    .line 52
    .line 53
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, p0, Llz4;->H:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v8, p0, Llz4;->I:Z

    .line 60
    .line 61
    iget-object v2, p0, Llz4;->d:Landroid/content/Context;

    .line 62
    .line 63
    iget v3, p0, Llz4;->e:I

    .line 64
    .line 65
    iget-boolean v4, p0, Llz4;->f:Z

    .line 66
    .line 67
    invoke-static/range {v2 .. v8}, Lnc2;->e(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object p0
.end method

.class public final Lqw;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public a:La21;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lje1;

.field public final synthetic e:Lew;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lje1;Lew;Lyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw;->d:Lje1;

    .line 2
    .line 3
    iput-object p2, p0, Lqw;->e:Lew;

    .line 4
    .line 5
    iput-object p3, p0, Lqw;->f:Lyb7;

    .line 6
    .line 7
    iput-object p4, p0, Lqw;->H:Lyb7;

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
    new-instance v0, Lqw;

    .line 2
    .line 3
    iget-object v3, p0, Lqw;->f:Lyb7;

    .line 4
    .line 5
    iget-object v4, p0, Lqw;->H:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lqw;->d:Lje1;

    .line 8
    .line 9
    iget-object v2, p0, Lqw;->e:Lew;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqw;-><init>(Lje1;Lew;Lyb7;Lyb7;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lqw;->c:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lqw;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqw;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lqw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqw;->d:Lje1;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lqw;->a:La21;

    .line 12
    .line 13
    iget-object v4, p0, Lqw;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lhe2;

    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lqw;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lhe2;

    .line 33
    .line 34
    invoke-interface {v2}, Lje1;->iterator()La21;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, p1

    .line 39
    :goto_0
    iput-object v4, p0, Lqw;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lqw;->a:La21;

    .line 42
    .line 43
    iput-boolean v3, p0, Lqw;->b:Z

    .line 44
    .line 45
    invoke-virtual {v0, p0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v5, Lie2;->a:Lie2;

    .line 50
    .line 51
    if-ne p1, v5, :cond_2

    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, La21;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v2}, Lje1;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5}, Lze1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v7, v5

    .line 79
    :goto_2
    new-instance v6, Lpw;

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    iget-object v8, p0, Lqw;->e:Lew;

    .line 84
    .line 85
    iget-object v9, p0, Lqw;->f:Lyb7;

    .line 86
    .line 87
    iget-object v10, p0, Lqw;->H:Lyb7;

    .line 88
    .line 89
    invoke-direct/range {v6 .. v12}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    invoke-static {v4, v1, v6, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 98
    .line 99
    return-object p0
.end method

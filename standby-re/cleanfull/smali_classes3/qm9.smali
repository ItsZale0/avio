.class public final Lqm9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:Lpm9;

.field public final synthetic J:J

.field public a:Z

.field public final synthetic b:Lsm9;

.field public final synthetic c:Lyt4;

.field public final synthetic d:Lei9;

.field public final synthetic e:Lhx4;

.field public final synthetic f:La23;


# direct methods
.method public constructor <init>(Lsm9;Lyt4;Lei9;Lhx4;La23;ILpm9;JLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqm9;->b:Lsm9;

    .line 2
    .line 3
    iput-object p2, p0, Lqm9;->c:Lyt4;

    .line 4
    .line 5
    iput-object p3, p0, Lqm9;->d:Lei9;

    .line 6
    .line 7
    iput-object p4, p0, Lqm9;->e:Lhx4;

    .line 8
    .line 9
    iput-object p5, p0, Lqm9;->f:La23;

    .line 10
    .line 11
    iput p6, p0, Lqm9;->H:I

    .line 12
    .line 13
    iput-object p7, p0, Lqm9;->I:Lpm9;

    .line 14
    .line 15
    iput-wide p8, p0, Lqm9;->J:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 11

    .line 1
    new-instance v0, Lqm9;

    .line 2
    .line 3
    iget-object v7, p0, Lqm9;->I:Lpm9;

    .line 4
    .line 5
    iget-wide v8, p0, Lqm9;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Lqm9;->b:Lsm9;

    .line 8
    .line 9
    iget-object v2, p0, Lqm9;->c:Lyt4;

    .line 10
    .line 11
    iget-object v3, p0, Lqm9;->d:Lei9;

    .line 12
    .line 13
    iget-object v4, p0, Lqm9;->e:Lhx4;

    .line 14
    .line 15
    iget-object v5, p0, Lqm9;->f:La23;

    .line 16
    .line 17
    iget v6, p0, Lqm9;->H:I

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lqm9;-><init>(Lsm9;Lyt4;Lei9;Lhx4;La23;ILpm9;JLxc2;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lqm9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqm9;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqm9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lqm9;->b:Lsm9;

    .line 2
    .line 3
    iget-object v7, v0, Lsm9;->m:Lly0;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqm9;->a:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v3, p0, Lqm9;->e:Lhx4;

    .line 9
    .line 10
    iget v9, p0, Lqm9;->H:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    move-object v6, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Lqm9;->c:Lyt4;

    .line 33
    .line 34
    iget-object p1, p0, Lqm9;->d:Lei9;

    .line 35
    .line 36
    iget p1, p1, Lei9;->a:F

    .line 37
    .line 38
    iget-object v4, p0, Lqm9;->f:La23;

    .line 39
    .line 40
    iget v5, p0, Lqm9;->H:I

    .line 41
    .line 42
    iput-boolean v2, p0, Lqm9;->a:Z

    .line 43
    .line 44
    sget-boolean v2, Lsm9;->t:Z

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    move v2, p1

    .line 48
    invoke-virtual/range {v0 .. v6}, Lsm9;->o(Lyt4;FLhx4;La23;ILyc2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    sget-object p0, Lie2;->a:Lie2;

    .line 53
    .line 54
    if-ne p1, p0, :cond_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    iget p1, v7, Lly0;->a:I

    .line 64
    .line 65
    if-ne p1, v9, :cond_3

    .line 66
    .line 67
    iput-boolean v8, v7, Lly0;->c:Z

    .line 68
    .line 69
    :cond_3
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, v6, Lqm9;->I:Lpm9;

    .line 72
    .line 73
    iput-object p0, v0, Lsm9;->k:Lpm9;

    .line 74
    .line 75
    new-instance p0, Lw2a;

    .line 76
    .line 77
    iget-wide v1, v6, Lqm9;->J:J

    .line 78
    .line 79
    invoke-direct {p0, v1, v2}, Lw2a;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v0, Lsm9;->l:Lw2a;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-boolean p0, v0, Lsm9;->j:Z

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    :goto_1
    iget-object p0, v3, Lhx4;->b:Lqx4;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqx4;->v1()V

    .line 92
    .line 93
    .line 94
    :cond_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 95
    .line 96
    return-object p0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    iget p1, v7, Lly0;->a:I

    .line 100
    .line 101
    if-ne p1, v9, :cond_6

    .line 102
    .line 103
    iput-boolean v8, v7, Lly0;->c:Z

    .line 104
    .line 105
    :cond_6
    throw p0
.end method

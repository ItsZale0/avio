.class public final Lrb2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsb2;

.field public final synthetic d:Leac;

.field public final synthetic e:Lj11;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lsb2;Leac;Lj11;JLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrb2;->c:Lsb2;

    .line 2
    .line 3
    iput-object p2, p0, Lrb2;->d:Leac;

    .line 4
    .line 5
    iput-object p3, p0, Lrb2;->e:Lj11;

    .line 6
    .line 7
    iput-wide p4, p0, Lrb2;->f:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lrb2;

    .line 2
    .line 3
    iget-object v3, p0, Lrb2;->e:Lj11;

    .line 4
    .line 5
    iget-wide v4, p0, Lrb2;->f:J

    .line 6
    .line 7
    iget-object v1, p0, Lrb2;->c:Lsb2;

    .line 8
    .line 9
    iget-object v2, p0, Lrb2;->d:Leac;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lrb2;-><init>(Lsb2;Leac;Lj11;JLxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrb2;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrb2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb2;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, p0, Lrb2;->c:Lsb2;

    .line 2
    .line 3
    iget-object v8, v2, Lsb2;->U:Lz01;

    .line 4
    .line 5
    iget-boolean v0, p0, Lrb2;->a:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v11

    .line 24
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrb2;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lhe2;

    .line 30
    .line 31
    invoke-interface {p1}, Lhe2;->k()Lyd2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljwe;->O(Lyd2;)Lgo5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :try_start_1
    iput-boolean v9, v2, Lsb2;->X:Z

    .line 40
    .line 41
    iget-object p1, v2, Lsb2;->Q:Lb9a;

    .line 42
    .line 43
    sget-object v12, Lec7;->a:Lec7;

    .line 44
    .line 45
    new-instance v0, Lqb2;

    .line 46
    .line 47
    iget-object v1, p0, Lrb2;->d:Leac;

    .line 48
    .line 49
    iget-object v3, p0, Lrb2;->e:Lj11;

    .line 50
    .line 51
    iget-wide v4, p0, Lrb2;->f:J

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v0 .. v7}, Lqb2;-><init>(Leac;Lsb2;Lj11;JLgo5;Lxc2;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v9, p0, Lrb2;->a:Z

    .line 58
    .line 59
    invoke-virtual {p1, v12, v0, p0}, Lb9a;->g(Lec7;Lni4;Lyc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    sget-object p1, Lie2;->a:Lie2;

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lz01;->b()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    iput-boolean v10, v2, Lsb2;->X:Z

    .line 72
    .line 73
    invoke-virtual {v8, v11}, Lz01;->a(Ljava/util/concurrent/CancellationException;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v10, v2, Lsb2;->V:Z

    .line 77
    .line 78
    sget-object p0, Lu8c;->a:Lu8c;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    move-object v11, p0

    .line 84
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    iput-boolean v10, v2, Lsb2;->X:Z

    .line 88
    .line 89
    invoke-virtual {v8, v11}, Lz01;->a(Ljava/util/concurrent/CancellationException;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v10, v2, Lsb2;->V:Z

    .line 93
    .line 94
    throw p0
.end method

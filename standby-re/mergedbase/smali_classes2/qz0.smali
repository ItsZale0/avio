.class public final Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ldoa;

.field public final b:Lf2c;

.field public final c:Ltma;

.field public final d:Lw58;

.field public final e:Lw58;

.field public f:Lsz3;

.field public final g:Lpz0;

.field public final h:Lw58;

.field public i:Lvg9;

.field public j:Lvg9;

.field public final k:Lpz0;


# direct methods
.method public constructor <init>(Ldoa;Lf2c;Lt1c;Ltma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz0;->a:Ldoa;

    .line 5
    .line 6
    iput-object p2, p0, Lqz0;->b:Lf2c;

    .line 7
    .line 8
    iput-object p4, p0, Lqz0;->c:Ltma;

    .line 9
    .line 10
    invoke-static {p3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqz0;->d:Lw58;

    .line 15
    .line 16
    sget-object p1, Lp6i;->a:Lkma;

    .line 17
    .line 18
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lqz0;->e:Lw58;

    .line 23
    .line 24
    sget-object p1, Lrz0;->a:Ls2b;

    .line 25
    .line 26
    iput-object p1, p0, Lqz0;->f:Lsz3;

    .line 27
    .line 28
    new-instance p1, Lpz0;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p0, p2}, Lpz0;-><init>(Lqz0;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqz0;->g:Lpz0;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqz0;->h:Lw58;

    .line 42
    .line 43
    new-instance p1, Lpz0;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p0, p2}, Lpz0;-><init>(Lqz0;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lqz0;->k:Lpz0;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lvg9;Lvg9;Lkma;Lvg9;Lty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz0;->a:Ldoa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldoa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lqz0;->i:Lvg9;

    .line 10
    .line 11
    iput-object p2, p0, Lqz0;->j:Lvg9;

    .line 12
    .line 13
    iget-object p1, p0, Lqz0;->h:Lw58;

    .line 14
    .line 15
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ln6b;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lqz0;->e:Lw58;

    .line 26
    .line 27
    invoke-virtual {p2}, Lw58;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object p3, p2

    .line 32
    check-cast p3, Lkma;

    .line 33
    .line 34
    :cond_0
    iget-byte p2, p3, Lkma;->a:B

    .line 35
    .line 36
    packed-switch p2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object p2, Lhoa;->a:Ls2b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    sget-object p2, Ldlc;->a:Lvg9;

    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0, p2, p3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_0
    iput-object p2, p0, Lqz0;->f:Lsz3;

    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lqz0;->d:Lw58;

    .line 53
    .line 54
    invoke-virtual {p2}, Lw58;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lt1c;

    .line 59
    .line 60
    iget-object p3, p0, Lqz0;->g:Lpz0;

    .line 61
    .line 62
    iget-object p0, p0, Lqz0;->k:Lpz0;

    .line 63
    .line 64
    invoke-virtual {p2, p3, p4, p5, p0}, Lt1c;->a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqz0;->b:Lf2c;

    .line 2
    .line 3
    iget-object p0, p0, Lf2c;->d:Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c()Lvg9;
    .locals 5

    .line 1
    iget-object v0, p0, Lqz0;->a:Ldoa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldoa;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqz0;->h:Lw58;

    .line 10
    .line 11
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ln6b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvg9;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lqz0;->c:Ltma;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltma;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ldr7;

    .line 34
    .line 35
    iget-wide v1, p0, Ldr7;->a:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ldr7;->d(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lvg9;->j(J)Lvg9;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    return-object v0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

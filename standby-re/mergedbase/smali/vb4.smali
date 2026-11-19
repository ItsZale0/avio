.class public final Lvb4;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmca;
.implements Lnr4;
.implements Ls22;
.implements Lvq7;
.implements Le3c;


# static fields
.field public static final X:Lc47;


# instance fields
.field public R:Lqa7;

.field public final S:La0;

.field public T:Lla4;

.field public U:Lh86;

.field public V:Ltm7;

.field public final W:Lpb4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc47;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc47;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvb4;->X:Lc47;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqa7;ILa0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb4;->R:Lqa7;

    .line 5
    .line 6
    iput-object p3, p0, Lvb4;->S:La0;

    .line 7
    .line 8
    new-instance v0, Lub4;

    .line 9
    .line 10
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const-class v3, Lvb4;

    .line 15
    .line 16
    const-string v4, "onFocusStateChange"

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v0 .. v6}, Lnj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lpb4;

    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-direct {p0, p2, v0, p1}, Lpb4;-><init>(ILni4;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lj03;->g1(Lg03;)Lg03;

    .line 30
    .line 31
    .line 32
    iput-object p0, v2, Lvb4;->W:Lpb4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final M0(Lwca;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lvb4;->W:Lpb4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpb4;->l1()Llb4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llb4;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Luca;->a:[Lcw5;

    .line 12
    .line 13
    sget-object v1, Ltca;->l:Lvca;

    .line 14
    .line 15
    sget-object v2, Luca;->a:[Lcw5;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lwp;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x4

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lvb4;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    const-string v7, "requestFocus()Z"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lwp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lhca;->w:Lvca;

    .line 46
    .line 47
    new-instance v0, La5;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb4;->U:Lh86;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh86;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvb4;->U:Lh86;

    .line 10
    .line 11
    return-void
.end method

.method public final j1(Lqa7;Lyh5;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvc2;

    .line 10
    .line 11
    iget-object v0, v0, Lvc2;->a:Lyd2;

    .line 12
    .line 13
    sget-object v1, Lgo4;->d:Lgo4;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgo5;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lw13;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {v1, p1, p2, v2}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgo5;->invokeOnCompletion(Lzh4;)Lda3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v5

    .line 37
    :goto_0
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Lb0;

    .line 42
    .line 43
    const/16 v6, 0x17

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-static {p0, v5, v1, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    invoke-virtual {v2, v3}, Lqa7;->c(Lyh5;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final k1(Lqa7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvb4;->R:Lqa7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvb4;->R:Lqa7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lvb4;->T:Lla4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lma4;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lma4;-><init>(Lla4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lqa7;->c(Lyh5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lvb4;->T:Lla4;

    .line 27
    .line 28
    iput-object p1, p0, Lvb4;->R:Lqa7;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final o0(Ltm7;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lvb4;->V:Ltm7;

    .line 2
    .line 3
    iget-object v0, p0, Lvb4;->W:Lpb4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpb4;->l1()Llb4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Llb4;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ltm7;->n1()Lj47;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p1, p1, Lj47;->O:Z

    .line 20
    .line 21
    sget-object v0, Lwb4;->P:Lug1;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lvb4;->V:Ltm7;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ltm7;->n1()Lj47;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Lj47;->O:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Lj47;->O:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v0}, Ld6e;->k(Lj47;Ljava/lang/Object;)Le3c;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean p1, p0, Lj47;->O:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v0}, Ld6e;->k(Lj47;Ljava/lang/Object;)Le3c;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lvb4;->X:Lc47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()V
    .locals 3

    .line 1
    new-instance v0, Lhi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqq1;

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Llv2;->W(Lj47;Lxh4;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh86;

    .line 19
    .line 20
    iget-object v1, p0, Lvb4;->W:Lpb4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpb4;->l1()Llb4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Llb4;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lvb4;->U:Lh86;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lh86;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lh86;->a()Lh86;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lvb4;->U:Lh86;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.class public final Lwza;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ls0b;

.field public final d:Lmt8;

.field public final e:Lr6b;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls0b;Lmt8;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwza;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lwza;->c:Ls0b;

    .line 16
    .line 17
    iput-object p3, p0, Lwza;->d:Lmt8;

    .line 18
    .line 19
    new-instance v0, Ltza;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0x3f

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct/range {v0 .. v5}, Ltza;-><init>(Li95;Ljava/lang/String;ZII)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwza;->e:Lr6b;

    .line 35
    .line 36
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lwza;->f:Ldf9;

    .line 41
    .line 42
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Luza;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p2, p0, v0, p3}, Luza;-><init>(Lwza;Lxc2;B)V

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x3

    .line 54
    invoke-static {p1, v0, p2, p3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Luza;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p2, p0, v0, v1}, Luza;-><init>(Lwza;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2, p3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvza;

    .line 7
    .line 8
    iget v1, v0, Lvza;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvza;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvza;-><init>(Lwza;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvza;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvza;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lj93;->a:Lhy2;

    .line 49
    .line 50
    sget-object p2, Lix2;->c:Lix2;

    .line 51
    .line 52
    new-instance v1, Lld;

    .line 53
    .line 54
    const/16 v4, 0x17

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, v2, v4}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lvza;->c:I

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lie2;->a:Lie2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object p0
.end method

.method public final g(Lmza;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lala;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v3, v2}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

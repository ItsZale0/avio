.class public final Litc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Letc;


# instance fields
.field public final a:Lwq2;

.field public final b:Lps8;

.field public final c:Lps8;

.field public final d:Lps8;

.field public final e:Lps8;

.field public final f:Ld64;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Litc;->a:Lwq2;

    .line 8
    .line 9
    new-instance v0, Lps8;

    .line 10
    .line 11
    const-string v1, "widgetTrialScreen"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Litc;->b:Lps8;

    .line 17
    .line 18
    new-instance v0, Lps8;

    .line 19
    .line 20
    const-string v1, "widgetTrialStartedAtMillis"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Litc;->c:Lps8;

    .line 26
    .line 27
    new-instance v0, Lps8;

    .line 28
    .line 29
    const-string v1, "widgetTrialEndsAtMillis"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Litc;->d:Lps8;

    .line 35
    .line 36
    new-instance v0, Lps8;

    .line 37
    .line 38
    const-string v1, "widgetTrialTriedScreens"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Litc;->e:Lps8;

    .line 44
    .line 45
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lq74;

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, p1, p0, v1}, Lq74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lmha;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-direct {p1, v1, v2, v3}, Lmha;-><init>(ILxc2;B)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ln64;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, v3}, Ln64;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljwe;->F(Ld64;)Ld64;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Litc;->f:Ld64;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Litc;->f:Ld64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ldtc;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhtc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhtc;

    .line 7
    .line 8
    iget v1, v0, Lhtc;->c:I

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
    iput v1, v0, Lhtc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhtc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhtc;-><init>(Litc;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhtc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhtc;->c:I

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
    new-instance p2, Lcg;

    .line 49
    .line 50
    const/16 v1, 0x1a

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lhtc;->c:I

    .line 56
    .line 57
    iget-object p0, p0, Litc;->a:Lwq2;

    .line 58
    .line 59
    invoke-static {p0, p2, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lie2;->a:Lie2;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    return-object p0
.end method

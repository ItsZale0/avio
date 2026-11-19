.class public final Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lae1;


# instance fields
.field public final a:Lwq2;

.field public final b:Lge1;

.field public final c:Lps8;

.field public final d:Lue1;


# direct methods
.method public constructor <init>(Lwq2;La50;Lge1;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lee1;->a:Lwq2;

    .line 14
    .line 15
    iput-object p3, p0, Lee1;->b:Lge1;

    .line 16
    .line 17
    check-cast p3, Lhe1;

    .line 18
    .line 19
    invoke-virtual {p3}, Lhe1;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "keyHasSeenChangelogVersion-"

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p3, Lps8;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lee1;->c:Lps8;

    .line 35
    .line 36
    check-cast p2, Lzb0;

    .line 37
    .line 38
    iget-object v2, p2, Lzb0;->i:Ld64;

    .line 39
    .line 40
    new-instance v1, Lde1;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-direct {v1, p1, p0}, Lde1;-><init>(Lxc2;Lee1;)V

    .line 44
    .line 45
    .line 46
    sget p1, Lf74;->a:I

    .line 47
    .line 48
    new-instance v0, Lue1;

    .line 49
    .line 50
    const/4 v4, -0x2

    .line 51
    sget-object v5, Ly11;->a:Ly11;

    .line 52
    .line 53
    sget-object v3, Lgo3;->a:Lgo3;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lue1;-><init>(Lpi4;Ld64;Lyd2;ILy11;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lee1;->d:Lue1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lce1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lce1;

    .line 7
    .line 8
    iget v1, v0, Lce1;->d:I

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
    iput v1, v0, Lce1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lce1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lce1;-><init>(Lee1;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lce1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lce1;->d:I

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
    iget-object p0, v0, Lce1;->a:Lps8;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lee1;->a:Lwq2;

    .line 51
    .line 52
    iget-object p0, p0, Lee1;->c:Lps8;

    .line 53
    .line 54
    :try_start_1
    new-instance v1, Lfp8;

    .line 55
    .line 56
    invoke-direct {v1, p0, v3, v2}, Lfp8;-><init>(Lps8;ZLxc2;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lce1;->a:Lps8;

    .line 60
    .line 61
    iput v3, v0, Lce1;->d:I

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    sget-object p1, Lie2;->a:Lie2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    sget-object v0, Losb;->a:Llf2;

    .line 74
    .line 75
    iget-object p0, p0, Lps8;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "Failed to persist preference: "

    .line 78
    .line 79
    invoke-static {v1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 90
    .line 91
    return-object p0
.end method

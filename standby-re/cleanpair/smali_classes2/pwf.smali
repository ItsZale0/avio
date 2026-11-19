.class public final Lpwf;
.super Lrje;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu3f;

.field public final c:Lu5g;

.field public final d:Lfvd;

.field public e:Lqbe;


# direct methods
.method public constructor <init>(Lu3f;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrje;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu5g;

    .line 5
    .line 6
    invoke-direct {v0}, Lu5g;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpwf;->c:Lu5g;

    .line 10
    .line 11
    new-instance v1, Lfvd;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lfvd;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpwf;->d:Lfvd;

    .line 19
    .line 20
    iput-object p1, p0, Lpwf;->b:Lu3f;

    .line 21
    .line 22
    iput-object p3, v0, Lu5g;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lpwf;->a:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final B0(Lyhe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 2
    .line 3
    iput-object p1, p0, Lu5g;->h:Lyhe;

    .line 4
    .line 5
    return-void
.end method

.method public final D1(Luie;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iput-object p1, p0, Lfvd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final J0(Llme;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iput-object p1, p0, Lfvd;->e:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final W(Ljje;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iput-object p1, p0, Lfvd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final X0(Lgje;Loei;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iput-object p1, v0, Lfvd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 6
    .line 7
    iput-object p2, p0, Lu5g;->b:Loei;

    .line 8
    .line 9
    return-void
.end method

.method public final c2(Ljava/lang/String;Leje;Lcje;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iget-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcqa;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lfvd;->H:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcqa;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e0(Ld69;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 2
    .line 3
    iput-object p1, p0, Lu5g;->k:Ld69;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Ld69;->a:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lu5g;->e:Z

    .line 10
    .line 11
    iget-object p1, p1, Ld69;->b:Li0f;

    .line 12
    .line 13
    iput-object p1, p0, Lu5g;->l:Li0f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f2(Li8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 2
    .line 3
    iput-object p1, p0, Lu5g;->j:Li8;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p1, Li8;->a:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lu5g;->e:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g3(Lc3f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 2
    .line 3
    iput-object p1, p0, Lu5g;->x:Lc3f;

    .line 4
    .line 5
    return-void
.end method

.method public final t3(Lqbe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpwf;->e:Lqbe;

    .line 2
    .line 3
    return-void
.end method

.method public final x0(Lgme;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpwf;->c:Lu5g;

    .line 2
    .line 3
    iput-object p1, p0, Lu5g;->n:Lgme;

    .line 4
    .line 5
    new-instance p1, Lcbg;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p1, v0, v1, v0}, Lcbg;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lu5g;->d:Lcbg;

    .line 13
    .line 14
    return-void
.end method

.method public final y1(Lzie;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    iput-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final zze()Lbie;
    .locals 7

    .line 1
    iget-object v0, p0, Lpwf;->d:Lfvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v5, Lmhf;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Lmhf;-><init>(Lfvd;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v5, Lmhf;->c:Ljje;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "6"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, v5, Lmhf;->a:Lzie;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string v1, "1"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v5, Lmhf;->b:Luie;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-string v1, "2"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, v5, Lmhf;->f:Lcqa;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcqa;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string v2, "3"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v2, v5, Lmhf;->e:Llme;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "7"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v4, p0, Lpwf;->c:Lu5g;

    .line 66
    .line 67
    iput-object v0, v4, Lu5g;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    iget v2, v1, Lcqa;->c:I

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    iget v3, v1, Lcqa;->c:I

    .line 78
    .line 79
    if-ge v2, v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcqa;->f(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iput-object v0, v4, Lu5g;->g:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v0, v4, Lu5g;->b:Loei;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-static {}, Loei;->r()Loei;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v4, Lu5g;->b:Loei;

    .line 104
    .line 105
    :cond_6
    new-instance v1, Lqwf;

    .line 106
    .line 107
    iget-object v6, p0, Lpwf;->e:Lqbe;

    .line 108
    .line 109
    iget-object v2, p0, Lpwf;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v3, p0, Lpwf;->b:Lu3f;

    .line 112
    .line 113
    invoke-direct/range {v1 .. v6}, Lqwf;-><init>(Landroid/content/Context;Lu3f;Lu5g;Lmhf;Lqbe;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

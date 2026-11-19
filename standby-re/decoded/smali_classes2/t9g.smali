.class public final Lt9g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpxe;

.field public final c:Lhyg;

.field public final d:Liki;

.field public final e:Lq9g;

.field public final f:Lk8g;

.field public final g:Ly2f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;Lhyg;Liki;Lq9g;Lk8g;Ly2f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lt9g;->b:Lpxe;

    .line 7
    .line 8
    iput-object p3, p0, Lt9g;->c:Lhyg;

    .line 9
    .line 10
    iput-object p4, p0, Lt9g;->d:Liki;

    .line 11
    .line 12
    iput-object p5, p0, Lt9g;->e:Lq9g;

    .line 13
    .line 14
    iput-object p6, p0, Lt9g;->f:Lk8g;

    .line 15
    .line 16
    iput-object p7, p0, Lt9g;->g:Ly2f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyqf;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, p2, v1, v1}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V
    .locals 9

    .line 1
    invoke-static {}, Lk8g;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lrge;->d:Ljge;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lt9g;->a:Landroid/content/Context;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-static {v0, v1}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lg8g;->zza()Lg8g;

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lyqf;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, p2

    .line 38
    check-cast v3, Lj5i;

    .line 39
    .line 40
    new-instance v2, Los1;

    .line 41
    .line 42
    const/16 v8, 0x1d

    .line 43
    .line 44
    iget-object v4, p0, Lt9g;->d:Liki;

    .line 45
    .line 46
    iget-object v5, p0, Lt9g;->c:Lhyg;

    .line 47
    .line 48
    iget-object v6, p0, Lt9g;->e:Lq9g;

    .line 49
    .line 50
    iget-object v7, p0, Lt9g;->g:Ly2f;

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Los1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Los1;->M(Ljava/lang/String;)Lbh6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p2, Lu6d;

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v0}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lt9g;->c:Lhyg;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    new-instance p2, Ls9g;

    .line 74
    .line 75
    invoke-direct {p2, p0, v1, p3, p4}, Ls9g;-><init>(Lt9g;Lg8g;Lj8g;Lycf;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Lzxg;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-direct {p3, p1, p2, p4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lt9g;->b:Lpxe;

    .line 85
    .line 86
    invoke-interface {p1, p3, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

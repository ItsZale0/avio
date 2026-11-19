.class public final Lkac;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq59;


# instance fields
.field public final a:Lvh2;

.field public final b:Lq59;

.field public final c:Lq59;

.field public final d:Lf5a;

.field public final e:Lq59;

.field public final f:Lq59;

.field public final g:Lq59;


# direct methods
.method public constructor <init>(Lvh2;Lq59;Lq59;Lf5a;Lq59;Lq59;Lq59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkac;->a:Lvh2;

    .line 5
    .line 6
    iput-object p2, p0, Lkac;->b:Lq59;

    .line 7
    .line 8
    iput-object p3, p0, Lkac;->c:Lq59;

    .line 9
    .line 10
    iput-object p4, p0, Lkac;->d:Lf5a;

    .line 11
    .line 12
    iput-object p5, p0, Lkac;->e:Lq59;

    .line 13
    .line 14
    iput-object p6, p0, Lkac;->f:Lq59;

    .line 15
    .line 16
    iput-object p7, p0, Lkac;->g:Lq59;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkac;->a:Lvh2;

    .line 2
    .line 3
    iget-object v0, v0, Lvh2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lkac;->b:Lq59;

    .line 8
    .line 9
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf07;

    .line 14
    .line 15
    iget-object v2, p0, Lkac;->c:Lq59;

    .line 16
    .line 17
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrz9;

    .line 22
    .line 23
    iget-object v3, p0, Lkac;->d:Lf5a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lf5a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lf6g;

    .line 30
    .line 31
    iget-object v4, p0, Lkac;->e:Lq59;

    .line 32
    .line 33
    invoke-interface {v4}, Lp59;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iget-object v5, p0, Lkac;->f:Lq59;

    .line 40
    .line 41
    invoke-interface {v5}, Lp59;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lrz9;

    .line 46
    .line 47
    new-instance v6, Lc47;

    .line 48
    .line 49
    const/16 v7, 0x17

    .line 50
    .line 51
    invoke-direct {v6, v7}, Lc47;-><init>(B)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lgo4;

    .line 55
    .line 56
    invoke-direct {v8, v7}, Lgo4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkac;->g:Lq59;

    .line 60
    .line 61
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lrz9;

    .line 66
    .line 67
    new-instance v7, Lon0;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v7, Lon0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v1, v7, Lon0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v2, v7, Lon0;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v3, v7, Lon0;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v4, v7, Lon0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, v7, Lon0;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v6, v7, Lon0;->g:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v8, v7, Lon0;->h:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p0, v7, Lon0;->i:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v7
.end method

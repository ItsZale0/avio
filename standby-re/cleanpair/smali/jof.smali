.class public final Ljof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmh;


# instance fields
.field public final a:Lwmh;

.field public final b:Lb3f;

.field public final c:Lb3f;

.field public final d:Lwmh;

.field public final e:Lwmh;

.field public final f:Lwmh;

.field public final g:Lb3f;

.field public final h:Lqbf;

.field public final i:Lwmh;


# direct methods
.method public constructor <init>(Lwmh;Lb3f;Lb3f;Lwmh;Lwmh;Lwmh;Lb3f;Lqbf;Lwmh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljof;->a:Lwmh;

    .line 5
    .line 6
    iput-object p2, p0, Ljof;->b:Lb3f;

    .line 7
    .line 8
    iput-object p3, p0, Ljof;->c:Lb3f;

    .line 9
    .line 10
    iput-object p4, p0, Ljof;->d:Lwmh;

    .line 11
    .line 12
    iput-object p5, p0, Ljof;->e:Lwmh;

    .line 13
    .line 14
    iput-object p6, p0, Ljof;->f:Lwmh;

    .line 15
    .line 16
    iput-object p7, p0, Ljof;->g:Lb3f;

    .line 17
    .line 18
    iput-object p8, p0, Ljof;->h:Lqbf;

    .line 19
    .line 20
    iput-object p9, p0, Ljof;->i:Lwmh;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ljof;->a:Lwmh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, Ljof;->b:Lb3f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lb3f;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Ljof;->c:Lb3f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb3f;->c()Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {}, Loff;->h()Lpxe;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v0, p0, Ljof;->d:Lwmh;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lilf;

    .line 34
    .line 35
    iget-object v0, p0, Ljof;->e:Lwmh;

    .line 36
    .line 37
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    iget-object v0, p0, Ljof;->f:Lwmh;

    .line 45
    .line 46
    invoke-virtual {v0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Lhnf;

    .line 52
    .line 53
    iget-object v0, p0, Ljof;->g:Lb3f;

    .line 54
    .line 55
    invoke-virtual {v0}, Lb3f;->a()Lpgc;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v0, p0, Ljof;->h:Lqbf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqbf;->b()Lqef;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object p0, p0, Ljof;->i:Lwmh;

    .line 66
    .line 67
    invoke-virtual {p0}, Lwmh;->zzb()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v11, p0

    .line 72
    check-cast v11, Lk8g;

    .line 73
    .line 74
    new-instance v1, Liof;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v11}, Liof;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lpxe;Lilf;Ljava/util/concurrent/ScheduledExecutorService;Lhnf;Lpgc;Lqef;Lk8g;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.class public final Lmfd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgfd;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Ludd;

.field public final f:Lpye;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lrfd;

.field public j:Lxx0;

.field public k:Lt4g;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B


# direct methods
.method public constructor <init>(Lsed;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsed;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lmfd;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lxx0;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lxx0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmfd;->j:Lxx0;

    .line 15
    .line 16
    iget-object v0, p1, Lsed;->c:Lgfd;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmfd;->b:Lgfd;

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmfd;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    sget-object v0, Lzsg;->b:Lrsg;

    .line 31
    .line 32
    sget-object v0, Lnug;->e:Lnug;

    .line 33
    .line 34
    iget-boolean v0, p1, Lsed;->d:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lmfd;->d:Z

    .line 37
    .line 38
    iget-object v0, p1, Lsed;->e:Lpye;

    .line 39
    .line 40
    iput-object v0, p0, Lmfd;->f:Lpye;

    .line 41
    .line 42
    iget-wide v1, p1, Lsed;->g:J

    .line 43
    .line 44
    neg-long v1, v1

    .line 45
    iput-wide v1, p0, Lmfd;->h:J

    .line 46
    .line 47
    iget-object v1, p1, Lsed;->h:Lrfd;

    .line 48
    .line 49
    iput-object v1, p0, Lmfd;->i:Lrfd;

    .line 50
    .line 51
    iget-object p1, p1, Lsed;->b:Lqfd;

    .line 52
    .line 53
    new-instance v2, Ludd;

    .line 54
    .line 55
    invoke-direct {v2, p1, v1, v0}, Ludd;-><init>(Lqfd;Lrfd;Lpye;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lmfd;->e:Ludd;

    .line 59
    .line 60
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lmfd;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    new-instance p1, Lbji;

    .line 68
    .line 69
    invoke-direct {p1}, Lbji;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Llli;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Llli;-><init>(Lbji;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-byte p1, p0, Lmfd;->n:B

    .line 79
    .line 80
    return-void
.end method

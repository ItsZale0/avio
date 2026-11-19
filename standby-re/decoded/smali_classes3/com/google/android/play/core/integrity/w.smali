.class final Lcom/google/android/play/core/integrity/w;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/play/core/integrity/aw;


# instance fields
.field private final a:Lcom/google/android/play/core/integrity/w;

.field private final b:Lt2d;

.field private final c:Lt2d;

.field private final d:Lt2d;

.field private final e:Lt2d;

.field private final f:Lt2d;

.field private final g:Lt2d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/v;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/google/android/play/core/integrity/w;->a:Lcom/google/android/play/core/integrity/w;

    .line 5
    .line 6
    new-instance p2, Lci2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lci2;-><init>(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->b:Lt2d;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/play/core/integrity/bb;->a()Lcom/google/android/play/core/integrity/bc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lr2d;->b(Ls2d;)Lr2d;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->c:Lt2d;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/google/android/play/core/integrity/au;

    .line 31
    .line 32
    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/au;-><init>(Lt2d;Lt2d;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/play/core/integrity/w;->d:Lt2d;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lcom/google/android/play/core/integrity/bp;

    .line 42
    .line 43
    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/bp;-><init>(Lt2d;Lt2d;Lt2d;Lt2d;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lr2d;->b(Ls2d;)Lr2d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->e:Lt2d;

    .line 51
    .line 52
    new-instance p2, Lcom/google/android/play/core/integrity/bu;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/bu;-><init>(Lt2d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lr2d;->b(Ls2d;)Lr2d;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->f:Lt2d;

    .line 62
    .line 63
    new-instance v0, Lcom/google/android/play/core/integrity/ba;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2}, Lcom/google/android/play/core/integrity/ba;-><init>(Lt2d;Lt2d;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lr2d;->b(Ls2d;)Lr2d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->g:Lt2d;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    const-string p0, "instance cannot be null"

    .line 76
    .line 77
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/StandardIntegrityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/integrity/w;->g:Lt2d;

    .line 2
    .line 3
    invoke-interface {p0}, Lt2d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    .line 8
    .line 9
    return-object p0
.end method

.class public final Lcom/google/android/play/core/integrity/bp;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls2d;


# instance fields
.field private final a:Lt2d;

.field private final b:Lt2d;

.field private final c:Lt2d;

.field private final d:Lt2d;


# direct methods
.method public constructor <init>(Lt2d;Lt2d;Lt2d;Lt2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/bp;->a:Lt2d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/bp;->b:Lt2d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/integrity/bp;->c:Lt2d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/play/core/integrity/bp;->d:Lt2d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/bp;->a:Lt2d;

    .line 2
    .line 3
    invoke-interface {v0}, Lt2d;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/play/core/integrity/bp;->b:Lt2d;

    .line 8
    .line 9
    invoke-interface {v1}, Lt2d;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh3d;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/play/core/integrity/bp;->c:Lt2d;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/play/core/integrity/au;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Lcom/google/android/play/core/integrity/j;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/android/play/core/integrity/j;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/google/android/play/core/integrity/bn;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/play/core/integrity/bn;-><init>(Landroid/content/Context;Lh3d;Lcom/google/android/play/core/integrity/at;Lcom/google/android/play/core/integrity/k;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method

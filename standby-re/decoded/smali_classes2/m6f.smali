.class public final Lm6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyae;


# instance fields
.field public final H:Lj6f;

.field public a:Ly0f;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Li6f;

.field public final d:Lpw2;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Li6f;Lpw2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm6f;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lm6f;->f:Z

    .line 8
    .line 9
    new-instance v0, Lj6f;

    .line 10
    .line 11
    invoke-direct {v0}, Lj6f;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lm6f;->H:Lj6f;

    .line 15
    .line 16
    iput-object p1, p0, Lm6f;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p2, p0, Lm6f;->c:Li6f;

    .line 19
    .line 20
    iput-object p3, p0, Lm6f;->d:Lpw2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lm6f;->c:Li6f;

    .line 2
    .line 3
    iget-object v1, p0, Lm6f;->H:Lj6f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Li6f;->a(Lj6f;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lm6f;->a:Ly0f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lm6f;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lzle;

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v3}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "Failed to call video active view js"

    .line 28
    .line 29
    invoke-static {v0, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final p0(Lxae;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm6f;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p1, Lxae;->j:Z

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lm6f;->H:Lj6f;

    .line 10
    .line 11
    iput-boolean v0, v1, Lj6f;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lm6f;->d:Lpw2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, v1, Lj6f;->c:J

    .line 23
    .line 24
    iput-object p1, v1, Lj6f;->e:Lxae;

    .line 25
    .line 26
    iget-boolean p1, p0, Lm6f;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lm6f;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

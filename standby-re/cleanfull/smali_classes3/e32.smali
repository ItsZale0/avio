.class public final Le32;
.super Lr4a;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljg6;

.field public final b:Ly12;

.field public final c:Ljg6;

.field public final d:Lg32;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lg32;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le32;->d:Lg32;

    .line 5
    .line 6
    new-instance p1, Ljg6;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Le32;->a:Ljg6;

    .line 12
    .line 13
    new-instance v0, Ly12;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Le32;->b:Ly12;

    .line 19
    .line 20
    new-instance v1, Ljg6;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Le32;->c:Ljg6;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljg6;->c(Lw93;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljg6;->c(Lw93;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le32;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le32;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Le32;->c:Ljg6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljg6;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;)Lw93;
    .locals 1

    .line 1
    iget-boolean p2, p0, Le32;->e:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lho3;->a:Lho3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p2, p0, Le32;->d:Lg32;

    .line 9
    .line 10
    iget-object p0, p0, Le32;->b:Ly12;

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, p0}, Lcj7;->d(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Ly93;)Lp4a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lm94;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le32;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Le32;->d:Lg32;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object p0, p0, Le32;->a:Ljg6;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lcj7;->d(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;Ly93;)Lp4a;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public abstract Lwoh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lpv3;)Lguh;
    .locals 2

    .line 1
    new-instance p0, Ls20;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Ls20;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Luth;->b:Luth;

    .line 10
    .line 11
    iput-object v0, p0, Ls20;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lath;->b:Lath;

    .line 14
    .line 15
    iput-object v0, p0, Ls20;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lzth;->b:Lzth;

    .line 18
    .line 19
    iput-object v0, p0, Ls20;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lfth;->b:Lfth;

    .line 22
    .line 23
    iput-object v0, p0, Ls20;->e:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Ls20;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const v0, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ls20;->H:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lguh;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lguh;-><init>(Ls20;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lwoh;->c()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "play-services-mlkit-face-detection"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "face-detection"

    .line 12
    .line 13
    return-object v0
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Ld37;->c()Ld37;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ld37;->b()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lv6d;->b(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1
.end method

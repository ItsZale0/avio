.class public final Lhwa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lz6b;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements Lfv5;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lhwa;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ld7b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhwa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lta8;->d:Lta8;

    .line 5
    .line 6
    new-instance v1, Ld7b;

    .line 7
    .line 8
    invoke-static {}, Lova;->h()Lgva;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lgva;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-direct {v1, v2, v3, v0}, Ld7b;-><init>(JLta8;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lova;->b:Lf6g;

    .line 20
    .line 21
    invoke-virtual {v2}, Lf6g;->w()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ld7b;

    .line 28
    .line 29
    const-wide/16 v3, 0x1

    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v0}, Ld7b;-><init>(JLta8;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lb7b;->b:Lb7b;

    .line 35
    .line 36
    :cond_0
    iput-object v1, p0, Lhwa;->a:Ld7b;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lb7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 5
    .line 6
    invoke-static {v1}, Lova;->f(Lb7b;)Lb7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld7b;

    .line 11
    .line 12
    iget v2, v1, Ld7b;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Ld7b;->c:Lta8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lta8;->e(Ljava/lang/Object;)Lta8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 33
    .line 34
    sget-object v3, Lova;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, p0, v4}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ld7b;

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ln9i;->d(Ld7b;ILta8;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit v3

    .line 52
    invoke-static {v4, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3

    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 5
    .line 6
    invoke-static {v1}, Lova;->f(Lb7b;)Lb7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld7b;

    .line 11
    .line 12
    iget v2, v1, Ld7b;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Ld7b;->c:Lta8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lva8;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lva8;-><init>(Lta8;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lva8;->e()Lta8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 41
    .line 42
    sget-object v3, Lova;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v1, p0, v4}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ld7b;

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Ln9i;->d(Ld7b;ILta8;)Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit v3

    .line 60
    invoke-static {v4, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v3

    .line 69
    throw p0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0
.end method

.method public final clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    sget-object v1, Lova;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lova;->h()Lgva;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v0, p0, v2}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ld7b;

    .line 15
    .line 16
    sget-object v3, Ln9i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    sget-object v4, Lta8;->d:Lta8;

    .line 20
    .line 21
    iput-object v4, v0, Ld7b;->c:Lta8;

    .line 22
    .line 23
    iget v4, v0, Ld7b;->d:I

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    iput v4, v0, Ld7b;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    monitor-exit v1

    .line 31
    invoke-static {v2, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_3
    monitor-exit v3

    .line 37
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld7b;

    .line 8
    .line 9
    iget-object p0, p0, Ld7b;->c:Lta8;

    .line 10
    .line 11
    iget-object p0, p0, Lta8;->c:Lo98;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo98;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld7b;

    .line 8
    .line 9
    iget-object p0, p0, Ld7b;->c:Lta8;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lm0;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Lb7b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    iput-object v0, p1, Lb7b;->b:Lb7b;

    .line 4
    .line 5
    check-cast p1, Ld7b;

    .line 6
    .line 7
    iput-object p1, p0, Lhwa;->a:Ld7b;

    .line 8
    .line 9
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld7b;

    .line 8
    .line 9
    iget-object p0, p0, Ld7b;->c:Lta8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm0;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lc7b;

    .line 2
    .line 3
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 4
    .line 5
    invoke-static {v1, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ld7b;

    .line 10
    .line 11
    iget-object v1, v1, Ld7b;->c:Lta8;

    .line 12
    .line 13
    invoke-virtual {v1}, Lta8;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, p0, v1}, Lc7b;-><init>(Lhwa;Ljava/util/Iterator;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 5
    .line 6
    invoke-static {v1}, Lova;->f(Lb7b;)Lb7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld7b;

    .line 11
    .line 12
    iget v2, v1, Ld7b;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Ld7b;->c:Lta8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lta8;->f(Ljava/lang/Object;)Lta8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 33
    .line 34
    sget-object v3, Lova;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v1, p0, v4}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ld7b;

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ln9i;->d(Ld7b;ILta8;)Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit v3

    .line 52
    invoke-static {v4, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3

    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 1
    :cond_0
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 5
    .line 6
    invoke-static {v1}, Lova;->f(Lb7b;)Lb7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld7b;

    .line 11
    .line 12
    iget v2, v1, Ld7b;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Ld7b;->c:Lta8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lva8;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lva8;-><init>(Lta8;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lva8;->e()Lta8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 41
    .line 42
    sget-object v3, Lova;->c:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v1, p0, v4}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ld7b;

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Ln9i;->d(Ld7b;ILta8;)Z

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    monitor-exit v3

    .line 60
    invoke-static {v4, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v3

    .line 69
    throw p0

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    monitor-exit v0

    .line 72
    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 6

    .line 1
    :cond_0
    sget-object v0, Ln9i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 5
    .line 6
    invoke-static {v1}, Lova;->f(Lb7b;)Lb7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ld7b;

    .line 11
    .line 12
    iget v2, v1, Ld7b;->d:I

    .line 13
    .line 14
    iget-object v1, v1, Ld7b;->c:Lta8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    new-instance v0, Lva8;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lva8;-><init>(Lta8;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-static {v3}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0}, Lva8;->e()Lta8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lhwa;->a:Ld7b;

    .line 48
    .line 49
    sget-object v4, Lova;->c:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4

    .line 52
    :try_start_1
    invoke-static {}, Lova;->h()Lgva;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, p0, v5}, Lova;->w(Lb7b;Lz6b;Lgva;)Lb7b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ld7b;

    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Ln9i;->d(Ld7b;ILta8;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit v4

    .line 67
    invoke-static {v5, p0}, Lova;->l(Lgva;Lz6b;)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    monitor-exit v4

    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_0
    return v3

    .line 77
    :cond_2
    const-string p0, "No set to mutate"

    .line 78
    .line 79
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    monitor-exit v0

    .line 86
    throw p0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld7b;

    .line 8
    .line 9
    iget-object p0, p0, Ld7b;->c:Lta8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lta8;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lc87;->V(Ljava/util/Collection;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lc87;->W(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {v0}, Lova;->f(Lb7b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld7b;

    .line 8
    .line 9
    iget-object v0, v0, Ld7b;->c:Lta8;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "SnapshotStateSet(value="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")@"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lhwa;->a:Ld7b;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lova;->s(Lb7b;Lz6b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ld7b;

    .line 8
    .line 9
    iget-object p2, p2, Ld7b;->c:Lta8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhwa;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lta8;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lra8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lra8;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lra8;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

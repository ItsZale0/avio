.class public final Lsd5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmc6;

.field public final b:Lvb;

.field public final c:Ljava/lang/Object;

.field public final d:Lbc7;

.field public e:Z


# direct methods
.method public constructor <init>(Lmc6;Lvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd5;->a:Lmc6;

    .line 5
    .line 6
    iput-object p2, p0, Lsd5;->b:Lvb;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsd5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lbc7;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Lrmc;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lsd5;->d:Lbc7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lop7;
    .locals 4

    .line 1
    iget-object v0, p0, Lsd5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lsd5;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lsd5;->a:Lmc6;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lmc6;->a(Landroid/view/inputmethod/EditorInfo;)Lsg9;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lxd3;

    .line 18
    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lxd3;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v3, 0x22

    .line 27
    .line 28
    if-lt v2, v3, :cond_1

    .line 29
    .line 30
    new-instance v2, Lqp7;

    .line 31
    .line 32
    invoke-direct {v2, p1, v1}, Lop7;-><init>(Lsg9;Lxd3;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v3, 0x19

    .line 37
    .line 38
    if-lt v2, v3, :cond_2

    .line 39
    .line 40
    new-instance v2, Lpp7;

    .line 41
    .line 42
    invoke-direct {v2, p1, v1}, Lop7;-><init>(Lsg9;Lxd3;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v2, Lop7;

    .line 47
    .line 48
    invoke-direct {v2, p1, v1}, Lop7;-><init>(Lsg9;Lxd3;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lsd5;->d:Lbc7;

    .line 52
    .line 53
    new-instance p1, Lrmc;

    .line 54
    .line 55
    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lbc7;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsd5;->e:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.class public final Lgs;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvt4;


# static fields
.field public static f:Z = true


# instance fields
.field public final a:Lbq;

.field public final b:Ljava/lang/Object;

.field public c:Lyjc;

.field public d:Z

.field public final e:Les;


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs;->a:Lbq;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgs;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Les;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgs;->e:Les;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v2, p0, Lgs;->d:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lgs;->d:Z

    .line 43
    .line 44
    :cond_0
    new-instance v0, Lfs;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lfs;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lyt4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p1, Lyt4;->s:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lyt4;->s:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lyt4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final b()Lyt4;
    .locals 6

    .line 1
    iget-object v0, p0, Lgs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgs;->a:Lbq;

    .line 5
    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v3, 0x1d

    .line 9
    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lyo;->f(Lbq;)J

    .line 13
    .line 14
    .line 15
    new-instance p0, Lfu4;

    .line 16
    .line 17
    invoke-direct {p0}, Lfu4;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-boolean v1, Lgs;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    :try_start_1
    new-instance v1, Leu4;

    .line 27
    .line 28
    iget-object v3, p0, Lgs;->a:Lbq;

    .line 29
    .line 30
    invoke-direct {v1, v3}, Leu4;-><init>(Lbq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    const/4 v1, 0x0

    .line 35
    :try_start_2
    sput-boolean v1, Lgs;->f:Z

    .line 36
    .line 37
    new-instance v1, Lhu4;

    .line 38
    .line 39
    iget-object v3, p0, Lgs;->a:Lbq;

    .line 40
    .line 41
    iget-object v4, p0, Lgs;->c:Lyjc;

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lyjc;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lyjc;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5, v2}, Lbq;->addView(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    iput-object v5, p0, Lgs;->c:Lyjc;

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    :cond_1
    invoke-direct {v1, v4}, Lhu4;-><init>(Ldf3;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v1, Lhu4;

    .line 65
    .line 66
    iget-object v3, p0, Lgs;->a:Lbq;

    .line 67
    .line 68
    iget-object v4, p0, Lgs;->c:Lyjc;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Lyjc;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Lyjc;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v5, v2}, Lbq;->addView(Landroid/view/View;I)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Lgs;->c:Lyjc;

    .line 85
    .line 86
    move-object v4, v5

    .line 87
    :cond_3
    invoke-direct {v1, v4}, Lhu4;-><init>(Ldf3;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object p0, v1

    .line 91
    :goto_1
    new-instance v1, Lyt4;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lyt4;-><init>(Lbu4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-object v1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v0

    .line 100
    throw p0
.end method

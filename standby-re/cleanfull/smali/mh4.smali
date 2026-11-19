.class public final Lmh4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfdb;


# instance fields
.field public H:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lv07;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Llh4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv07;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmh4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmh4;->c:Lv07;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmh4;->d:Z

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmh4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Llh4;
    .locals 6

    .line 1
    iget-object v0, p0, Lmh4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmh4;->f:Llh4;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljh4;

    .line 10
    .line 11
    iget-object v2, p0, Lmh4;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lmh4;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, p0, Lmh4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lmh4;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Llh4;

    .line 33
    .line 34
    iget-object v4, p0, Lmh4;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v5, p0, Lmh4;->c:Lv07;

    .line 41
    .line 42
    invoke-direct {v3, v4, v2, v1, v5}, Llh4;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljh4;Lv07;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lmh4;->f:Llh4;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Llh4;

    .line 49
    .line 50
    iget-object v2, p0, Lmh4;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v4, p0, Lmh4;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lmh4;->c:Lv07;

    .line 55
    .line 56
    invoke-direct {v3, v2, v4, v1, v5}, Llh4;-><init>(Landroid/content/Context;Ljava/lang/String;[Ljh4;Lv07;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lmh4;->f:Llh4;

    .line 60
    .line 61
    :goto_0
    iget-boolean v1, p0, Lmh4;->H:Z

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lmh4;->f:Llh4;

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-object p0

    .line 70
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmh4;->a()Llh4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Llh4;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()Ljh4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmh4;->a()Llh4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Llh4;->e()Ljh4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmh4;->f:Llh4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean p1, p0, Lmh4;->H:Z

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Z

.field public final synthetic a:Lxpb;

.field public final synthetic b:Ld36;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcz;

.field public final synthetic e:La23;

.field public final synthetic f:Lyc4;


# direct methods
.method public synthetic constructor <init>(Lxpb;Ld36;Ljava/util/List;Lcz;La23;Lyc4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0;->a:Lxpb;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0;->b:Ld36;

    .line 7
    .line 8
    iput-object p3, p0, Lrt0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lrt0;->d:Lcz;

    .line 11
    .line 12
    iput-object p5, p0, Lrt0;->e:La23;

    .line 13
    .line 14
    iput-object p6, p0, Lrt0;->f:Lyc4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lrt0;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrt0;->a:Lxpb;

    .line 2
    .line 3
    iget-object v1, p0, Lrt0;->b:Ld36;

    .line 4
    .line 5
    iget-object v3, p0, Lrt0;->d:Lcz;

    .line 6
    .line 7
    iget-object v6, p0, Lrt0;->e:La23;

    .line 8
    .line 9
    iget-object v7, p0, Lrt0;->f:Lyc4;

    .line 10
    .line 11
    iget-boolean v8, p0, Lrt0;->H:Z

    .line 12
    .line 13
    const-string v2, "BackgroundTextMeasurement"

    .line 14
    .line 15
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lova;->h()Lgva;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v4, v2, Lwb7;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v2, Lwb7;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v5

    .line 31
    :goto_0
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2, v5, v5}, Lwb7;->C(Lzh4;Lzh4;)Lwb7;

    .line 34
    .line 35
    .line 36
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v9}, Lgva;->j()Lgva;

    .line 40
    .line 41
    .line 42
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :try_start_2
    invoke-static {v0, v1}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 44
    .line 45
    .line 46
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    iget-object p0, p0, Lrt0;->c:Ljava/util/List;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :try_start_3
    sget-object p0, Lko3;->a:Lko3;

    .line 52
    .line 53
    :cond_1
    move-object v5, p0

    .line 54
    new-instance v2, Los1;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Los1;-><init>(Lcz;Lxpb;Ljava/util/List;La23;Lyc4;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Los1;->v()F

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Los1;->w()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_4
    invoke-static {v10}, Lgva;->q(Lgva;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_5
    invoke-virtual {v9}, Lwb7;->w()Lwl7;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lwl7;->j()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Lwb7;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    :try_start_6
    invoke-static {v10}, Lgva;->q(Lgva;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :try_start_8
    invoke-virtual {v9}, Lwb7;->c()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 105
    :catchall_3
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

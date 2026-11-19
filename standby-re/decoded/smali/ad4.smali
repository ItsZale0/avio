.class public final Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyc4;


# instance fields
.field public final a:Lbs;

.field public final b:Lds;

.field public final c:Lv07;

.field public final d:Lfd4;

.field public final e:Lpw9;

.field public final f:Lsp;


# direct methods
.method public constructor <init>(Lbs;Lds;)V
    .locals 4

    .line 1
    sget-object v0, Lbd4;->a:Lv07;

    .line 2
    .line 3
    new-instance v1, Lfd4;

    .line 4
    .line 5
    sget-object v2, Lbd4;->b:Lf6g;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lfd4;-><init>(Lf6g;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpw9;

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lpw9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lad4;->a:Lbs;

    .line 21
    .line 22
    iput-object p2, p0, Lad4;->b:Lds;

    .line 23
    .line 24
    iput-object v0, p0, Lad4;->c:Lv07;

    .line 25
    .line 26
    iput-object v1, p0, Lad4;->d:Lfd4;

    .line 27
    .line 28
    iput-object v2, p0, Lad4;->e:Lpw9;

    .line 29
    .line 30
    new-instance p1, Lsp;

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    invoke-direct {p1, p0, p2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lad4;->f:Lsp;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b(Ly6c;)Lb7c;
    .locals 4

    .line 1
    iget-object v0, p0, Lad4;->c:Lv07;

    .line 2
    .line 3
    new-instance v1, Lhx0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lv07;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laz4;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v2, v0, Lv07;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Luo6;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lb7c;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lb7c;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v2

    .line 34
    :cond_0
    :try_start_1
    iget-object v2, v0, Lv07;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Luo6;

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Luo6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lb7c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    :try_start_2
    new-instance p0, Lhx0;

    .line 46
    .line 47
    const/16 v2, 0xe

    .line 48
    .line 49
    invoke-direct {p0, v0, p1, v2}, Lhx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lhx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lb7c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 57
    .line 58
    iget-object v1, v0, Lv07;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Laz4;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_3
    iget-object v2, v0, Lv07;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Luo6;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Lb7c;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Luo6;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_2
    monitor-exit v1

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v1

    .line 90
    throw p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string p1, "Could not load font"

    .line 93
    .line 94
    invoke-static {p1, p0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :catchall_1
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public final c(Lzc4;Lde4;II)Lb7c;
    .locals 3

    .line 1
    new-instance v0, Ly6c;

    .line 2
    .line 3
    iget-object v1, p0, Lad4;->b:Lds;

    .line 4
    .line 5
    iget v1, v1, Lds;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget p2, p2, Lde4;->a:I

    .line 15
    .line 16
    add-int/2addr p2, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-static {p2, v1, v2}, Laq2;->x(III)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    new-instance v1, Lde4;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Lde4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move-object p2, v1

    .line 30
    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, Ly6c;-><init>(Lzc4;Lde4;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lad4;->b(Ly6c;)Lb7c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.class public final Ldz3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Ljava/io/FileOutputStream;

.field public b:Ljava/io/FileOutputStream;

.field public c:Z

.field public final synthetic d:Lez3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lez3;Ljava/lang/Object;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz3;->d:Lez3;

    .line 2
    .line 3
    iput-object p2, p0, Ldz3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance v0, Ldz3;

    .line 2
    .line 3
    iget-object v1, p0, Ldz3;->d:Lez3;

    .line 4
    .line 5
    iget-object p0, p0, Ldz3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldz3;-><init>(Lez3;Ljava/lang/Object;Lxc2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldz3;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldz3;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldz3;->c:Z

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ldz3;->d:Lez3;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldz3;->b:Ljava/io/FileOutputStream;

    .line 14
    .line 15
    iget-object p0, p0, Ldz3;->a:Ljava/io/FileOutputStream;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 31
    .line 32
    iget-object p1, v3, Luy3;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ldz3;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    :try_start_2
    iget-object v5, v3, Luy3;->b:Lvea;

    .line 40
    .line 41
    new-instance v6, Lxy6;

    .line 42
    .line 43
    invoke-direct {v6, v0}, Lxy6;-><init>(Ljava/io/FileOutputStream;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ldz3;->a:Ljava/io/FileOutputStream;

    .line 47
    .line 48
    iput-object v0, p0, Ldz3;->b:Ljava/io/FileOutputStream;

    .line 49
    .line 50
    iput-boolean v2, p0, Ldz3;->c:Z

    .line 51
    .line 52
    invoke-interface {v5, p1, v6}, Lvea;->o(Ljava/lang/Object;Lxy6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    sget-object p0, Lie2;->a:Lie2;

    .line 56
    .line 57
    if-ne v1, p0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    move-object p0, v0

    .line 61
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-static {p0, v4}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    move-object p0, v0

    .line 76
    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    :try_start_6
    invoke-static {p0, p1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, v3, Luy3;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 94
    .line 95
    invoke-static {p1, p0}, Ljwh;->g(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_3
    throw p0
.end method

.class public final Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf47;
.implements Ls2d;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lci2;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lci2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lci2;Landroid/content/Context;Lnn4;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance p0, Lqc1;

    .line 2
    .line 3
    invoke-static {p3}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p3}, Lqc1;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqc1;->t()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Landroid/os/CancellationSignal;

    .line 15
    .line 16
    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lzh2;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p3, v4, v1}, Lzh2;-><init>(Landroid/os/CancellationSignal;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lqc1;->v(Lzh4;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lw5d;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lgd0;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lgd0;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p3, Loi2;

    .line 42
    .line 43
    invoke-direct {p3, p1, v1}, Loi2;-><init>(Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    const-string v1, "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL"

    .line 47
    .line 48
    if-eq p2, v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p2, Lnn4;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lrn4;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p3, v0}, Loi2;->a(Z)Lii2;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    :goto_1
    move-object v1, p3

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {p3}, Loi2;->b()Lii2;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-nez v1, :cond_2

    .line 81
    .line 82
    new-instance p1, Lmn4;

    .line 83
    .line 84
    const-string p2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lmn4;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p1}, Lw5d;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-object v2, p1

    .line 94
    move-object v3, p2

    .line 95
    invoke-interface/range {v1 .. v6}, Lii2;->onGetCredential(Landroid/content/Context;Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {p0}, Lqc1;->r()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lci2;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0(Lnc5;)Le47;
    .locals 3

    .line 1
    new-instance v0, Lnf0;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lnc5;->g(Ljava/lang/Class;Ljava/lang/Class;)Le47;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lci2;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lnf0;-><init>(Landroid/content/Context;Le47;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

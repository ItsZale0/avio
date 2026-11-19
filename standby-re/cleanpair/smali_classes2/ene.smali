.class public final Lene;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcye;
.implements Lbye;


# instance fields
.field public final synthetic a:Lkne;

.field public final synthetic b:Lg8g;

.field public final synthetic c:Llne;


# direct methods
.method public synthetic constructor <init>(Llne;Lkne;Lg8g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lene;->a:Lkne;

    .line 2
    .line 3
    iput-object p3, p0, Lene;->b:Lg8g;

    .line 4
    .line 5
    iput-object p1, p0, Lene;->c:Llne;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 85
    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lene;->c:Llne;

    .line 86
    iget-object v1, v0, Llne;->a:Ljava/lang/Object;

    .line 87
    monitor-enter v1

    :try_start_0
    const-string v2, "loadNewJavascriptEngine (failure): Lock acquired"

    .line 88
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 89
    iput-byte v2, v0, Llne;->g:B

    .line 90
    const-string v2, "Failed loading new engine. Marking new engine destroyable."

    .line 91
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lene;->a:Lkne;

    .line 92
    invoke-virtual {v2}, Lkne;->t()V

    .line 93
    sget-object v2, Lrge;->d:Ljge;

    invoke-virtual {v2}, Ljge;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 94
    iget-object v0, v0, Llne;->e:Lk8g;

    if-eqz v0, :cond_0

    .line 95
    iget-object p0, p0, Lene;->b:Lg8g;

    const-string v2, "Failed loading new engine"

    .line 96
    invoke-interface {p0, v2}, Lg8g;->a(Ljava/lang/String;)Lg8g;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lk8g;->b(Li8g;)V

    .line 98
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    .line 99
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    return-void

    .line 100
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lpme;

    .line 2
    .line 3
    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    .line 4
    .line 5
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lene;->c:Llne;

    .line 9
    .line 10
    iget-object v0, p1, Llne;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    .line 14
    .line 15
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-byte v1, p1, Llne;->g:B

    .line 20
    .line 21
    iget-object v1, p1, Llne;->f:Lkne;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lene;->a:Lkne;

    .line 26
    .line 27
    if-eq v2, v1, :cond_0

    .line 28
    .line 29
    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    .line 30
    .line 31
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Llne;->f:Lkne;

    .line 35
    .line 36
    invoke-virtual {v1}, Lkne;->t()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lene;->a:Lkne;

    .line 40
    .line 41
    iput-object v1, p1, Llne;->f:Lkne;

    .line 42
    .line 43
    sget-object v1, Lrge;->d:Ljge;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object p1, p1, Llne;->e:Lk8g;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lene;->b:Lg8g;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-interface {p0, v1}, Lg8g;->b(Z)Lg8g;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Lk8g;->b(Li8g;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    .line 76
    .line 77
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_0
.end method

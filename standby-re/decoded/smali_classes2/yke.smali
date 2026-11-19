.class public final Lyke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lale;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lble;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyke;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Lyke;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyke;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laye;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, Lcji;->B:Lcji;

    .line 16
    .line 17
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkxe;->o()Lwmf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lwmf;->a()Ldye;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "action"

    .line 30
    .line 31
    const-string v1, "rl_gc_cleanup"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "fn"

    .line 37
    .line 38
    iget-object p0, p0, Lyke;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ldye;->n()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyke;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laye;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lkz2;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcji;->B:Lcji;

    .line 21
    .line 22
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkxe;->o()Lwmf;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lwmf;->a()Ldye;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "action"

    .line 35
    .line 36
    const-string v1, "rl_gc_cleanup"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "fn"

    .line 42
    .line 43
    iget-object p0, p0, Lyke;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ldye;->n()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

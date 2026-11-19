.class public final Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbke;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj4e;->g:Lj4e;

    .line 7
    .line 8
    iget-object v0, v0, Lj4e;->b:Lj2e;

    .line 9
    .line 10
    new-instance v1, Lmoe;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lmoe;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lyvd;

    .line 20
    .line 21
    invoke-direct {v3, v0, p1, p2, v1}, Lyvd;-><init>(Lj2e;Landroid/content/Context;Ljava/lang/String;Lmoe;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1, v2}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lbke;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ld8;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Ld8;->b:Lbke;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Le8;
    .locals 3

    .line 1
    iget-object v0, p0, Ld8;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Le8;

    .line 4
    .line 5
    iget-object p0, p0, Ld8;->b:Lbke;

    .line 6
    .line 7
    invoke-interface {p0}, Lbke;->zze()Lbie;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, v0, p0}, Le8;-><init>(Landroid/content/Context;Lbie;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string v1, "Failed to build AdLoader."

    .line 17
    .line 18
    invoke-static {v1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lo2g;

    .line 22
    .line 23
    invoke-direct {p0}, Lrje;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Le8;

    .line 27
    .line 28
    new-instance v2, La2g;

    .line 29
    .line 30
    invoke-direct {v2, p0}, La2g;-><init>(Lo2g;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Le8;-><init>(Landroid/content/Context;Lbie;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final b(Lc8;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ld8;->b:Lbke;

    .line 2
    .line 3
    new-instance v0, Ltdg;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ltdg;-><init>(Lc8;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbke;->t3(Lqbe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string p1, "Failed to set AdListener."

    .line 14
    .line 15
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcf7;)V
    .locals 12

    .line 1
    :try_start_0
    iget-object p0, p0, Ld8;->b:Lbke;

    .line 2
    .line 3
    new-instance v0, Lyhe;

    .line 4
    .line 5
    iget-boolean v2, p1, Lcf7;->a:Z

    .line 6
    .line 7
    iget-boolean v4, p1, Lcf7;->c:Z

    .line 8
    .line 9
    iget v5, p1, Lcf7;->d:I

    .line 10
    .line 11
    iget-object v1, p1, Lcf7;->e:Lxic;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v3, Lcbg;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lcbg;-><init>(Lxic;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v6, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-boolean v7, p1, Lcf7;->f:Z

    .line 25
    .line 26
    iget v8, p1, Lcf7;->b:I

    .line 27
    .line 28
    iget v9, p1, Lcf7;->h:I

    .line 29
    .line 30
    iget-boolean v10, p1, Lcf7;->g:Z

    .line 31
    .line 32
    iget-byte p1, p1, Lcf7;->i:B

    .line 33
    .line 34
    add-int/lit8 v11, p1, -0x1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct/range {v0 .. v11}, Lyhe;-><init>(IZIZILcbg;ZIIZI)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lbke;->B0(Lyhe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    const-string p1, "Failed to specify native ad options"

    .line 48
    .line 49
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

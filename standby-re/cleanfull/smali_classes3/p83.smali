.class public final Lp83;
.super Ly5c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ly5c;

.field public final c:Ly5c;


# direct methods
.method public constructor <init>(Ly5c;Ly5c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp83;->b:Ly5c;

    .line 5
    .line 6
    iput-object p2, p0, Lp83;->c:Ly5c;

    .line 7
    .line 8
    return-void
.end method

.method public static final g(Ly5c;Ly5c;)Ly5c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ly5c;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ly5c;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lp83;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lp83;-><init>(Ly5c;Ly5c;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp83;->b:Ly5c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly5c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp83;->c:Ly5c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly5c;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp83;->b:Ly5c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly5c;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp83;->c:Ly5c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly5c;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final c(La00;)La00;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp83;->b:Ly5c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ly5c;->c(La00;)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lp83;->c:Ly5c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ly5c;->c(La00;)La00;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ld16;)Ls5c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp83;->b:Ly5c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly5c;->d(Ld16;)Ls5c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp83;->c:Ly5c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly5c;->d(Ld16;)Ls5c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object v0
.end method

.method public final f(Ld16;Lkfc;)Ld16;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lp83;->b:Ly5c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ly5c;->f(Ld16;Lkfc;)Ld16;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lp83;->c:Ly5c;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ly5c;->f(Ld16;Lkfc;)Ld16;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

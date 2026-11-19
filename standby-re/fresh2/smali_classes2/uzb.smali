.class public final Luzb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Loc7;

.field public final c:Lzb7;

.field public d:Lqc1;


# direct methods
.method public constructor <init>(ZZLoc7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Luzb;->a:Z

    .line 5
    .line 6
    iput-object p3, p0, Luzb;->b:Loc7;

    .line 7
    .line 8
    new-instance p2, Lzb7;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p2, p1}, Lzb7;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Luzb;->c:Lzb7;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Luzb;->c:Lzb7;

    .line 4
    .line 5
    iget-object v1, v1, Lzb7;->c:Lw58;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Luzb;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Luzb;->d:Lqc1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luzb;->c:Lzb7;

    .line 2
    .line 3
    iget-object v0, p0, Lzb7;->b:Lw58;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzb7;->c:Lw58;

    .line 18
    .line 19
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final c(Lec7;Lrdb;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, Lid;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-direct {v2, p0, v4, v0}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lnr2;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lxc2;B)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v1, Luzb;->b:Loc7;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v7, v4

    .line 23
    move-object v4, v3

    .line 24
    new-instance v3, Ldj5;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    move-object v6, v0

    .line 28
    invoke-direct/range {v3 .. v8}, Ldj5;-><init>(Lec7;Ljava/lang/Object;Lzh4;Lxc2;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-ne p0, p1, :cond_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 41
    .line 42
    return-object p0
.end method

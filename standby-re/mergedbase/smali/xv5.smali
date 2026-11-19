.class public Lxv5;
.super Ljw5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luv5;


# instance fields
.field public final O:Lt46;


# direct methods
.method public constructor <init>(Lou5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Ljw5;-><init>(Lou5;Ljava/lang/String;Ljava/lang/String;Lsz8;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lwv5;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, v0, p1}, Lwv5;-><init>(Lxv5;B)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lua6;->b:Lua6;

    .line 23
    .line 24
    invoke-static {p1, p0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lxv5;->O:Lt46;

    .line 29
    .line 30
    new-instance p0, Lwv5;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p0, v0, p2}, Lwv5;-><init>(Lxv5;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lou5;Lsz8;)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2}, Ljw5;-><init>(Lou5;Lsz8;)V

    .line 41
    new-instance p1, Lwv5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwv5;-><init>(Lxv5;B)V

    sget-object p2, Lua6;->b:Lua6;

    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    move-result-object p1

    iput-object p1, p0, Lxv5;->O:Lt46;

    .line 42
    new-instance p1, Lwv5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwv5;-><init>(Lxv5;B)V

    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    return-void
.end method


# virtual methods
.method public final b()Lfw5;
    .locals 0

    .line 10
    iget-object p0, p0, Lxv5;->O:Lt46;

    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv5;

    return-object p0
.end method

.method public final b()Lvv5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxv5;->O:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxv5;->O:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv5;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lst5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxv5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z()Lfw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxv5;->O:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvv5;

    .line 8
    .line 9
    return-object p0
.end method

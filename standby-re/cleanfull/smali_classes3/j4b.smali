.class public final Lj4b;
.super Ls5c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lo5c;

.field public final b:Lt46;


# direct methods
.method public constructor <init>(Lo5c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj4b;->a:Lo5c;

    .line 8
    .line 9
    new-instance p1, Lk4;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lua6;->b:Lua6;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lj4b;->b:Lt46;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lkfc;
    .locals 0

    .line 1
    sget-object p0, Lkfc;->e:Lkfc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4b;->b:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld16;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Lj16;)Ls5c;
    .locals 0

    .line 1
    return-object p0
.end method

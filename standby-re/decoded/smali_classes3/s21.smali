.class public final Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnz;


# instance fields
.field public final a:Lr06;

.field public final b:Lof4;

.field public final c:Ljava/util/Map;

.field public final d:Lt46;


# direct methods
.method public constructor <init>(Lr06;Lof4;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls21;->a:Lr06;

    .line 11
    .line 12
    iput-object p2, p0, Ls21;->b:Lof4;

    .line 13
    .line 14
    iput-object p3, p0, Ls21;->c:Ljava/util/Map;

    .line 15
    .line 16
    new-instance p1, Lk4;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-direct {p1, p0, p2}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lua6;->b:Lua6;

    .line 23
    .line 24
    invoke-static {p2, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ls21;->d:Lt46;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final e()Luya;
    .locals 0

    .line 1
    sget-object p0, Luya;->s:Lc47;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lof4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls21;->b:Lof4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ls21;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ld16;
    .locals 0

    .line 1
    iget-object p0, p0, Ls21;->d:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ld16;

    .line 11
    .line 12
    return-object p0
.end method

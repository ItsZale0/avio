.class public final Lo66;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsz7;


# instance fields
.field public final a:Lip0;

.field public final b:Lbk6;


# direct methods
.method public constructor <init>(Lln5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lip0;

    .line 5
    .line 6
    sget-object v1, Ludg;->f:Ludg;

    .line 7
    .line 8
    new-instance v2, Lwc5;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lwc5;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2}, Lip0;-><init>(Lln5;Lq5c;Lt46;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo66;->a:Lip0;

    .line 18
    .line 19
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 20
    .line 21
    new-instance v0, Lbk6;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lpl2;

    .line 33
    .line 34
    invoke-direct {v2, v4}, Lpl2;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2, v3}, Lbk6;-><init>(Lhk6;Ljava/util/concurrent/ConcurrentHashMap;Lzh4;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo66;->b:Lbk6;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lof4;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(Lof4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo66;->c(Lof4;)Ln66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lof4;)Ln66;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhj9;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lhj9;-><init>(Lof4;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Loc2;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, v0, v2}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lck6;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lck6;-><init>(Ljava/lang/Object;Lxh4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lo66;->b:Lbk6;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    check-cast p0, Ln66;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x3

    .line 32
    invoke-static {p0}, Lbk6;->d(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final g(Lof4;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo66;->c(Lof4;)Ln66;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Ln66;->L:Lzj6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lko3;->a:Lko3;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo66;->a:Lip0;

    .line 9
    .line 10
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lln5;

    .line 13
    .line 14
    iget-object p0, p0, Lln5;->h:Lz47;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

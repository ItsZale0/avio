.class public final Le66;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements La00;


# instance fields
.field public final a:Lip0;

.field public final b:Lum5;

.field public final c:Z

.field public final d:Lfk6;


# direct methods
.method public constructor <init>(Lip0;Lum5;Z)V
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
    iput-object p1, p0, Le66;->a:Lip0;

    .line 11
    .line 12
    iput-object p2, p0, Le66;->b:Lum5;

    .line 13
    .line 14
    iput-boolean p3, p0, Le66;->c:Z

    .line 15
    .line 16
    iget-object p1, p1, Lip0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lln5;

    .line 19
    .line 20
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 21
    .line 22
    new-instance p2, Lo;

    .line 23
    .line 24
    const/16 p3, 0x8

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Le66;->d:Lfk6;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final i(Lof4;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcyh;->e(La00;Lof4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le66;->b:Lum5;

    .line 2
    .line 3
    invoke-interface {p0}, Lum5;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Le66;->b:Lum5;

    .line 2
    .line 3
    invoke-interface {v0}, Lum5;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Les1;->G0(Ljava/lang/Iterable;)Lff0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Le66;->d:Lfk6;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v3, Lp1c;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ltm5;->a:Lne7;

    .line 24
    .line 25
    sget-object v1, Lv3b;->m:Lof4;

    .line 26
    .line 27
    iget-object p0, p0, Le66;->a:Lip0;

    .line 28
    .line 29
    invoke-static {v1, v0, p0}, Ltm5;->a(Lof4;Lum5;Lip0;)Ljr8;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lff0;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, p0, v1}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    new-array p0, p0, [Lgda;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v3, p0, v1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v0, p0, v2

    .line 47
    .line 48
    invoke-static {p0}, Lcf0;->w0([Ljava/lang/Object;)Lgda;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lida;->S(Lgda;)Lq44;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Lg7a;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lg7a;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Loz3;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1, v0}, Loz3;-><init>(Lgda;ZLzh4;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Loz3;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final m(Lof4;)Lnz;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le66;->b:Lum5;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lum5;->a(Lof4;)Loi9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Le66;->d:Lfk6;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lnz;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    sget-object v1, Ltm5;->a:Lne7;

    .line 24
    .line 25
    iget-object p0, p0, Le66;->a:Lip0;

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Ltm5;->a(Lof4;Lum5;Lip0;)Ljr8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

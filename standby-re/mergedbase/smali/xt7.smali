.class public final Lxt7;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:J

.field public final e:Lnt7;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxt7;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lxt7;->c:Lin;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lxt7;->d:J

    .line 19
    .line 20
    new-instance v0, Lnt7;

    .line 21
    .line 22
    sget-object v1, Lwt7;->a:Lwt7;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lnt7;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxt7;->e:Lnt7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f(Lck4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lck4;->a()Ljn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lck4;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ll48;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Ll48;

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Ll48;

    .line 26
    .line 27
    iget-object p0, p0, Lxt7;->c:Lin;

    .line 28
    .line 29
    check-cast p0, Lj20;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

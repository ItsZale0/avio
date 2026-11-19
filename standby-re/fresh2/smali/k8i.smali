.class public abstract Lk8i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:B = 0x2t


# direct methods
.method public static final varargs a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Ljna;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    sget p0, Ldri;->a:I

    .line 14
    .line 15
    invoke-static {}, Llpi;->b()Lqqi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p2, p0, Lqqi;->b:Lloi;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget-object p3, Lxpi;->H:Lxpi;

    .line 24
    .line 25
    if-ne p2, p3, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Lspi;->f(Lqqi;)Lspi;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    new-instance p0, Lhi9;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lwz2;

    .line 37
    .line 38
    const/16 p4, 0xa

    .line 39
    .line 40
    invoke-direct {p3, p0, p2, v0, p4}, Lwz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

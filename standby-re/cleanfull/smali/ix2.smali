.class public final Lix2;
.super Lmt3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lix2;

.field public static final d:Lae2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lix2;

    .line 2
    .line 3
    invoke-direct {v0}, Lae2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lix2;->c:Lix2;

    .line 7
    .line 8
    sget-object v0, Ld9c;->c:Ld9c;

    .line 9
    .line 10
    sget v1, Lqhb;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-lt v2, v1, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    const/16 v2, 0xc

    .line 18
    .line 19
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Ld6e;->G(IILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Ld9c;->J(ILjava/lang/String;)Lae2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lix2;->d:Lae2;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final H(Lyd2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lix2;->d:Lae2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lae2;->H(Lyd2;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(ILjava/lang/String;)Lae2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sget-object p2, Ld9c;->c:Ld9c;

    .line 3
    .line 4
    invoke-virtual {p2, p1, p0}, Ld9c;->J(ILjava/lang/String;)Lae2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final K()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lgo3;->a:Lgo3;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lae2;->l(Lyd2;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

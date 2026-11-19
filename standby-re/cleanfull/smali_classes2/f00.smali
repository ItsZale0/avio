.class public final Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lgr8;

.field public b:Z

.field public final c:Lxd0;

.field public d:Lhr8;

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lgr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgr8;->a(Lgr8;)Lgr8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lf00;->a:Lgr8;

    .line 9
    .line 10
    new-instance p1, Lxd0;

    .line 11
    .line 12
    invoke-direct {p1}, Lxd0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lf00;->c:Lxd0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final varargs a([Lgr8;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lf00;->c:Lxd0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxd0;->clear()V

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lf00;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf00;->c:Lxd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lxd0;->removeFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgr8;

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lhr8;

    .line 21
    .line 22
    iget-object v3, p0, Lf00;->a:Lgr8;

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lhr8;-><init>(Lgr8;Lgr8;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lf00;->d:Lhr8;

    .line 28
    .line 29
    iput-object v2, p0, Lf00;->e:Ljava/lang/Long;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object v2, p0, Lf00;->d:Lhr8;

    .line 33
    .line 34
    iput-object v2, p0, Lf00;->e:Ljava/lang/Long;

    .line 35
    .line 36
    return-void
.end method

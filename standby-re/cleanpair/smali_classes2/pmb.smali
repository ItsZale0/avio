.class public final Lpmb;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lwlb;


# instance fields
.field public R:Lvse;

.field public S:Lznb;

.field public T:Laob;

.field public U:Lld2;

.field public V:Lo3b;

.field public final W:Lt23;

.field public X:Lvg9;


# direct methods
.method public constructor <init>(Lvse;Lznb;Laob;Lld2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpmb;->R:Lvse;

    .line 5
    .line 6
    iput-object p2, p0, Lpmb;->S:Lznb;

    .line 7
    .line 8
    iput-object p3, p0, Lpmb;->T:Laob;

    .line 9
    .line 10
    iput-object p4, p0, Lpmb;->U:Lld2;

    .line 11
    .line 12
    new-instance p1, Ldx9;

    .line 13
    .line 14
    const/16 p2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpmb;->W:Lt23;

    .line 24
    .line 25
    sget-object p1, Lvg9;->e:Lvg9;

    .line 26
    .line 27
    iput-object p1, p0, Lpmb;->X:Lvg9;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Y()Lvlb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpmb;->W:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvlb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpmb;->R:Lvse;

    .line 2
    .line 3
    sget-object v1, Ljzb;->c:Ljzb;

    .line 4
    .line 5
    iput-object v1, v0, Lvse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lvse;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpmb;->R:Lvse;

    .line 2
    .line 3
    sget-object v0, Ljzb;->b:Ljzb;

    .line 4
    .line 5
    iput-object v0, p0, Lvse;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lvse;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lc36;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpmb;->m(Lc36;)Lvg9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvg9;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(Lc36;)Lvg9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpmb;->X:Lvg9;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lpmb;->U:Lld2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lld2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lvg9;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lpmb;->X:Lvg9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lpmb;->X:Lvg9;

    .line 22
    .line 23
    return-object p1
.end method

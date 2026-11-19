.class public final Lle1;
.super Lne1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lf21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lle1;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lf21;)V
    .locals 3

    .line 1
    const/4 v0, -0x3

    .line 2
    sget-object v1, Ly11;->a:Ly11;

    .line 3
    .line 4
    sget-object v2, Lgo3;->a:Lgo3;

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lle1;-><init>(Lf21;Lyd2;ILy11;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lf21;Lyd2;ILy11;)V
    .locals 0

    .line 10
    invoke-direct {p0, p2, p3, p4}, Lne1;-><init>(Lyd2;ILy11;)V

    .line 11
    iput-object p1, p0, Lle1;->d:Lf21;

    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lne1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lie2;->a:Lie2;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p0, v0, p2}, Lc87;->m(Lf64;Lje1;ZLxc2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, v2, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lne1;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lby8;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lfda;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfda;-><init>(Lby8;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {v0, p0, p1, p2}, Lc87;->m(Lf64;Lje1;ZLxc2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    return-object p0
.end method

.method public final h(Lyd2;ILy11;)Lne1;
    .locals 1

    .line 1
    new-instance v0, Lle1;

    .line 2
    .line 3
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lle1;-><init>(Lf21;Lyd2;ILy11;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i()Ld64;
    .locals 1

    .line 1
    new-instance v0, Lle1;

    .line 2
    .line 3
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lle1;-><init>(Lf21;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j(Lhe2;)Lje1;
    .locals 2

    .line 1
    iget v0, p0, Lne1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lle1;->d:Lf21;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lne1;->j(Lhe2;)Lje1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

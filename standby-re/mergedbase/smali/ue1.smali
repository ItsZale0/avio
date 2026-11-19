.class public final Lue1;
.super Lqe1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lpi4;


# direct methods
.method public constructor <init>(Lpi4;Ld64;Lyd2;ILy11;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lqe1;-><init>(ILy11;Lyd2;Ld64;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lue1;->e:Lpi4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lyd2;ILy11;)Lne1;
    .locals 6

    .line 1
    new-instance v0, Lue1;

    .line 2
    .line 3
    iget-object v1, p0, Lue1;->e:Lpi4;

    .line 4
    .line 5
    iget-object v2, p0, Lqe1;->d:Ld64;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lue1;-><init>(Lpi4;Ld64;Lyd2;ILy11;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lse1;-><init>(Lue1;Lf64;Lxc2;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lie2;->a:Lie2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    return-object p0
.end method

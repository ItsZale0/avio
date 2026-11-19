.class public final Lre1;
.super Lqe1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>(Ld64;Lae2;ILy11;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lgo3;->a:Lgo3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    sget-object p4, Ly11;->a:Ly11;

    .line 17
    .line 18
    :cond_2
    invoke-direct {p0, p3, p4, p2, p1}, Lqe1;-><init>(ILy11;Lyd2;Ld64;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h(Lyd2;ILy11;)Lne1;
    .locals 1

    .line 1
    new-instance v0, Lre1;

    .line 2
    .line 3
    iget-object p0, p0, Lqe1;->d:Ld64;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lqe1;-><init>(ILy11;Lyd2;Ld64;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->d:Ld64;

    .line 2
    .line 3
    return-object p0
.end method

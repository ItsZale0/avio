.class public final Lezb;
.super Lol1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public n0:Z

.field public o0:Lzh4;

.field public final p0:Ldx9;


# direct methods
.method public constructor <init>(ZLqa7;ZZLov9;Lzh4;)V
    .locals 8

    .line 1
    new-instance v7, Lbp3;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {v7, p6, p1, v0}, Lbp3;-><init>(Lzh4;ZB)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v3, p3

    .line 13
    move v4, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v7}, Lh0;-><init>(Lqa7;Lob5;ZZLjava/lang/String;Lov9;Lxh4;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lezb;->n0:Z

    .line 19
    .line 20
    iput-object p6, v0, Lezb;->o0:Lzh4;

    .line 21
    .line 22
    new-instance p0, Ldx9;

    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lezb;->p0:Ldx9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final j1(Lwca;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lezb;->n0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lexh;->d(Z)Lfzb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Luca;->p(Lwca;Lfzb;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lr9i;->H:Lar;

    .line 11
    .line 12
    invoke-static {p1, v0}, Luca;->e(Lwca;Lar;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lezb;->n0:Z

    .line 16
    .line 17
    invoke-static {p0}, Lxq4;->m(Z)Lwr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p0}, Luca;->h(Lwca;Lwr;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p0, Lki1;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p0, p1, v0}, Lki1;-><init>(Lwca;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Luca;->c(Lwca;Lzh4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

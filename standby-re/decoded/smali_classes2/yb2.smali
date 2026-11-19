.class public final Lyb2;
.super Ls0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final W:Lcg0;


# direct methods
.method public constructor <init>(Lcg0;Lac2;Lrs1;Ljava/lang/String;Lza2;)V
    .locals 8

    .line 1
    sget-object v1, Lwq1;->f:Lov0;

    .line 2
    .line 3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v6, p4

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v0 .. v7}, Ls0;-><init>(Lov0;Lac2;FLrs1;ZLjava/lang/String;Lza2;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lyb2;->W:Lcg0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lyb2;->W:Lcg0;

    .line 6
    .line 7
    iput-object v0, p0, Lcg0;->M:Lhe2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcg0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyb2;->W:Lcg0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyb2;->W:Lcg0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcg0;->l(Lwf0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h1()Li48;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb2;->W:Lcg0;

    .line 2
    .line 3
    return-object p0
.end method

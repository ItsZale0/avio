.class public final Lcp0;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public P:Lbsb;

.field public final synthetic Q:Ldp0;


# direct methods
.method public constructor <init>(Ldp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp0;->Q:Ldp0;

    .line 2
    .line 3
    invoke-direct {p0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp0;->Q:Ldp0;

    .line 2
    .line 3
    iput-object p0, v0, Ldp0;->b:Lcp0;

    .line 4
    .line 5
    iget-object v1, v0, Ldp0;->c:Lqw1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ly;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lhxd;->v(Lj47;Lzh4;)Lbsb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcp0;->P:Lbsb;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcp0;->Q:Ldp0;

    .line 2
    .line 3
    iget-object v1, v0, Ldp0;->b:Lcp0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Ldp0;->b:Lcp0;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcp0;->P:Lbsb;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lbsb;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lcp0;->P:Lbsb;

    .line 18
    .line 19
    return-void
.end method

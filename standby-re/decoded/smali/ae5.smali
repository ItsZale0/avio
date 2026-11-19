.class public abstract Lae5;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le3c;


# instance fields
.field public P:Lttc;

.field public Q:Lttc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx5e;->k:Ld44;

    .line 5
    .line 6
    iput-object v0, p0, Lae5;->P:Lttc;

    .line 7
    .line 8
    iput-object v0, p0, Lae5;->Q:Lttc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Y0()V
    .locals 2

    .line 1
    new-instance v0, Lzd5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzd5;-><init>(Lae5;B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Ld6e;->J(Lg03;Ljava/lang/Object;Lzh4;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lae5;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lae5;->P:Lttc;

    .line 2
    .line 3
    iput-object v0, p0, Lae5;->Q:Lttc;

    .line 4
    .line 5
    new-instance v0, Lzd5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lzd5;-><init>(Lae5;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Ld6e;->L(Lj47;Ljava/lang/String;Lzh4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    sget-object v0, Lx5e;->k:Ld44;

    .line 2
    .line 3
    iput-object v0, p0, Lae5;->P:Lttc;

    .line 4
    .line 5
    return-void
.end method

.method public abstract g1(Lttc;)Lttc;
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lae5;->P:Lttc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lae5;->g1(Lttc;)Lttc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lae5;->Q:Lttc;

    .line 8
    .line 9
    new-instance v0, Lzd5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lzd5;-><init>(Lae5;B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Ld6e;->L(Lj47;Ljava/lang/String;Lzh4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

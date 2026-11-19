.class public final Lp34;
.super Lqq;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic i:Lem2;

.field public final synthetic j:[Lul1;

.field public final synthetic k:Lr34;


# direct methods
.method public constructor <init>(Lr34;Lem2;[Lul1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp34;->k:Lr34;

    .line 5
    .line 6
    iput-object p2, p0, Lp34;->i:Lem2;

    .line 7
    .line 8
    iput-object p3, p0, Lp34;->j:[Lul1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(Lq7b;Lc07;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p2, p0, Lp34;->i:Lem2;

    .line 2
    .line 3
    iget-object v0, p2, Lem2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ly3;

    .line 6
    .line 7
    new-instance v1, Lb4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p2, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ly3;->x(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lp34;->k:Lr34;

    .line 19
    .line 20
    iget-object p0, p0, Lr34;->a:Lmg0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmg0;->c(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final M(Lc07;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lp34;->i:Lem2;

    .line 2
    .line 3
    iget-object v1, v0, Lem2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly3;

    .line 6
    .line 7
    new-instance v2, Lb4;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ly3;->x(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p0, p0, Lp34;->k:Lr34;

    .line 19
    .line 20
    iget-object p0, p0, Lr34;->a:Lmg0;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmg0;->c(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final N(Lp2;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lp34;->i:Lem2;

    .line 2
    .line 3
    iget v1, v0, Lem2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget-object v3, v0, Lem2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ly3;

    .line 10
    .line 11
    new-instance v4, La4;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v0, v1, p1, v5}, La4;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ly3;->x(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lem2;->b:I

    .line 21
    .line 22
    iget-object p1, p0, Lp34;->j:[Lul1;

    .line 23
    .line 24
    aget-object p1, p1, v5

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lul1;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    iget-object p0, p0, Lp34;->k:Lr34;

    .line 32
    .line 33
    iget-object p0, p0, Lr34;->a:Lmg0;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lmg0;->c(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

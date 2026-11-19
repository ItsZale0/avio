.class final Lg76;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg76;",
        "Lr47;",
        "Lj76;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lk76;

.field public final c:Lz01;

.field public final d:Low7;


# direct methods
.method public constructor <init>(Lk76;Lz01;Low7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg76;->b:Lk76;

    .line 5
    .line 6
    iput-object p2, p0, Lg76;->c:Lz01;

    .line 7
    .line 8
    iput-object p3, p0, Lg76;->d:Low7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lg76;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lg76;

    .line 8
    .line 9
    iget-object v0, p1, Lg76;->b:Lk76;

    .line 10
    .line 11
    iget-object v1, p0, Lg76;->b:Lk76;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lg76;->c:Lz01;

    .line 20
    .line 21
    iget-object v1, p1, Lg76;->c:Lz01;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lg76;->d:Low7;

    .line 30
    .line 31
    iget-object p1, p1, Lg76;->d:Low7;

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Lj76;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg76;->b:Lk76;

    .line 7
    .line 8
    iput-object v1, v0, Lj76;->P:Lk76;

    .line 9
    .line 10
    iget-object v1, p0, Lg76;->c:Lz01;

    .line 11
    .line 12
    iput-object v1, v0, Lj76;->Q:Lz01;

    .line 13
    .line 14
    iget-object p0, p0, Lg76;->d:Low7;

    .line 15
    .line 16
    iput-object p0, v0, Lj76;->R:Low7;

    .line 17
    .line 18
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg76;->b:Lk76;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lg76;->c:Lz01;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    add-int/lit16 v1, v1, 0x4d5

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lg76;->d:Low7;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public final i(Lj47;)V
    .locals 1

    .line 1
    check-cast p1, Lj76;

    .line 2
    .line 3
    iget-object v0, p0, Lg76;->b:Lk76;

    .line 4
    .line 5
    iput-object v0, p1, Lj76;->P:Lk76;

    .line 6
    .line 7
    iget-object v0, p0, Lg76;->c:Lz01;

    .line 8
    .line 9
    iput-object v0, p1, Lj76;->Q:Lz01;

    .line 10
    .line 11
    iget-object p0, p0, Lg76;->d:Low7;

    .line 12
    .line 13
    iput-object p0, p1, Lj76;->R:Low7;

    .line 14
    .line 15
    return-void
.end method

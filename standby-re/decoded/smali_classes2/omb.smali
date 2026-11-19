.class final Lomb;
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
        "Lomb;",
        "Lr47;",
        "Lpmb;",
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
.field public final b:Lvse;

.field public final c:Lznb;

.field public final d:Laob;

.field public final e:Lld2;


# direct methods
.method public constructor <init>(Lvse;Lznb;Laob;Lld2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomb;->b:Lvse;

    .line 5
    .line 6
    iput-object p2, p0, Lomb;->c:Lznb;

    .line 7
    .line 8
    iput-object p3, p0, Lomb;->d:Laob;

    .line 9
    .line 10
    iput-object p4, p0, Lomb;->e:Lld2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lomb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lomb;

    .line 8
    .line 9
    iget-object v0, p1, Lomb;->b:Lvse;

    .line 10
    .line 11
    iget-object v1, p0, Lomb;->b:Lvse;

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lomb;->c:Lznb;

    .line 16
    .line 17
    iget-object v1, p1, Lomb;->c:Lznb;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lomb;->d:Laob;

    .line 22
    .line 23
    iget-object v1, p1, Lomb;->d:Laob;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lomb;->e:Lld2;

    .line 28
    .line 29
    iget-object p1, p1, Lomb;->e:Lld2;

    .line 30
    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final g()Lj47;
    .locals 4

    .line 1
    new-instance v0, Lpmb;

    .line 2
    .line 3
    iget-object v1, p0, Lomb;->d:Laob;

    .line 4
    .line 5
    iget-object v2, p0, Lomb;->e:Lld2;

    .line 6
    .line 7
    iget-object v3, p0, Lomb;->b:Lvse;

    .line 8
    .line 9
    iget-object p0, p0, Lomb;->c:Lznb;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lpmb;-><init>(Lvse;Lznb;Laob;Lld2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lomb;->b:Lvse;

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
    iget-object v1, p0, Lomb;->c:Lznb;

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
    iget-object v0, p0, Lomb;->d:Laob;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lomb;->e:Lld2;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final i(Lj47;)V
    .locals 2

    .line 1
    check-cast p1, Lpmb;

    .line 2
    .line 3
    iget-object v0, p1, Lpmb;->R:Lvse;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lvse;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lomb;->b:Lvse;

    .line 9
    .line 10
    iput-object v0, p1, Lpmb;->R:Lvse;

    .line 11
    .line 12
    iput-object p1, v0, Lvse;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Lj47;->O:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljzb;->c:Ljzb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ljzb;->b:Ljzb;

    .line 22
    .line 23
    :goto_0
    iput-object v1, v0, Lvse;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, Lomb;->c:Lznb;

    .line 26
    .line 27
    iput-object v0, p1, Lpmb;->S:Lznb;

    .line 28
    .line 29
    iget-object v0, p0, Lomb;->d:Laob;

    .line 30
    .line 31
    iput-object v0, p1, Lpmb;->T:Laob;

    .line 32
    .line 33
    iget-object p0, p0, Lomb;->e:Lld2;

    .line 34
    .line 35
    iput-object p0, p1, Lpmb;->U:Lld2;

    .line 36
    .line 37
    return-void
.end method

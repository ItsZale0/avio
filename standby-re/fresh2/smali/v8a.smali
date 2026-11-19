.class public final Lv8a;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lv8a;",
        "Lr47;",
        "Lu7a;",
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
.field public final b:Ly7a;

.field public final c:Z


# direct methods
.method public constructor <init>(Ly7a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv8a;->b:Ly7a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv8a;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lv8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lv8a;

    .line 6
    .line 7
    iget-object v0, p1, Lv8a;->b:Ly7a;

    .line 8
    .line 9
    iget-object v1, p0, Lv8a;->b:Ly7a;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p0, Lv8a;->c:Z

    .line 18
    .line 19
    iget-boolean p1, p1, Lv8a;->c:Z

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Lu7a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv8a;->b:Ly7a;

    .line 7
    .line 8
    iput-object v1, v0, Lu7a;->P:Ly7a;

    .line 9
    .line 10
    iget-boolean p0, p0, Lv8a;->c:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lu7a;->Q:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv8a;->b:Ly7a;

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
    add-int/lit16 v0, v0, 0x4d5

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean p0, p0, Lv8a;->c:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method

.method public final i(Lj47;)V
    .locals 1

    .line 1
    check-cast p1, Lu7a;

    .line 2
    .line 3
    iget-object v0, p0, Lv8a;->b:Ly7a;

    .line 4
    .line 5
    iput-object v0, p1, Lu7a;->P:Ly7a;

    .line 6
    .line 7
    iget-boolean p0, p0, Lv8a;->c:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lu7a;->Q:Z

    .line 10
    .line 11
    return-void
.end method

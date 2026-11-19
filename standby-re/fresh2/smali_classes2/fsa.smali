.class public final Lfsa;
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
        "Lfsa;",
        "Lr47;",
        "Lisa;",
        "animation"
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
.field public final b:Lx2a;

.field public final c:Lxh4;


# direct methods
.method public constructor <init>(Lx2a;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsa;->b:Lx2a;

    .line 5
    .line 6
    iput-object p2, p0, Lfsa;->c:Lxh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lfsa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfsa;

    .line 6
    .line 7
    iget-object v0, p1, Lfsa;->c:Lxh4;

    .line 8
    .line 9
    iget-object v1, p0, Lfsa;->c:Lxh4;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lfsa;->b:Lx2a;

    .line 14
    .line 15
    iget-object p0, p0, Lfsa;->b:Lx2a;

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Lisa;

    .line 2
    .line 3
    iget-object v1, p0, Lfsa;->b:Lx2a;

    .line 4
    .line 5
    iget-object p0, p0, Lfsa;->c:Lxh4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lisa;-><init>(Lx2a;Lxh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfsa;->c:Lxh4;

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
    iget-object p0, p0, Lfsa;->b:Lx2a;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lj47;)V
    .locals 2

    .line 1
    check-cast p1, Lisa;

    .line 2
    .line 3
    iget-object v0, p0, Lfsa;->b:Lx2a;

    .line 4
    .line 5
    iget-object v1, p1, Lisa;->P:Lw58;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfsa;->c:Lxh4;

    .line 11
    .line 12
    iget-object p1, p1, Lisa;->Q:Lw58;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.class final Li6c;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Style:",
        "Ljava/lang/Object;",
        ">",
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Li6c;",
        "Style",
        "Lr47;",
        "Lqx4;",
        "haze-root:haze"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lsx4;

.field public final c:Lyx0;

.field public final d:Ldy4;


# direct methods
.method public constructor <init>(Lsx4;Lyx0;Ldy4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6c;->b:Lsx4;

    .line 5
    .line 6
    iput-object p2, p0, Li6c;->c:Lyx0;

    .line 7
    .line 8
    iput-object p3, p0, Li6c;->d:Ldy4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Li6c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Li6c;

    .line 10
    .line 11
    iget-object v1, p0, Li6c;->b:Lsx4;

    .line 12
    .line 13
    iget-object v2, p1, Li6c;->b:Lsx4;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lsx4;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Li6c;->c:Lyx0;

    .line 22
    .line 23
    iget-object v2, p1, Li6c;->c:Lyx0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lyx0;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Li6c;->d:Ldy4;

    .line 32
    .line 33
    iget-object p1, p1, Li6c;->d:Ldy4;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Lqx4;

    .line 2
    .line 3
    invoke-direct {v0}, Lqx4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li6c;->b:Lsx4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqx4;->J1(Lsx4;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lqx4;->R0:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    iget v1, v0, Lqx4;->R:I

    .line 17
    .line 18
    or-int/lit16 v1, v1, 0x80

    .line 19
    .line 20
    iput v1, v0, Lqx4;->R:I

    .line 21
    .line 22
    iput-boolean v2, v0, Lqx4;->R0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Li6c;->c:Lyx0;

    .line 25
    .line 26
    iget-object p0, p0, Li6c;->d:Ldy4;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lqx4;->T1(Lyx0;Ldy4;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li6c;->b:Lsx4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsx4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Li6c;->c:Lyx0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyx0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    mul-int/lit8 p0, p0, 0x1f

    .line 17
    .line 18
    const v0, 0x23a7219e

    .line 19
    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    mul-int/lit8 p0, p0, 0x1f

    .line 23
    .line 24
    add-int/lit16 p0, p0, 0x4cf

    .line 25
    .line 26
    return p0
.end method

.method public final i(Lj47;)V
    .locals 2

    .line 1
    check-cast p1, Lqx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li6c;->b:Lsx4;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lqx4;->J1(Lsx4;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lqx4;->R0:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, Lqx4;->R:I

    .line 17
    .line 18
    or-int/lit16 v0, v0, 0x80

    .line 19
    .line 20
    iput v0, p1, Lqx4;->R:I

    .line 21
    .line 22
    iput-boolean v1, p1, Lqx4;->R0:Z

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Li6c;->c:Lyx0;

    .line 25
    .line 26
    iget-object p0, p0, Li6c;->d:Ldy4;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Lqx4;->T1(Lyx0;Ldy4;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p1, Lj47;->O:Z

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Lqx4;->w0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.class final Lwoa;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwoa;",
        "Lr47;",
        "Lxoa;",
        "design"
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
.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwoa;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwoa;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lwoa;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwoa;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lwoa;

    .line 10
    .line 11
    iget-wide v1, p1, Lwoa;->b:J

    .line 12
    .line 13
    sget v3, Lls1;->o:I

    .line 14
    .line 15
    iget-wide v3, p0, Lwoa;->b:J

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Lw7c;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-wide v1, p0, Lwoa;->c:J

    .line 24
    .line 25
    iget-wide v3, p1, Lwoa;->c:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-wide v1, p0, Lwoa;->d:J

    .line 32
    .line 33
    iget-wide p0, p1, Lwoa;->d:J

    .line 34
    .line 35
    cmp-long p0, v1, p0

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    return v0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Lxoa;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lwoa;->b:J

    .line 7
    .line 8
    iput-wide v1, v0, Lxoa;->P:J

    .line 9
    .line 10
    iget-wide v1, p0, Lwoa;->c:J

    .line 11
    .line 12
    iput-wide v1, v0, Lxoa;->Q:J

    .line 13
    .line 14
    iget-wide v1, p0, Lwoa;->d:J

    .line 15
    .line 16
    iput-wide v1, v0, Lxoa;->R:J

    .line 17
    .line 18
    const p0, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    iput p0, v0, Lxoa;->S:F

    .line 22
    .line 23
    const/high16 p0, 0x41a00000    # 20.0f

    .line 24
    .line 25
    iput p0, v0, Lxoa;->T:F

    .line 26
    .line 27
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    iget-wide v0, p0, Lwoa;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v2, p0, Lwoa;->c:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Leg5;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v2, p0, Lwoa;->d:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    mul-int/2addr p0, v1

    .line 26
    const v0, 0x3ecccccd    # 0.4f

    .line 27
    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    mul-int/2addr p0, v1

    .line 31
    const/high16 v0, 0x41a00000    # 20.0f

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final i(Lj47;)V
    .locals 2

    .line 1
    check-cast p1, Lxoa;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lwoa;->b:J

    .line 7
    .line 8
    iput-wide v0, p1, Lxoa;->P:J

    .line 9
    .line 10
    iget-wide v0, p0, Lwoa;->c:J

    .line 11
    .line 12
    iput-wide v0, p1, Lxoa;->Q:J

    .line 13
    .line 14
    iget-wide v0, p0, Lwoa;->d:J

    .line 15
    .line 16
    iput-wide v0, p1, Lxoa;->R:J

    .line 17
    .line 18
    const p0, 0x3ecccccd    # 0.4f

    .line 19
    .line 20
    .line 21
    iput p0, p1, Lxoa;->S:F

    .line 22
    .line 23
    const/high16 p0, 0x41a00000    # 20.0f

    .line 24
    .line 25
    iput p0, p1, Lxoa;->T:F

    .line 26
    .line 27
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lwoa;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lls1;->h(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ShimmerSweepElement(shimmerColor="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", sweepDurationMs="

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lwoa;->c:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", pauseDurationMs="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, Lwoa;->d:J

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ", shimmerWidth=0.4, angle=20.0)"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

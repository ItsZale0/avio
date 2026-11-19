.class final Lbq0;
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
        "Lbq0;",
        "Lr47;",
        "Lcq0;",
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
.field public final b:J

.field public final c:Lr11;

.field public final d:F

.field public final e:Lkla;


# direct methods
.method public constructor <init>(JLr11;FLkla;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p1, Lls1;->n:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lbq0;->b:J

    .line 16
    .line 17
    iput-object p3, p0, Lbq0;->c:Lr11;

    .line 18
    .line 19
    iput p4, p0, Lbq0;->d:F

    .line 20
    .line 21
    iput-object p5, p0, Lbq0;->e:Lkla;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lbq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbq0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p1, Lbq0;->b:J

    .line 12
    .line 13
    sget v2, Lls1;->o:I

    .line 14
    .line 15
    iget-wide v2, p0, Lbq0;->b:J

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lw7c;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lbq0;->c:Lr11;

    .line 24
    .line 25
    iget-object v1, p1, Lbq0;->c:Lr11;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lbq0;->d:F

    .line 34
    .line 35
    iget v1, p1, Lbq0;->d:F

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lbq0;->e:Lkla;

    .line 42
    .line 43
    iget-object p1, p1, Lbq0;->e:Lkla;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final g()Lj47;
    .locals 3

    .line 1
    new-instance v0, Lcq0;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lbq0;->b:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcq0;->P:J

    .line 9
    .line 10
    iget-object v1, p0, Lbq0;->c:Lr11;

    .line 11
    .line 12
    iput-object v1, v0, Lcq0;->Q:Lr11;

    .line 13
    .line 14
    iget v1, p0, Lbq0;->d:F

    .line 15
    .line 16
    iput v1, v0, Lcq0;->R:F

    .line 17
    .line 18
    iget-object p0, p0, Lbq0;->e:Lkla;

    .line 19
    .line 20
    iput-object p0, v0, Lcq0;->S:Lkla;

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, v0, Lcq0;->T:J

    .line 28
    .line 29
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lls1;->o:I

    .line 2
    .line 3
    iget-wide v0, p0, Lbq0;->b:J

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
    iget-object v2, p0, Lbq0;->c:Lr11;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lbq0;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object p0, p0, Lbq0;->e:Lkla;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method

.method public final i(Lj47;)V
    .locals 2

    .line 1
    check-cast p1, Lcq0;

    .line 2
    .line 3
    iget-wide v0, p0, Lbq0;->b:J

    .line 4
    .line 5
    iput-wide v0, p1, Lcq0;->P:J

    .line 6
    .line 7
    iget-object v0, p0, Lbq0;->c:Lr11;

    .line 8
    .line 9
    iput-object v0, p1, Lcq0;->Q:Lr11;

    .line 10
    .line 11
    iget v0, p0, Lbq0;->d:F

    .line 12
    .line 13
    iput v0, p1, Lcq0;->R:F

    .line 14
    .line 15
    iget-object v0, p1, Lcq0;->S:Lkla;

    .line 16
    .line 17
    iget-object p0, p0, Lbq0;->e:Lkla;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object p0, p1, Lcq0;->S:Lkla;

    .line 26
    .line 27
    invoke-static {p1}, Lpk5;->g(Lmca;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lfu6;->O(Lff3;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

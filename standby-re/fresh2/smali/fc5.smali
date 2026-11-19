.class public final Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy;


# instance fields
.field public final a:Lel3;

.field public final b:Lpn9;

.field public final c:J


# direct methods
.method public constructor <init>(Lel3;Lpn9;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc5;->a:Lel3;

    .line 5
    .line 6
    iput-object p2, p0, Lfc5;->b:Lpn9;

    .line 7
    .line 8
    iput-wide p3, p0, Lfc5;->c:J

    .line 9
    .line 10
    instance-of p0, p1, Lg4c;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lg4c;

    .line 15
    .line 16
    iget p0, p1, Lg4c;->a:I

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    iget p0, p1, Lg4c;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p0, p1, Lfva;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lfva;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfva;->f()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p0, p1, Lay5;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    check-cast p1, Lay5;

    .line 43
    .line 44
    invoke-virtual {p1}, Lay5;->f()Lzx5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lzx5;->b()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    :cond_2
    const-string p0, "Animation to be infinitely repeated cannot have a 0-duration"

    .line 55
    .line 56
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lk4c;)Lufc;
    .locals 4

    .line 1
    new-instance v0, Lzfc;

    .line 2
    .line 3
    iget-object v1, p0, Lfc5;->a:Lel3;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lel3;->a(Lk4c;)Lwfc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lfc5;->b:Lpn9;

    .line 10
    .line 11
    iget-wide v2, p0, Lfc5;->c:J

    .line 12
    .line 13
    invoke-direct {v0, p1, v1, v2, v3}, Lzfc;-><init>(Lwfc;Lpn9;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lfc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lfc5;

    .line 7
    .line 8
    iget-object v0, p1, Lfc5;->a:Lel3;

    .line 9
    .line 10
    iget-object v2, p0, Lfc5;->a:Lel3;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lfc5;->b:Lpn9;

    .line 19
    .line 20
    iget-object v2, p0, Lfc5;->b:Lpn9;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p1, Lfc5;->c:J

    .line 25
    .line 26
    iget-wide p0, p0, Lfc5;->c:J

    .line 27
    .line 28
    cmp-long p0, v2, p0

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfc5;->a:Lel3;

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
    iget-object v1, p0, Lfc5;->b:Lpn9;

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
    iget-wide v2, p0, Lfc5;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

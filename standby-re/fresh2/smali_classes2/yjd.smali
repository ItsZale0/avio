.class public final Lyjd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhkd;


# instance fields
.field public final a:Lefd;


# direct methods
.method public constructor <init>(Lefd;)V
    .locals 1

    .line 1
    sget v0, Ls8e;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyjd;->a:Lefd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lnhd;

    .line 3
    .line 4
    iget-object p0, p0, Lnhd;->zzc:Ltkd;

    .line 5
    .line 6
    iget-boolean v0, p0, Ltkd;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ltkd;->e:Z

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ls8e;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;Lnk4;Lxgd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc47;->r(Ljava/lang/Object;)Ltkd;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/ClassCastException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 10
    .line 11
    .line 12
    throw p0
.end method

.method public final d(Ljava/lang/Object;Lh2b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final e(Lnhd;Lnhd;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lnhd;->zzc:Ltkd;

    .line 2
    .line 3
    iget-object p1, p2, Lnhd;->zzc:Ltkd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltkd;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final f(Ljava/lang/Object;[BIILnfd;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lnhd;

    .line 3
    .line 4
    iget-object p2, p0, Lnhd;->zzc:Ltkd;

    .line 5
    .line 6
    sget-object p3, Ltkd;->f:Ltkd;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ltkd;->a()Ltkd;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lnhd;->zzc:Ltkd;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method public final g(Lnhd;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lnhd;->zzc:Ltkd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltkd;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lnhd;)I
    .locals 5

    .line 1
    iget-object p0, p1, Lnhd;->zzc:Ltkd;

    .line 2
    .line 3
    iget p1, p0, Ltkd;->d:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    iget v1, p0, Ltkd;->a:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltkd;->b:[I

    .line 15
    .line 16
    aget v1, v1, p1

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    iget-object v2, p0, Ltkd;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v2, v2, p1

    .line 23
    .line 24
    check-cast v2, Lagd;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    mul-int/2addr v1, v3

    .line 33
    invoke-virtual {v2}, Lagd;->e()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x160

    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lk36;->e(III)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    ushr-int/lit8 v3, v3, 0x6

    .line 44
    .line 45
    add-int/2addr v3, v2

    .line 46
    sub-int/2addr v4, v1

    .line 47
    ushr-int/lit8 v4, v4, 0x6

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x3

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v1, v3, v4, v0}, Leg5;->d(IIII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput v0, p0, Ltkd;->d:I

    .line 60
    .line 61
    return v0

    .line 62
    :cond_1
    return p1
.end method

.method public final zza()Lnhd;
    .locals 3

    .line 1
    iget-object p0, p0, Lyjd;->a:Lefd;

    .line 2
    .line 3
    instance-of v0, p0, Lnhd;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lnhd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lnhd;->k()Lnhd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lnhd;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lnhd;->A(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lhhd;

    .line 22
    .line 23
    iget-object v0, p0, Lhhd;->b:Lnhd;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnhd;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lckd;->b:Lckd;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Lhkd;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lnhd;->j()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhhd;->b:Lnhd;

    .line 54
    .line 55
    return-object p0
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

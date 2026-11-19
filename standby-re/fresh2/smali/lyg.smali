.class public final Llyg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Li2h;


# instance fields
.field public final a:Lwpf;

.field public final b:Ldfh;


# direct methods
.method public constructor <init>(Ldfh;Lwpf;)V
    .locals 1

    .line 1
    sget-object v0, Lp4g;->a:Lcbf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llyg;->b:Ldfh;

    .line 7
    .line 8
    iput-object p2, p0, Llyg;->a:Lwpf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final b(Ljava/lang/Object;[BIILnfd;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lz9g;

    .line 3
    .line 4
    iget-object p2, p0, Lz9g;->zzc:Lqeh;

    .line 5
    .line 6
    sget-object p3, Lqeh;->f:Lqeh;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lqeh;->b()Lqeh;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lz9g;->zzc:Lqeh;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final c(Lz9g;Lz9g;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lz9g;->zzc:Lqeh;

    .line 2
    .line 3
    iget-object p1, p2, Lz9g;->zzc:Lqeh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqeh;->equals(Ljava/lang/Object;)Z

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

.method public final d(Lz9g;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lz9g;->zzc:Lqeh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqeh;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljava/lang/Object;Lh2b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final f(Lz9g;)I
    .locals 5

    .line 1
    iget-object p0, p1, Lz9g;->zzc:Lqeh;

    .line 2
    .line 3
    iget p1, p0, Lqeh;->d:I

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
    iget v1, p0, Lqeh;->a:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lqeh;->b:[I

    .line 15
    .line 16
    aget v1, v1, p1

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    iget-object v2, p0, Lqeh;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v2, v2, p1

    .line 23
    .line 24
    check-cast v2, Lixf;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-static {v3}, Ld1g;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shl-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-static {v4}, Ld1g;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v1}, Ld1g;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v4

    .line 45
    const/16 v4, 0x18

    .line 46
    .line 47
    invoke-static {v4}, Ld1g;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Lixf;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2, v2, v4}, Lipf;->l(III)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v3, v1, v2, v0}, Leg5;->d(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput v0, p0, Lqeh;->d:I

    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    return p1
.end method

.method public final zze()Lz9g;
    .locals 1

    .line 1
    iget-object p0, p0, Llyg;->a:Lwpf;

    .line 2
    .line 3
    instance-of v0, p0, Lz9g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lz9g;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lz9g;->j(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz9g;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    check-cast p0, Lz9g;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p0, v0}, Lz9g;->j(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lp7g;

    .line 25
    .line 26
    invoke-virtual {p0}, Lp7g;->d()Lz9g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llyg;->b:Ldfh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldfh;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp4g;->a:Lcbf;

    .line 7
    .line 8
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lk3h;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

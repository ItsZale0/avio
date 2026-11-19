.class public final Lupi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lead;


# instance fields
.field public final a:Lead;

.field public final b:Lebe;


# direct methods
.method public constructor <init>(Lead;Lebe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupi;->a:Lead;

    .line 5
    .line 6
    iput-object p2, p0, Lupi;->b:Lebe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lupi;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lupi;

    .line 12
    .line 13
    iget-object p0, p0, Lupi;->a:Lead;

    .line 14
    .line 15
    iget-object p1, p1, Lupi;->a:Lead;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lupi;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Lupi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lupi;

    .line 12
    .line 13
    iget-object p0, p0, Lupi;->b:Lebe;

    .line 14
    .line 15
    iget-object p1, p1, Lupi;->b:Lebe;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lebe;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lupi;->a:Lead;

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
    iget-object p0, p0, Lupi;->b:Lebe;

    .line 10
    .line 11
    invoke-virtual {p0}, Lebe;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final l(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lead;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(I)Llli;
    .locals 1

    .line 1
    iget-object v0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lead;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lupi;->b:Lebe;

    .line 8
    .line 9
    iget-object p0, p0, Lebe;->d:[Llli;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final zza()Lebe;
    .locals 0

    .line 1
    iget-object p0, p0, Lupi;->b:Lebe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzc()Llli;
    .locals 1

    .line 1
    iget-object v0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {v0}, Lead;->zzh()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lupi;->b:Lebe;

    .line 8
    .line 9
    iget-object p0, p0, Lebe;->d:[Llli;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final zze()I
    .locals 0

    .line 1
    iget-object p0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {p0}, Lead;->zze()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzg(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lead;->zzg(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzh()I
    .locals 0

    .line 1
    iget-object p0, p0, Lupi;->a:Lead;

    .line 2
    .line 3
    invoke-interface {p0}, Lead;->zzh()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.class public final Lez6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg5a;


# instance fields
.field public final a:Lp2;

.field public final b:Lbo4;


# direct methods
.method public constructor <init>(Lbo4;Lp2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez6;->b:Lbo4;

    .line 5
    .line 6
    iput-object p2, p0, Lez6;->a:Lp2;

    .line 7
    .line 8
    return-void
.end method

.method public static k(Lbo4;Lp2;)Lez6;
    .locals 1

    .line 1
    new-instance v0, Lez6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lez6;-><init>(Lbo4;Lp2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lk5a;->k(Lbo4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lpl4;

    .line 8
    .line 9
    iget-object p0, p0, Lpl4;->unknownFields:Lb9c;

    .line 10
    .line 11
    iget-boolean v0, p0, Lb9c;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lb9c;->e:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lk36;->B(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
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

.method public final d()Lpl4;
    .locals 1

    .line 1
    iget-object p0, p0, Lez6;->a:Lp2;

    .line 2
    .line 3
    instance-of v0, p0, Lpl4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lpl4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpl4;->r()Lpl4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lpl4;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lpl4;->l(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgl4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lgl4;->o()Lpl4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final e(Lpl4;)I
    .locals 6

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 7
    .line 8
    iget p1, p0, Lb9c;->d:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    move v0, p1

    .line 16
    :goto_0
    iget v1, p0, Lb9c;->a:I

    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lb9c;->b:[I

    .line 21
    .line 22
    aget v1, v1, p1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    ushr-int/2addr v1, v2

    .line 26
    iget-object v3, p0, Lb9c;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v3, v3, p1

    .line 29
    .line 30
    check-cast v3, Lf51;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v4}, Lxy;->u0(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    shl-int/2addr v5, v4

    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v4}, Lxy;->u0(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v1}, Lxy;->v0(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v4

    .line 48
    add-int/2addr v1, v5

    .line 49
    invoke-static {v2}, Lxy;->u0(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v3}, Lf51;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Lxy;->v0(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v3

    .line 62
    add-int/2addr v4, v2

    .line 63
    add-int/2addr v4, v1

    .line 64
    add-int/2addr v0, v4

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput v0, p0, Lb9c;->d:I

    .line 69
    .line 70
    return v0
.end method

.method public final f(Ljava/lang/Object;Lesi;)V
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

.method public final g(Lpl4;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb9c;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h(Ljava/lang/Object;Lpr1;Lzu3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbo4;->u(Ljava/lang/Object;)Lb9c;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/ClassCastException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final i(Ljava/lang/Object;[BIILwd0;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lpl4;

    .line 3
    .line 4
    iget-object p2, p0, Lpl4;->unknownFields:Lb9c;

    .line 5
    .line 6
    sget-object p3, Lb9c;->f:Lb9c;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lb9c;->c()Lb9c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lpl4;->unknownFields:Lb9c;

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

.method public final j(Lpl4;Lpl4;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lez6;->b:Lbo4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lpl4;->unknownFields:Lb9c;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lpl4;->unknownFields:Lb9c;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lb9c;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

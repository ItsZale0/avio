.class public final Lm98;
.super Lo98;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lka8;
.implements Lu22;


# static fields
.field public static final d:Lm98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm98;

    .line 2
    .line 3
    sget-object v1, Lm3c;->e:Lm3c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lo98;-><init>(Lm3c;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm98;->d:Lm98;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final builder()Ls98;
    .locals 1

    .line 1
    new-instance v0, Ll98;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls98;-><init>(Lo98;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ll98;->H:Lm98;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lg59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lg59;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo98;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Luec;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lm2;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e()Ls98;
    .locals 1

    .line 1
    new-instance v0, Ll98;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls98;-><init>(Lo98;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Ll98;->H:Lm98;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lg59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lg59;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lo98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Luec;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lg59;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lg59;

    .line 7
    .line 8
    check-cast p2, Luec;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luec;

    .line 15
    .line 16
    return-object p0
.end method

.method public final h(Lg59;Luec;)Lm98;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lo98;->a:Lm3c;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0, v1, p2}, Lm3c;->u(Ljava/lang/Object;IILjava/lang/Object;)Lp12;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lm98;

    .line 16
    .line 17
    iget-object v0, p1, Lp12;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lm3c;

    .line 20
    .line 21
    iget p0, p0, Lo98;->b:I

    .line 22
    .line 23
    iget-boolean p1, p1, Lp12;->a:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lo98;-><init>(Lm3c;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

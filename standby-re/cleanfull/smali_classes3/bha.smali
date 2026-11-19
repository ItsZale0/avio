.class public final Lbha;
.super Lgc7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lhq7;


# direct methods
.method public constructor <init>(Lcb3;Lhq7;Lur8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lgc7;-><init>(Lcb3;Lur8;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbha;->d:Lhq7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lla7;Ltx3;Lfwb;)Ltx3;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgc7;->b:Lur8;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lur8;->a(Lla7;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    invoke-virtual {p0, p3, p1}, Lgc7;->h(Lfwb;Lla7;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lhq7;

    .line 18
    .line 19
    iget-object p0, p0, Lbha;->d:Lhq7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lhq7;->c()Lnec;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p3, p0}, Lhq7;-><init>(Lnec;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lla7;->c:Liwa;

    .line 32
    .line 33
    invoke-virtual {p1, p0, p3}, Lla7;->a(Liwa;Lhq7;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput p0, p1, Lla7;->f:I

    .line 38
    .line 39
    sget-object p0, Liwa;->b:Liwa;

    .line 40
    .line 41
    iput-object p0, p1, Lla7;->c:Liwa;

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final b(Lla7;Ljc7;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhq7;

    .line 5
    .line 6
    iget-object v1, p0, Lbha;->d:Lhq7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lhq7;->c()Lnec;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lhq7;-><init>(Lnec;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Ljc7;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lgc7;->i(Lla7;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Ljc7;->a:Liwa;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lla7;->a(Liwa;Lhq7;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    iput p0, p1, Lla7;->f:I

    .line 31
    .line 32
    return-void
.end method

.method public final d()Ltx3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lbha;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lbha;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgc7;->e(Lgc7;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lbha;->d:Lhq7;

    .line 25
    .line 26
    iget-object v3, p1, Lbha;->d:Lhq7;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lhq7;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lgc7;->c:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p1, Lgc7;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgc7;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object p0, p0, Lbha;->d:Lhq7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhq7;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SetMutation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgc7;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", value="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbha;->d:Lhq7;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

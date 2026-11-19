.class public final Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eq p1, p0, :cond_0

    .line 7
    .line 8
    instance-of p0, p1, Lpv3;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {v1, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {v1, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0, p0}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {p0, p0}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    return v0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    const p0, 0x3dcccccd    # 0.1f

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v2, v1

    .line 17
    move-object v3, v1

    .line 18
    move-object v5, v1

    .line 19
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Lx0h;

    .line 2
    .line 3
    const-string v0, "FaceDetectorOptions"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lx0h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string v1, "landmarkMode"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lx0h;->m(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "contourMode"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lx0h;->m(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "classificationMode"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lx0h;->m(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "performanceMode"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lx0h;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lqii;

    .line 35
    .line 36
    const/16 v3, 0x14

    .line 37
    .line 38
    invoke-direct {v2, v3, v0}, Lx0h;-><init>(BB)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lx0h;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lx0h;

    .line 44
    .line 45
    iput-object v2, v0, Lx0h;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, p0, Lx0h;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, v2, Lx0h;->c:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v0, "trackingEnabled"

    .line 52
    .line 53
    iput-object v0, v2, Lx0h;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const-string v0, "minFaceSize"

    .line 56
    .line 57
    const v1, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lx0h;->h(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lx0h;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

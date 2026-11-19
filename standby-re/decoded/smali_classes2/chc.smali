.class public final Lchc;
.super Lehc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of p0, p1, Lchc;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x2262ef8e

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RadioTheme(image=https://cdn.pixabay.com/photo/2023/09/25/10/05/ai-generated-8274619_1280.png, title=Lofi 24/7, url=https://usa9.fastcast4u.com/proxy/jamz?mp=/1, radioSourceTitle=Jamz, radioSourceLink=https://fastcast4u.com/)"

    .line 2
    .line 3
    return-object p0
.end method

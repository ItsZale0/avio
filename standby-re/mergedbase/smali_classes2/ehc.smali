.class public abstract Lehc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lehc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lehc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lehc;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lchc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "https://cdn.pixabay.com/photo/2023/09/25/10/05/ai-generated-8274619_1280.png"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ldhc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ldhc;

    .line 13
    .line 14
    const-string v0, "https://i3.ytimg.com/vi/"

    .line 15
    .line 16
    const-string v1, "/maxresdefault.jpg"

    .line 17
    .line 18
    iget-object p0, p0, Ldhc;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of p0, p0, Lbhc;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lchc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "https://cdn.pixabay.com/photo/2023/09/25/10/05/ai-generated-8274619_1280.png"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ldhc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ldhc;

    .line 13
    .line 14
    const-string v0, "https://i3.ytimg.com/vi/"

    .line 15
    .line 16
    const-string v1, "/hqdefault.jpg"

    .line 17
    .line 18
    iget-object p0, p0, Ldhc;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of p0, p0, Lbhc;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lchc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "https://usa9.fastcast4u.com/proxy/jamz?mp=/1"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ldhc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ldhc;

    .line 13
    .line 14
    iget-object p0, p0, Ldhc;->e:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p0, Lbhc;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p0, Lbhc;

    .line 22
    .line 23
    iget-object p0, p0, Lbhc;->d:Lkx8;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "procedural_"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

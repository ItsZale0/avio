.class public final Lofh;
.super Li7i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzod;


# static fields
.field public static final Q:Lt7e;


# instance fields
.field public final H:Lne0;

.field public final I:Lne0;

.field public final J:Lne0;

.field public final K:Lne0;

.field public final L:Lqbh;

.field public final M:Lh2b;

.field public final N:Lne0;

.field public final O:Lne0;

.field public final P:Lne0;

.field public final d:Lne0;

.field public final e:Lne0;

.field public final f:Lne0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lmfh;->f()Lt7e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lofh;->Q:Lt7e;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lw8i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Li7i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lne0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lofh;->d:Lne0;

    .line 11
    .line 12
    new-instance p1, Lne0;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lofh;->e:Lne0;

    .line 18
    .line 19
    new-instance p1, Lne0;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lofh;->f:Lne0;

    .line 25
    .line 26
    new-instance p1, Lne0;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lofh;->H:Lne0;

    .line 32
    .line 33
    new-instance p1, Lne0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lofh;->I:Lne0;

    .line 39
    .line 40
    new-instance p1, Lne0;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lofh;->J:Lne0;

    .line 46
    .line 47
    new-instance p1, Lne0;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lofh;->N:Lne0;

    .line 53
    .line 54
    new-instance p1, Lne0;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lofh;->O:Lne0;

    .line 60
    .line 61
    new-instance p1, Lne0;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lofh;->P:Lne0;

    .line 67
    .line 68
    new-instance p1, Lne0;

    .line 69
    .line 70
    invoke-direct {p1, v0}, Lcqa;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lofh;->K:Lne0;

    .line 74
    .line 75
    new-instance p1, Lqbh;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lqbh;-><init>(Lofh;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lofh;->L:Lqbh;

    .line 81
    .line 82
    new-instance p1, Lh2b;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lofh;->M:Lh2b;

    .line 88
    .line 89
    return-void
.end method

.method public static final p1(Lsmh;)Lne0;
    .locals 3

    .line 1
    new-instance v0, Lne0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcqa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lsmh;->F()Lpid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lgoh;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgoh;->B()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1}, Lgoh;->C()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object v0
.end method

.method public static final q1(I)Lt2g;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lt2g;->e:Lt2g;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lt2g;->d:Lt2g;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lt2g;->c:Lt2g;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lt2g;->b:Lt2g;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final A1(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Set;

    .line 14
    .line 15
    return-object p0
.end method

.method public final B1(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->I:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->K:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final D1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const-string v1, "measurement.upload.blacklist_internal"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lofh;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final E1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    const-string v1, "measurement.upload.blacklist_public"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1}, Lofh;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final F1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    const-string v1, "device_model"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Set;

    .line 34
    .line 35
    const-string p1, "device_info"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final G1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Set;

    .line 20
    .line 21
    const-string v1, "os_version"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Set;

    .line 34
    .line 35
    const-string p1, "device_info"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final H1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "user_id"

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final I1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "google_signals"

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final J1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "app_instance_id"

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final K1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->e:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    const-string p1, "enhanced_user_id"

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final L1(Ljava/lang/String;Lt2g;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lxih;->B()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lich;

    .line 32
    .line 33
    invoke-virtual {p1}, Lich;->B()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lofh;->q1(I)Lt2g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne p2, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lich;->C()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 p1, 0x2

    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final M1(Ljava/lang/String;)Lt2g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lxih;->C()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxdh;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxdh;->B()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lofh;->q1(I)Lt2g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lt2g;->d:Lt2g;

    .line 42
    .line 43
    if-ne v1, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lxdh;->C()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Lofh;->q1(I)Lt2g;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final N1(Ljava/lang/String;)Lxih;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsmh;->P()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lsmh;->Q()Lxih;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final O1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxih;->E()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lxih;->F()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final i1(Ljava/lang/String;)Ljava/util/TreeSet;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/TreeSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lxih;->D()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lmhh;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmhh;->B()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final j1(Ljava/lang/String;Lt2g;)Lw1g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lxih;->G()Lpid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lich;

    .line 32
    .line 33
    invoke-virtual {p1}, Lich;->B()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Lofh;->q1(I)Lt2g;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lich;->C()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    if-eq p0, p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    if-ne p0, p1, :cond_2

    .line 54
    .line 55
    sget-object p0, Lw1g;->d:Lw1g;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lw1g;->e:Lw1g;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object p0, Lw1g;->b:Lw1g;

    .line 62
    .line 63
    return-object p0
.end method

.method public final k1(Ljava/lang/String;)Lgre;
    .locals 4

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq6i;->b:Lw8i;

    .line 8
    .line 9
    iget-object v0, v0, Lw8i;->c:Lx7g;

    .line 10
    .line 11
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lx7g;->l1(Ljava/lang/String;)Lq8f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Liih;

    .line 25
    .line 26
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 27
    .line 28
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 32
    .line 33
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lq8f;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [B

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lofh;->o1(Ljava/lang/String;[B)Lsmh;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p1, v0}, Lofh;->n1(Ljava/lang/String;Lsmh;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lofh;->L:Lqbh;

    .line 50
    .line 51
    iget-object v0, p0, Luo6;->c:Ludg;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    iget-object v2, p0, Luo6;->b:Lpw9;

    .line 57
    .line 58
    iget-object v2, v2, Lpw9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Luo6;->b:Lpw9;

    .line 77
    .line 78
    iget-object p0, p0, Lpw9;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    monitor-exit v0

    .line 120
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lgre;

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    monitor-exit v0

    .line 129
    throw p0
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxy;->c1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lofh;->J:Lne0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lq6i;->b:Lw8i;

    .line 19
    .line 20
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 21
    .line 22
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lx7g;->l1(Ljava/lang/String;)Lq8f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lofh;->P:Lne0;

    .line 30
    .line 31
    iget-object v3, p0, Lofh;->O:Lne0;

    .line 32
    .line 33
    iget-object v4, p0, Lofh;->N:Lne0;

    .line 34
    .line 35
    iget-object v5, p0, Lofh;->d:Lne0;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v5, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lofh;->f:Lne0;

    .line 44
    .line 45
    invoke-virtual {v5, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lofh;->e:Lne0;

    .line 49
    .line 50
    invoke-virtual {v5, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lofh;->H:Lne0;

    .line 54
    .line 55
    invoke-virtual {v5, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lofh;->I:Lne0;

    .line 59
    .line 60
    invoke-virtual {v5, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lofh;->K:Lne0;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iget-object v6, v1, Lq8f;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, [B

    .line 84
    .line 85
    invoke-virtual {p0, p1, v6}, Lofh;->o1(Ljava/lang/String;[B)Lsmh;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Lnhd;->m()Lhhd;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcmh;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v6}, Lofh;->m1(Ljava/lang/String;Lcmh;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Lsmh;

    .line 103
    .line 104
    invoke-static {v7}, Lofh;->p1(Lsmh;)Lne0;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v5, p1, v8}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v7}, Lofh;->n1(Ljava/lang/String;Lsmh;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lhhd;->d()V

    .line 115
    .line 116
    .line 117
    iget-object p0, v6, Lhhd;->b:Lnhd;

    .line 118
    .line 119
    check-cast p0, Lsmh;

    .line 120
    .line 121
    invoke-virtual {p0}, Lsmh;->Z()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lsmh;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p0, v6, Lhhd;->b:Lnhd;

    .line 134
    .line 135
    check-cast p0, Lsmh;

    .line 136
    .line 137
    invoke-virtual {p0}, Lsmh;->O()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v4, p1, p0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Lq8f;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, p1, p0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object p0, v1, Lq8f;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v2, p1, p0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_1
    return-void
.end method

.method public final m1(Ljava/lang/String;Lcmh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lne0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v4}, Lcqa;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lne0;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Lcqa;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lne0;

    .line 27
    .line 28
    invoke-direct {v6, v4}, Lcqa;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v7, p2, Lhhd;->b:Lnhd;

    .line 32
    .line 33
    check-cast v7, Lsmh;

    .line 34
    .line 35
    invoke-virtual {v7}, Lsmh;->N()Lpid;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lekh;

    .line 58
    .line 59
    invoke-virtual {v8}, Lekh;->B()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v7, p2, Lhhd;->b:Lnhd;

    .line 68
    .line 69
    check-cast v7, Lsmh;

    .line 70
    .line 71
    invoke-virtual {v7}, Lsmh;->T()Lgid;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v7, p2, Lhhd;->b:Lnhd;

    .line 83
    .line 84
    check-cast v7, Lsmh;

    .line 85
    .line 86
    invoke-virtual {v7}, Lsmh;->I()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ge v4, v7, :cond_7

    .line 91
    .line 92
    iget-object v7, p2, Lhhd;->b:Lnhd;

    .line 93
    .line 94
    check-cast v7, Lsmh;

    .line 95
    .line 96
    invoke-virtual {v7, v4}, Lsmh;->J(I)Lmlh;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lnhd;->m()Lhhd;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lvkh;

    .line 105
    .line 106
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_1

    .line 115
    .line 116
    iget-object v7, v0, Liih;->f:Lmyg;

    .line 117
    .line 118
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v7, Lmyg;->J:Lwwg;

    .line 122
    .line 123
    const-string v8, "EventConfig contained null event name"

    .line 124
    .line 125
    invoke-virtual {v7, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_1
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v10, Ll5c;->e:[Ljava/lang/String;

    .line 139
    .line 140
    sget-object v11, Ll5c;->h:[Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v9, v10, v11}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_2

    .line 151
    .line 152
    invoke-virtual {v7}, Lhhd;->d()V

    .line 153
    .line 154
    .line 155
    iget-object v10, v7, Lhhd;->b:Lnhd;

    .line 156
    .line 157
    check-cast v10, Lmlh;

    .line 158
    .line 159
    invoke-virtual {v10, v9}, Lmlh;->I(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lhhd;->d()V

    .line 163
    .line 164
    .line 165
    iget-object v9, p2, Lhhd;->b:Lnhd;

    .line 166
    .line 167
    check-cast v9, Lsmh;

    .line 168
    .line 169
    invoke-virtual {v7}, Lhhd;->h()Lnhd;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lmlh;

    .line 174
    .line 175
    invoke-virtual {v9, v4, v10}, Lsmh;->X(ILmlh;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v9, v7, Lhhd;->b:Lnhd;

    .line 179
    .line 180
    check-cast v9, Lmlh;

    .line 181
    .line 182
    invoke-virtual {v9}, Lmlh;->C()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_3

    .line 187
    .line 188
    iget-object v9, v7, Lhhd;->b:Lnhd;

    .line 189
    .line 190
    check-cast v9, Lmlh;

    .line 191
    .line 192
    invoke-virtual {v9}, Lmlh;->D()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_3

    .line 197
    .line 198
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v3, v8, v9}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v8, v7, Lhhd;->b:Lnhd;

    .line 204
    .line 205
    check-cast v8, Lmlh;

    .line 206
    .line 207
    invoke-virtual {v8}, Lmlh;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_4

    .line 212
    .line 213
    iget-object v8, v7, Lhhd;->b:Lnhd;

    .line 214
    .line 215
    check-cast v8, Lmlh;

    .line 216
    .line 217
    invoke-virtual {v8}, Lmlh;->F()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_4

    .line 222
    .line 223
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v5, v8, v9}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    iget-object v8, v7, Lhhd;->b:Lnhd;

    .line 233
    .line 234
    check-cast v8, Lmlh;

    .line 235
    .line 236
    invoke-virtual {v8}, Lmlh;->G()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_6

    .line 241
    .line 242
    iget-object v8, v7, Lhhd;->b:Lnhd;

    .line 243
    .line 244
    check-cast v8, Lmlh;

    .line 245
    .line 246
    invoke-virtual {v8}, Lmlh;->H()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    const/4 v9, 0x2

    .line 251
    if-lt v8, v9, :cond_5

    .line 252
    .line 253
    iget-object v8, v7, Lhhd;->b:Lnhd;

    .line 254
    .line 255
    check-cast v8, Lmlh;

    .line 256
    .line 257
    invoke-virtual {v8}, Lmlh;->H()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    const v9, 0xffff

    .line 262
    .line 263
    .line 264
    if-gt v8, v9, :cond_5

    .line 265
    .line 266
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v7, v7, Lhhd;->b:Lnhd;

    .line 271
    .line 272
    check-cast v7, Lmlh;

    .line 273
    .line 274
    invoke-virtual {v7}, Lmlh;->H()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v6, v8, v7}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    iget-object v8, v0, Liih;->f:Lmyg;

    .line 287
    .line 288
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 289
    .line 290
    .line 291
    iget-object v8, v8, Lmyg;->J:Lwwg;

    .line 292
    .line 293
    invoke-virtual {v7}, Lvkh;->m()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iget-object v7, v7, Lhhd;->b:Lnhd;

    .line 298
    .line 299
    check-cast v7, Lmlh;

    .line 300
    .line 301
    invoke-virtual {v7}, Lmlh;->H()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-string v10, "Invalid sampling rate. Event name, sample rate"

    .line 310
    .line 311
    invoke-virtual {v8, v9, v7, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_7
    iget-object p2, p0, Lofh;->e:Lne0;

    .line 319
    .line 320
    invoke-virtual {p2, p1, v1}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lofh;->I:Lne0;

    .line 324
    .line 325
    invoke-virtual {p2, p1, v2}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lofh;->f:Lne0;

    .line 329
    .line 330
    invoke-virtual {p2, p1, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    iget-object p2, p0, Lofh;->H:Lne0;

    .line 334
    .line 335
    invoke-virtual {p2, p1, v5}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lofh;->K:Lne0;

    .line 339
    .line 340
    invoke-virtual {p0, p1, v6}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final n1(Ljava/lang/String;Lsmh;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lsmh;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liih;

    .line 10
    .line 11
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 12
    .line 13
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 17
    .line 18
    invoke-virtual {p2}, Lsmh;->M()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "EES programs found"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lsmh;->L()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Leyh;

    .line 41
    .line 42
    :try_start_0
    sget-object v2, Lhmg;->d1:Lplg;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sput-boolean v2, Lptg;->b:Z

    .line 56
    .line 57
    new-instance v2, Lgre;

    .line 58
    .line 59
    invoke-direct {v2}, Lgre;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "internal.remoteConfig"

    .line 63
    .line 64
    new-instance v4, Lu6d;

    .line 65
    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    invoke-direct {v4, p0, p1, v5}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v2, Lgre;->a:Laud;

    .line 72
    .line 73
    iget-object v5, v5, Laud;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Luq2;

    .line 76
    .line 77
    iget-object v5, v5, Luq2;->a:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "internal.appMetadata"

    .line 83
    .line 84
    new-instance v4, Lndh;

    .line 85
    .line 86
    invoke-direct {v4, p0, p1, v1}, Lndh;-><init>(Lofh;Ljava/lang/String;B)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lgre;->a:Laud;

    .line 90
    .line 91
    iget-object v1, v1, Laud;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Luq2;

    .line 94
    .line 95
    iget-object v1, v1, Luq2;->a:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "internal.logger"

    .line 101
    .line 102
    new-instance v3, Le2g;

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    invoke-direct {v3, p0, v4}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v2, Lgre;->a:Laud;

    .line 110
    .line 111
    iget-object v4, v4, Laud;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Luq2;

    .line 114
    .line 115
    iget-object v4, v4, Luq2;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Lgre;->d(Leyh;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lofh;->L:Lqbh;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v2}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 129
    .line 130
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 134
    .line 135
    const-string v2, "EES program loaded for appId, activities"

    .line 136
    .line 137
    invoke-virtual {p2}, Leyh;->C()Lhxh;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lhxh;->C()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1, p1, v3, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Leyh;->C()Lhxh;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lhxh;->B()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_0

    .line 169
    .line 170
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lwxh;

    .line 175
    .line 176
    iget-object v2, v0, Liih;->f:Lmyg;

    .line 177
    .line 178
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 182
    .line 183
    const-string v3, "EES program activity"

    .line 184
    .line 185
    invoke-virtual {v1}, Lwxh;->B()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, v1, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Le9f; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_0
    return-void

    .line 194
    :catch_0
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Liih;

    .line 197
    .line 198
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 199
    .line 200
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 204
    .line 205
    const-string p2, "Failed to load EES program. appId"

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_1
    iget-object p0, p0, Lofh;->L:Lqbh;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Luo6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final o1(Ljava/lang/String;[B)Lsmh;
    .locals 8

    .line 1
    const-string v0, "Unable to merge remote config. appId"

    .line 2
    .line 3
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liih;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lsmh;->V()Lsmh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lsmh;->U()Lcmh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p2}, Le9i;->W1(Lhhd;[B)Lhhd;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcmh;

    .line 23
    .line 24
    iget-object v1, p0, Liih;->d:Luqd;

    .line 25
    .line 26
    sget-object v2, Lhmg;->c1:Lplg;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p2, Lhhd;->b:Lnhd;

    .line 37
    .line 38
    check-cast v2, Lsmh;

    .line 39
    .line 40
    invoke-virtual {v2}, Lsmh;->G()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p2, Lhhd;->b:Lnhd;

    .line 47
    .line 48
    check-cast v2, Lsmh;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lsmh;->H(I)Lgoh;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lnhd;->m()Lhhd;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcoh;

    .line 59
    .line 60
    sget-object v5, Lofh;->Q:Lt7e;

    .line 61
    .line 62
    invoke-virtual {v2}, Lgoh;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v6}, Lt7e;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Lhhd;->d()V

    .line 73
    .line 74
    .line 75
    iget-object v7, v4, Lhhd;->b:Lnhd;

    .line 76
    .line 77
    check-cast v7, Lgoh;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Lgoh;->D(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lgoh;->C()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Lt7e;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4}, Lhhd;->d()V

    .line 93
    .line 94
    .line 95
    iget-object v5, v4, Lhhd;->b:Lnhd;

    .line 96
    .line 97
    check-cast v5, Lgoh;

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Lgoh;->E(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lgoh;

    .line 107
    .line 108
    invoke-virtual {p2}, Lhhd;->d()V

    .line 109
    .line 110
    .line 111
    iget-object v4, p2, Lhhd;->b:Lnhd;

    .line 112
    .line 113
    check-cast v4, Lsmh;

    .line 114
    .line 115
    invoke-virtual {v4, v1, v2}, Lsmh;->W(ILgoh;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p2}, Lhhd;->h()Lnhd;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lsmh;

    .line 126
    .line 127
    iget-object v1, p0, Liih;->f:Lmyg;

    .line 128
    .line 129
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 133
    .line 134
    const-string v2, "Parsed config. version, gmp_app_id"

    .line 135
    .line 136
    invoke-virtual {p2}, Lsmh;->B()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_2

    .line 141
    .line 142
    invoke-virtual {p2}, Lsmh;->C()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move-object v4, v3

    .line 152
    :goto_1
    invoke-virtual {p2}, Lsmh;->D()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    invoke-virtual {p2}, Lsmh;->E()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_3
    invoke-virtual {v1, v4, v3, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :catch_0
    move-exception p2

    .line 167
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 168
    .line 169
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 173
    .line 174
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1, p2, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lsmh;->V()Lsmh;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :catch_1
    move-exception p2

    .line 187
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 188
    .line 189
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 193
    .line 194
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1, p2, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lsmh;->V()Lsmh;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public final r1(Ljava/lang/String;)Lsmh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxy;->c1()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lofh;->J:Lne0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lsmh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->d:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final s1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lofh;->N:Lne0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0
.end method

.method public final t1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lofh;->O:Lne0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final u1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lofh;->P:Lne0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lofh;->O:Lne0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lofh;->J:Lne0;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcqa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 1
    invoke-virtual {v1}, Li7i;->f1()V

    .line 2
    invoke-virtual {v1}, Lxy;->c1()V

    .line 3
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    move-object/from16 v5, p4

    .line 4
    invoke-virtual {v1, v2, v5}, Lofh;->o1(Ljava/lang/String;[B)Lsmh;

    move-result-object v0

    invoke-virtual {v0}, Lnhd;->m()Lhhd;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcmh;

    .line 5
    invoke-virtual {v1, v2, v6}, Lofh;->m1(Ljava/lang/String;Lcmh;)V

    .line 6
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lsmh;

    invoke-virtual {v1, v2, v0}, Lofh;->n1(Ljava/lang/String;Lsmh;)V

    .line 7
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lsmh;

    iget-object v7, v1, Lofh;->J:Lne0;

    invoke-virtual {v7, v2, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, v6, Lhhd;->b:Lnhd;

    check-cast v0, Lsmh;

    invoke-virtual {v0}, Lsmh;->O()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v8, v1, Lofh;->N:Lne0;

    invoke-virtual {v8, v2, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lofh;->O:Lne0;

    .line 10
    invoke-virtual {v0, v2, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lofh;->P:Lne0;

    .line 11
    invoke-virtual {v0, v2, v4}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lsmh;

    invoke-static {v0}, Lofh;->p1(Lsmh;)Lne0;

    move-result-object v0

    iget-object v8, v1, Lofh;->d:Lne0;

    invoke-virtual {v8, v2, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v8, v1, Lq6i;->b:Lw8i;

    iget-object v9, v8, Lw8i;->c:Lx7g;

    .line 14
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 15
    new-instance v10, Ljava/util/ArrayList;

    .line 16
    iget-object v0, v6, Lhhd;->b:Lnhd;

    check-cast v0, Lsmh;

    .line 17
    invoke-virtual {v0}, Lsmh;->K()Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 19
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    const-string v11, "app_id=? and audience_id=?"

    const-string v0, "app_id=?"

    const-string v12, "event_filters"

    const-string v13, "property_filters"

    iget-object v14, v9, Lxy;->a:Ljava/lang/Object;

    check-cast v14, Liih;

    const/4 v15, 0x0

    .line 21
    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_7

    .line 22
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj0h;

    invoke-virtual {v5}, Lnhd;->m()Lhhd;

    move-result-object v5

    check-cast v5, Lpzg;

    move-object/from16 v16, v7

    .line 23
    iget-object v7, v5, Lhhd;->b:Lnhd;

    check-cast v7, Lj0h;

    invoke-virtual {v7}, Lj0h;->H()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    .line 24
    :goto_1
    iget-object v4, v5, Lhhd;->b:Lnhd;

    check-cast v4, Lj0h;

    invoke-virtual {v4}, Lj0h;->H()I

    move-result v4

    if-ge v7, v4, :cond_4

    .line 25
    iget-object v4, v5, Lhhd;->b:Lnhd;

    check-cast v4, Lj0h;

    invoke-virtual {v4, v7}, Lj0h;->I(I)Lr1h;

    move-result-object v4

    .line 26
    invoke-virtual {v4}, Lnhd;->m()Lhhd;

    move-result-object v4

    check-cast v4, Lc1h;

    .line 27
    invoke-virtual {v4}, Lhhd;->g()Lhhd;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lc1h;

    move-object/from16 v17, v8

    .line 28
    iget-object v8, v4, Lhhd;->b:Lnhd;

    check-cast v8, Lr1h;

    invoke-virtual {v8}, Lr1h;->D()Ljava/lang/String;

    move-result-object v8

    .line 29
    sget-object v1, Ll5c;->e:[Ljava/lang/String;

    move-object/from16 v18, v6

    sget-object v6, Ll5c;->h:[Ljava/lang/String;

    invoke-static {v8, v1, v6}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v3}, Lhhd;->d()V

    iget-object v8, v3, Lhhd;->b:Lnhd;

    .line 31
    check-cast v8, Lr1h;

    invoke-virtual {v8, v1}, Lr1h;->O(Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_2
    const/4 v8, 0x0

    .line 32
    :goto_3
    iget-object v6, v4, Lhhd;->b:Lnhd;

    check-cast v6, Lr1h;

    invoke-virtual {v6}, Lr1h;->F()I

    move-result v6

    if-ge v8, v6, :cond_2

    .line 33
    iget-object v6, v4, Lhhd;->b:Lnhd;

    check-cast v6, Lr1h;

    invoke-virtual {v6, v8}, Lr1h;->G(I)Lr2h;

    move-result-object v6

    move/from16 v20, v1

    .line 34
    invoke-virtual {v6}, Lr2h;->I()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v4

    sget-object v4, La22;->e:[Ljava/lang/String;

    move-object/from16 v22, v6

    sget-object v6, La22;->f:[Ljava/lang/String;

    .line 35
    invoke-static {v1, v4, v6}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual/range {v22 .. v22}, Lnhd;->m()Lhhd;

    move-result-object v4

    check-cast v4, Lf2h;

    .line 37
    invoke-virtual {v4}, Lhhd;->d()V

    iget-object v6, v4, Lhhd;->b:Lnhd;

    .line 38
    check-cast v6, Lr2h;

    invoke-virtual {v6, v1}, Lr2h;->K(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    move-result-object v1

    check-cast v1, Lr2h;

    .line 40
    invoke-virtual {v3}, Lhhd;->d()V

    iget-object v4, v3, Lhhd;->b:Lnhd;

    .line 41
    check-cast v4, Lr1h;

    invoke-virtual {v4, v8, v1}, Lr1h;->P(ILr2h;)V

    const/4 v1, 0x1

    goto :goto_4

    :cond_1
    move/from16 v1, v20

    :goto_4
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v21

    goto :goto_3

    :cond_2
    move/from16 v20, v1

    if-eqz v20, :cond_3

    .line 42
    invoke-virtual {v5}, Lhhd;->d()V

    iget-object v1, v5, Lhhd;->b:Lnhd;

    .line 43
    check-cast v1, Lj0h;

    .line 44
    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    move-result-object v3

    check-cast v3, Lr1h;

    .line 45
    invoke-virtual {v1, v7, v3}, Lj0h;->K(ILr1h;)V

    .line 46
    invoke-virtual {v5}, Lhhd;->h()Lnhd;

    move-result-object v1

    check-cast v1, Lj0h;

    invoke-virtual {v10, v15, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_1

    :cond_4
    move-object/from16 v18, v6

    move-object/from16 v17, v8

    .line 47
    iget-object v1, v5, Lhhd;->b:Lnhd;

    check-cast v1, Lj0h;

    invoke-virtual {v1}, Lj0h;->E()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    .line 48
    :goto_5
    iget-object v3, v5, Lhhd;->b:Lnhd;

    check-cast v3, Lj0h;

    invoke-virtual {v3}, Lj0h;->E()I

    move-result v3

    if-ge v1, v3, :cond_6

    .line 49
    iget-object v3, v5, Lhhd;->b:Lnhd;

    check-cast v3, Lj0h;

    invoke-virtual {v3, v1}, Lj0h;->F(I)Ls6h;

    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ls6h;->D()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lu5e;->i:[Ljava/lang/String;

    sget-object v7, Lu5e;->j:[Ljava/lang/String;

    .line 51
    invoke-static {v4, v6, v7}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 52
    invoke-virtual {v3}, Lnhd;->m()Lhhd;

    move-result-object v3

    check-cast v3, Ld6h;

    .line 53
    invoke-virtual {v3}, Lhhd;->d()V

    iget-object v6, v3, Lhhd;->b:Lnhd;

    .line 54
    check-cast v6, Ls6h;

    invoke-virtual {v6, v4}, Ls6h;->K(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v5}, Lhhd;->d()V

    iget-object v4, v5, Lhhd;->b:Lnhd;

    .line 56
    check-cast v4, Lj0h;

    .line 57
    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    move-result-object v3

    check-cast v3, Ls6h;

    .line 58
    invoke-virtual {v4, v1, v3}, Lj0h;->J(ILs6h;)V

    .line 59
    invoke-virtual {v5}, Lhhd;->h()Lnhd;

    move-result-object v3

    check-cast v3, Lj0h;

    invoke-virtual {v10, v15, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v18

    goto/16 :goto_0

    :cond_7
    move-object/from16 v18, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    .line 60
    invoke-virtual {v9}, Li7i;->f1()V

    .line 61
    invoke-virtual {v9}, Lxy;->c1()V

    .line 62
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 65
    :try_start_0
    invoke-virtual {v9}, Li7i;->f1()V

    .line 66
    invoke-virtual {v9}, Lxy;->c1()V

    .line 67
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-virtual {v3, v13, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-virtual {v3, v12, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0h;

    .line 72
    invoke-virtual {v9}, Li7i;->f1()V

    .line 73
    invoke-virtual {v9}, Lxy;->c1()V

    .line 74
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 75
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Lj0h;->B()Z

    move-result v5

    if-nez v5, :cond_8

    .line 77
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 78
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 79
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 80
    const-string v4, "Audience with no ID. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 81
    :cond_8
    invoke-virtual {v0}, Lj0h;->C()I

    move-result v5

    .line 82
    invoke-virtual {v0}, Lj0h;->G()Lpid;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr1h;

    .line 83
    invoke-virtual {v7}, Lr1h;->B()Z

    move-result v7

    if-nez v7, :cond_9

    .line 84
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 85
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 86
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 87
    const-string v4, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v6

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 89
    invoke-virtual {v0, v6, v5, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 90
    :cond_a
    invoke-virtual {v0}, Lj0h;->D()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls6h;

    .line 91
    invoke-virtual {v7}, Ls6h;->B()Z

    move-result v7

    if-nez v7, :cond_b

    .line 92
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 93
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 94
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 95
    const-string v4, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v6

    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 97
    invoke-virtual {v0, v6, v5, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_7
    move-object/from16 v24, v1

    goto/16 :goto_1a

    .line 98
    :cond_c
    invoke-virtual {v0}, Lj0h;->G()Lpid;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v19, -0x1

    const-string v15, "data"

    const-string v4, "session_scoped"

    const-string v8, "filter_id"

    move-object/from16 v23, v0

    const-string v0, "audience_id"

    move-object/from16 v24, v1

    const-string v1, "app_id"

    if-eqz v7, :cond_12

    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr1h;

    .line 99
    invoke-virtual {v9}, Li7i;->f1()V

    .line 100
    invoke-virtual {v9}, Lxy;->c1()V

    .line 101
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 102
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 103
    invoke-virtual {v7}, Lr1h;->D()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_e

    .line 104
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 105
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 106
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 107
    const-string v1, "Event filter had no event name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 109
    invoke-virtual {v7}, Lr1h;->B()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lr1h;->C()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_9

    :cond_d
    const/16 v21, 0x0

    :goto_9
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 110
    invoke-virtual {v0, v1, v4, v6, v7}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v3

    move/from16 v26, v5

    goto/16 :goto_10

    :cond_e
    move-object/from16 v25, v3

    .line 111
    invoke-virtual {v7}, Lefd;->a()[B

    move-result-object v3

    move/from16 v26, v5

    new-instance v5, Landroid/content/ContentValues;

    .line 112
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 113
    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    invoke-virtual {v7}, Lr1h;->B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Lr1h;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "event_name"

    .line 116
    invoke-virtual {v7}, Lr1h;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v7}, Lr1h;->L()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lr1h;->M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    .line 118
    :goto_b
    invoke-virtual {v5, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 119
    invoke-virtual {v5, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v3, 0x0

    .line 121
    invoke-virtual {v0, v12, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_11

    .line 122
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 123
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 124
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 125
    const-string v1, "Failed to insert event filter (got -1). appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 126
    invoke-virtual {v0, v3, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_8

    :catch_0
    move-exception v0

    .line 127
    :try_start_3
    iget-object v1, v14, Liih;->f:Lmyg;

    .line 128
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 129
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 130
    const-string v3, "Error storing event filter. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 131
    invoke-virtual {v1, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    move-object/from16 v25, v3

    move/from16 v26, v5

    .line 132
    invoke-virtual/range {v23 .. v23}, Lj0h;->D()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls6h;

    .line 133
    invoke-virtual {v9}, Li7i;->f1()V

    .line 134
    invoke-virtual {v9}, Lxy;->c1()V

    .line 135
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 136
    invoke-static {v5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 137
    invoke-virtual {v5}, Ls6h;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 138
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 139
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 140
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 141
    const-string v1, "Property filter had no property name. Audience definition ignored. appId, audienceId, filterId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 142
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 143
    invoke-virtual {v5}, Ls6h;->B()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Ls6h;->C()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_13
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 144
    invoke-virtual {v0, v1, v3, v4, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 145
    :cond_14
    invoke-virtual {v5}, Lefd;->a()[B

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    .line 146
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 147
    invoke-virtual {v7, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    .line 148
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    invoke-virtual {v5}, Ls6h;->B()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v5}, Ls6h;->C()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v7, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "property_name"

    move-object/from16 v27, v0

    .line 150
    invoke-virtual {v5}, Ls6h;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {v5}, Ls6h;->H()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v5}, Ls6h;->I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    .line 152
    :goto_f
    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 153
    invoke-virtual {v7, v15, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    :try_start_4
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x5

    .line 155
    invoke-virtual {v0, v13, v1, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v6

    cmp-long v0, v6, v19

    if-nez v0, :cond_17

    .line 156
    iget-object v0, v14, Liih;->f:Lmyg;

    .line 157
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 158
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 159
    const-string v1, "Failed to insert property filter (got -1). appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 160
    invoke-virtual {v0, v3, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    :cond_17
    move-object/from16 v1, v23

    move-object/from16 v0, v27

    goto/16 :goto_c

    :catch_1
    move-exception v0

    .line 161
    :try_start_5
    iget-object v1, v14, Liih;->f:Lmyg;

    .line 162
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 163
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 164
    const-string v3, "Error storing property filter. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 165
    invoke-virtual {v1, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    :goto_10
    invoke-virtual {v9}, Li7i;->f1()V

    .line 167
    invoke-virtual {v9}, Lxy;->c1()V

    .line 168
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 170
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-virtual {v0, v13, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-virtual {v0, v12, v11, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_18
    move-object/from16 v1, v24

    move-object/from16 v3, v25

    goto/16 :goto_6

    :cond_19
    move-object/from16 v24, v1

    const/4 v1, 0x0

    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 176
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj0h;

    .line 177
    invoke-virtual {v4}, Lj0h;->B()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lj0h;->C()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12

    :cond_1a
    move-object v4, v1

    :goto_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    const-string v1, "audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in "

    const-string v3, " order by rowid desc limit -1 offset ?)"

    .line 178
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v9}, Li7i;->f1()V

    .line 180
    invoke-virtual {v9}, Lxy;->c1()V

    .line 181
    invoke-virtual {v9}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string v5, "select count(1) from audience_filter_values where app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v6

    .line 182
    invoke-virtual {v9, v5, v6}, Lx7g;->C1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 183
    :try_start_7
    iget-object v7, v14, Liih;->d:Luqd;

    .line 184
    sget-object v8, Lhmg;->e0:Lplg;

    invoke-virtual {v7, v2, v8}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v7

    const/16 v8, 0x7d0

    .line 185
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    .line 186
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v9, v7

    cmp-long v5, v5, v9

    if-lez v5, :cond_1d

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 188
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v15, v8

    .line 189
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v15, v6, :cond_1c

    .line 190
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    .line 191
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_1c
    const-string v0, ","

    .line 192
    invoke-static {v0, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v5, 0x28

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "audience_filter_values"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit16 v6, v6, 0x8c

    new-instance v8, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 194
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    .line 195
    invoke-virtual {v4, v5, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_14

    :catch_2
    move-exception v0

    .line 196
    iget-object v1, v14, Liih;->f:Lmyg;

    .line 197
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 198
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 199
    const-string v3, "Database error querying filters. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 200
    invoke-virtual {v1, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    :cond_1d
    :goto_14
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 202
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 203
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lhhd;->d()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    move-object/from16 v1, v18

    :try_start_9
    iget-object v0, v1, Lhhd;->b:Lnhd;

    .line 204
    check-cast v0, Lsmh;

    invoke-virtual {v0}, Lsmh;->Y()V

    .line 205
    invoke-virtual {v1}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lsmh;

    invoke-virtual {v0}, Lefd;->a()[B

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :goto_15
    move-object/from16 v3, v17

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_16
    move-object/from16 v3, p0

    goto :goto_17

    :catch_4
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_16

    .line 206
    :goto_17
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 207
    iget-object v3, v3, Liih;->f:Lmyg;

    .line 208
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 209
    iget-object v3, v3, Lmyg;->J:Lwwg;

    .line 210
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    const-string v5, "Unable to serialize reduced-size config. Storing full config instead. appId"

    .line 211
    invoke-virtual {v3, v4, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    goto :goto_15

    .line 212
    :goto_18
    iget-object v3, v3, Lw8i;->c:Lx7g;

    .line 213
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    iget-object v4, v3, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 214
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 215
    invoke-virtual {v3}, Lxy;->c1()V

    .line 216
    invoke-virtual {v3}, Li7i;->f1()V

    new-instance v5, Landroid/content/ContentValues;

    .line 217
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "remote_config"

    .line 218
    invoke-virtual {v5, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v6, p2

    .line 219
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v6, p3

    .line 220
    invoke-virtual {v5, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :try_start_a
    invoke-virtual {v3}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v3, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    .line 222
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_1e

    .line 223
    iget-object v0, v4, Liih;->f:Lmyg;

    .line 224
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 225
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 226
    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 227
    invoke-virtual {v0, v5, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    .line 228
    iget-object v3, v4, Liih;->f:Lmyg;

    .line 229
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 230
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 231
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    const-string v5, "Error storing remote config. appId"

    .line 232
    invoke-virtual {v3, v4, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    :cond_1e
    :goto_19
    invoke-virtual {v1}, Lhhd;->d()V

    iget-object v0, v1, Lhhd;->b:Lnhd;

    .line 234
    check-cast v0, Lsmh;

    invoke-virtual {v0}, Lsmh;->Z()V

    .line 235
    invoke-virtual {v1}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lsmh;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1a

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    .line 236
    :goto_1a
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 237
    throw v0
.end method

.method public final y1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lofh;->D1(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lofh;->E1(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lu9i;->j2(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    iget-object p0, p0, Lofh;->f:Lne0;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final z1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lofh;->l1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ecommerce_purchase"

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "purchase"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "refund"

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lofh;->H:Lne0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

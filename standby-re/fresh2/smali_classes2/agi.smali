.class public final Lagi;
.super Lbfh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Los1;


# direct methods
.method public constructor <init>(Los1;Lwzg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Los1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liue;

    .line 7
    .line 8
    sget-object v1, Liue;->d:Liue;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Liue;->e:Liue;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string p2, "SecretKeyAccess is required"

    .line 19
    .line 20
    invoke-static {p2}, Lfue;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object p1, p0, Lagi;->e:Los1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final j()Lcse;
    .locals 2

    .line 1
    new-instance v0, Lyfi;

    .line 2
    .line 3
    iget-object p0, p0, Lagi;->e:Los1;

    .line 4
    .line 5
    iget-object v1, p0, Los1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Los1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Live;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lyfi;-><init>(Ljava/lang/String;Live;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lagi;->e:Los1;

    .line 2
    .line 3
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final l()Lued;
    .locals 2

    .line 1
    iget-object p0, p0, Lagi;->e:Los1;

    .line 2
    .line 3
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Live;

    .line 6
    .line 7
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v1, Live;->e:Live;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    new-array p0, p0, [B

    .line 21
    .line 22
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v1, Live;->c:Live;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lrhi;->b(I)Lued;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object v1, Live;->d:Live;

    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Live;->f:Live;

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    const-string p0, "Unknown output prefix type"

    .line 53
    .line 54
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lrhi;->a(I)Lued;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

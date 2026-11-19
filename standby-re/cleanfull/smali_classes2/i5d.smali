.class public final Li5d;
.super Les4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final N:Lrw3;


# instance fields
.field public final M:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lti5;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v1, v2}, Lti5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrw3;

    .line 15
    .line 16
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1, v0}, Lrw3;-><init>(Ljava/lang/String;Lt21;Laz4;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Li5d;->N:Lrw3;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly5d;)V
    .locals 2

    .line 1
    sget-object v0, Li5d;->N:Lrw3;

    .line 2
    .line 3
    sget-object v1, Lds4;->c:Lds4;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Les4;-><init>(Landroid/content/Context;Lrw3;Le10;Lds4;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lk5d;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Li5d;->M:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Landroid/content/Intent;)Lhpa;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->H:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, La3i;->e([BLandroid/os/Parcelable$Creator;)Lg1a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lhpa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v1}, La3i;->e([BLandroid/os/Parcelable$Creator;)Lg1a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_1
    check-cast v3, Lhpa;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    new-instance p0, Lu10;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    new-instance p0, Lu10;

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_4
    new-instance p0, Lu10;

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/common/api/Status;->J:Lcom/google/android/gms/common/api/Status;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_5
    new-instance p0, Lu10;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lu10;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

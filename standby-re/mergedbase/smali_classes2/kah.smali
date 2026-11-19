.class public final Lkah;
.super Larf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lbeh;

.field public final f:Ldi7;

.field public final g:Lued;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lbeh;Ldi7;Lued;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkah;->e:Lbeh;

    .line 5
    .line 6
    iput-object p2, p0, Lkah;->f:Ldi7;

    .line 7
    .line 8
    iput-object p3, p0, Lkah;->g:Lued;

    .line 9
    .line 10
    iput-object p4, p0, Lkah;->h:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static m(Lbeh;Ldi7;Ljava/lang/Integer;)Lkah;
    .locals 6

    .line 1
    iget-object v0, p1, Ldi7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lued;

    .line 4
    .line 5
    iget-object v1, p0, Lbeh;->a:Lwxf;

    .line 6
    .line 7
    sget-object v2, Lwxf;->O:Lwxf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    iget-object p1, v1, Lwxf;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string p2, "For given Variant "

    .line 19
    .line 20
    const-string v0, " the value of idRequirement must be non-null"

    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    if-nez p2, :cond_5

    .line 31
    .line 32
    :cond_1
    iget-object v4, v0, Lued;->a:[B

    .line 33
    .line 34
    array-length v4, v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-ne v4, v5, :cond_4

    .line 38
    .line 39
    new-instance v0, Lkah;

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lrhi;->a:Lued;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v2, Lwxf;->N:Lwxf;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Lrhi;->b(I)Lued;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-direct {v0, p0, p1, v1, p2}, Lkah;-><init>(Lbeh;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    iget-object p0, v1, Lwxf;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "Unknown Variant: "

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 75
    .line 76
    iget-object p1, v0, Lued;->a:[B

    .line 77
    .line 78
    array-length p1, p1

    .line 79
    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    .line 80
    .line 81
    invoke-static {p2, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 90
    .line 91
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method


# virtual methods
.method public final synthetic j()Lcse;
    .locals 0

    .line 1
    iget-object p0, p0, Lkah;->e:Lbeh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lkah;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lued;
    .locals 0

    .line 1
    iget-object p0, p0, Lkah;->g:Lued;

    .line 2
    .line 3
    return-object p0
.end method

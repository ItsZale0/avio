.class public final Lneh;
.super Larf;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Leih;

.field public final f:Ldi7;

.field public final g:Lued;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Leih;Ldi7;Lued;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lneh;->e:Leih;

    .line 5
    .line 6
    iput-object p2, p0, Lneh;->f:Ldi7;

    .line 7
    .line 8
    iput-object p3, p0, Lneh;->g:Lued;

    .line 9
    .line 10
    iput-object p4, p0, Lneh;->h:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static m(Lmyf;Ldi7;Ljava/lang/Integer;)Lneh;
    .locals 6

    .line 1
    iget-object v0, p0, Lmyf;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Ldi7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lued;

    .line 6
    .line 7
    sget-object v2, Lmyf;->o:Lmyf;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p0, v2, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    const-string p1, "For given Variant "

    .line 17
    .line 18
    const-string p2, " the value of idRequirement must be non-null"

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_0
    if-nez p2, :cond_6

    .line 29
    .line 30
    :cond_1
    iget-object v4, v1, Lued;->a:[B

    .line 31
    .line 32
    array-length v4, v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-ne v4, v5, :cond_5

    .line 36
    .line 37
    new-instance v1, Leih;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Leih;-><init>(Lmyf;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lneh;

    .line 43
    .line 44
    if-ne p0, v2, :cond_2

    .line 45
    .line 46
    sget-object p0, Lrhi;->a:Lued;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v2, Lmyf;->n:Lmyf;

    .line 50
    .line 51
    if-ne p0, v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Lrhi;->a(I)Lued;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v2, Lmyf;->m:Lmyf;

    .line 63
    .line 64
    if-ne p0, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lrhi;->b(I)Lued;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-direct {v4, v1, p1, p0, p2}, Lneh;-><init>(Leih;Ldi7;Lued;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_4
    const-string p0, "Unknown Variant: "

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 89
    .line 90
    iget-object p1, v1, Lued;->a:[B

    .line 91
    .line 92
    array-length p1, p1

    .line 93
    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    .line 94
    .line 95
    invoke-static {p2, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_6
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 104
    .line 105
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method


# virtual methods
.method public final synthetic j()Lcse;
    .locals 0

    .line 1
    iget-object p0, p0, Lneh;->e:Leih;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lneh;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lued;
    .locals 0

    .line 1
    iget-object p0, p0, Lneh;->g:Lued;

    .line 2
    .line 3
    return-object p0
.end method

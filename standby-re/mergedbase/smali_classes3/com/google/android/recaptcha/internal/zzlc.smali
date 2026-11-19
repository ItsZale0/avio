.class Lcom/google/android/recaptcha/internal/zzlc;
.super Lcom/google/android/recaptcha/internal/zzlb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field protected final zza:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlb;-><init>(Lcom/google/android/recaptcha/internal/zzld;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/google/android/recaptcha/internal/zzle;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzle;->zzd()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzlc;

    .line 33
    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    check-cast p1, Lcom/google/android/recaptcha/internal/zzlc;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzle;->zzj()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzle;->zzj()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eq v1, v3, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-gt v1, v3, :cond_8

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-gt v1, v3, :cond_7

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 70
    .line 71
    iget-object v3, p1, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzlc;->zzc()I

    .line 74
    .line 75
    .line 76
    move p1, v2

    .line 77
    move v4, p1

    .line 78
    :goto_0
    if-ge p1, v1, :cond_6

    .line 79
    .line 80
    aget-byte v5, p0, p1

    .line 81
    .line 82
    aget-byte v6, v3, v4

    .line 83
    .line 84
    if-eq v5, v6, :cond_5

    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    return v0

    .line 93
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const-string p1, "Ran off end of other: 0, "

    .line 98
    .line 99
    const-string v0, ", "

    .line 100
    .line 101
    invoke-static {p1, v1, p0, v0}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {v1, p0}, Lfue;->i(II)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method

.method public zza(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public zzb(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public zzc()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public zzd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public zze([BIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p0, p2, p1, p2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final zzf(III)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p0, p2, p3}, Lcom/google/android/recaptcha/internal/zznl;->zzb(I[BII)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final zzg(II)Lcom/google/android/recaptcha/internal/zzle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p2, p1}, Lcom/google/android/recaptcha/internal/zzle;->zzi(III)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/recaptcha/internal/zzle;->zzb:Lcom/google/android/recaptcha/internal/zzle;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/recaptcha/internal/zzkz;

    .line 18
    .line 19
    invoke-direct {p2, p0, v0, p1}, Lcom/google/android/recaptcha/internal/zzkz;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final zzh(Lcom/google/android/recaptcha/internal/zzkw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlc;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    check-cast p1, Lcom/google/android/recaptcha/internal/zzlk;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:[B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/recaptcha/internal/zzlk;->zzc([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

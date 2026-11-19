.class final Lcom/google/android/recaptcha/internal/zzlf;
.super Lcom/google/android/recaptcha/internal/zzli;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field private final zze:[B

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I


# direct methods
.method public synthetic constructor <init>([BIIZLcom/google/android/recaptcha/internal/zzlh;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzli;-><init>(Lcom/google/android/recaptcha/internal/zzlh;)V

    .line 3
    .line 4
    .line 5
    const p2, 0x7fffffff

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzj:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 14
    .line 15
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 16
    .line 17
    return-void
.end method

.method private final zzJ()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzg:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzj:I

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzg:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzg:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final zzA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzj:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzJ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzB(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-gt p1, v0, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final zzC()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzD()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final zzE(I)Z
    .locals 7

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/google/android/recaptcha/internal/zzlf;->zzB(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-static {}, Lfue;->q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzli;->zzI()V

    .line 30
    .line 31
    .line 32
    ushr-int/2addr p1, v4

    .line 33
    shl-int/2addr p1, v4

    .line 34
    or-int/2addr p1, v3

    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlf;->zzz(I)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlf;->zzB(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlf;->zzB(I)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 54
    .line 55
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 56
    .line 57
    sub-int/2addr p1, v0

    .line 58
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    if-lt p1, v3, :cond_7

    .line 63
    .line 64
    move p1, v1

    .line 65
    :goto_0
    if-ge p1, v3, :cond_6

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 68
    .line 69
    iget v5, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 70
    .line 71
    add-int/lit8 v6, v5, 0x1

    .line 72
    .line 73
    iput v6, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 74
    .line 75
    aget-byte v4, v4, v5

    .line 76
    .line 77
    if-gez v4, :cond_8

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    invoke-static {v0}, Lfue;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_7
    move p1, v1

    .line 87
    :goto_1
    if-ge p1, v3, :cond_9

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zza()B

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-gez v4, :cond_8

    .line 94
    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    return v2

    .line 99
    :cond_9
    invoke-static {v0}, Lfue;->u(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method public final zza()B
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 12
    .line 13
    aget-byte p0, v1, v0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 17
    .line 18
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final zzb()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzq()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzc()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzi()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final zzd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    return p0
.end method

.method public final zze(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzj:I

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzj:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzJ()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 19
    .line 20
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "Failed to parse the message."

    .line 26
    .line 27
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 32
    .line 33
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method

.method public final zzf()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zzg()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzi()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zzh()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zzi()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x4

    .line 12
    .line 13
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 14
    .line 15
    aget-byte p0, v1, v0

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    aget-byte v2, v1, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    add-int/lit8 v3, v0, 0x2

    .line 26
    .line 27
    aget-byte v3, v1, v3

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    aget-byte v0, v1, v0

    .line 34
    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    shl-int/lit8 v2, v2, 0x8

    .line 38
    .line 39
    or-int/2addr p0, v2

    .line 40
    shl-int/lit8 v3, v3, 0x10

    .line 41
    .line 42
    or-int/2addr p0, v3

    .line 43
    shl-int/lit8 v0, v0, 0x18

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    return p0

    .line 47
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 48
    .line 49
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final zzj()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 8
    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    aget-byte v4, v2, v0

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    sub-int/2addr v1, v3

    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    if-lt v1, v5, :cond_6

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x2

    .line 24
    .line 25
    aget-byte v3, v2, v3

    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x7

    .line 28
    .line 29
    xor-int/2addr v4, v3

    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v4, v4, -0x80

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 36
    .line 37
    aget-byte v1, v2, v1

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0xe

    .line 40
    .line 41
    xor-int/2addr v4, v1

    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    xor-int/lit16 v4, v4, 0x3f80

    .line 45
    .line 46
    :cond_2
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    add-int/lit8 v1, v0, 0x4

    .line 49
    .line 50
    aget-byte v3, v2, v3

    .line 51
    .line 52
    shl-int/lit8 v3, v3, 0x15

    .line 53
    .line 54
    xor-int/2addr v4, v3

    .line 55
    if-gez v4, :cond_4

    .line 56
    .line 57
    const v0, -0x1fc080

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    add-int/lit8 v3, v0, 0x5

    .line 63
    .line 64
    aget-byte v1, v2, v1

    .line 65
    .line 66
    shl-int/lit8 v5, v1, 0x1c

    .line 67
    .line 68
    xor-int/2addr v4, v5

    .line 69
    const v5, 0xfe03f80

    .line 70
    .line 71
    .line 72
    xor-int/2addr v4, v5

    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    add-int/lit8 v1, v0, 0x6

    .line 76
    .line 77
    aget-byte v3, v2, v3

    .line 78
    .line 79
    if-gez v3, :cond_5

    .line 80
    .line 81
    add-int/lit8 v3, v0, 0x7

    .line 82
    .line 83
    aget-byte v1, v2, v1

    .line 84
    .line 85
    if-gez v1, :cond_2

    .line 86
    .line 87
    add-int/lit8 v1, v0, 0x8

    .line 88
    .line 89
    aget-byte v3, v2, v3

    .line 90
    .line 91
    if-gez v3, :cond_5

    .line 92
    .line 93
    add-int/lit8 v3, v0, 0x9

    .line 94
    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    if-gez v1, :cond_2

    .line 98
    .line 99
    add-int/lit8 v1, v0, 0xa

    .line 100
    .line 101
    aget-byte v0, v2, v3

    .line 102
    .line 103
    if-ltz v0, :cond_6

    .line 104
    .line 105
    :cond_5
    :goto_0
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 106
    .line 107
    return v4

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    long-to-int p0, v0

    .line 113
    return p0
.end method

.method public final zzk()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzi()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zzl()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzli;->zzF(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final zzm()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzC()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzi:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzi:I

    .line 16
    .line 17
    ushr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const-string p0, "Protocol message contained an invalid tag (zero)."

    .line 23
    .line 24
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final zzn()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final zzo()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzq()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzp()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzq()J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-lt v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 13
    .line 14
    add-int/lit8 v4, v1, 0x8

    .line 15
    .line 16
    iput v4, v0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 17
    .line 18
    aget-byte v0, v2, v1

    .line 19
    .line 20
    int-to-long v4, v0

    .line 21
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    aget-byte v0, v2, v0

    .line 24
    .line 25
    int-to-long v6, v0

    .line 26
    const-wide/16 v8, 0xff

    .line 27
    .line 28
    and-long/2addr v6, v8

    .line 29
    and-long/2addr v4, v8

    .line 30
    shl-long/2addr v6, v3

    .line 31
    add-int/lit8 v0, v1, 0x2

    .line 32
    .line 33
    aget-byte v0, v2, v0

    .line 34
    .line 35
    int-to-long v10, v0

    .line 36
    add-int/lit8 v0, v1, 0x3

    .line 37
    .line 38
    aget-byte v0, v2, v0

    .line 39
    .line 40
    int-to-long v12, v0

    .line 41
    add-int/lit8 v0, v1, 0x4

    .line 42
    .line 43
    aget-byte v0, v2, v0

    .line 44
    .line 45
    int-to-long v14, v0

    .line 46
    add-int/lit8 v0, v1, 0x5

    .line 47
    .line 48
    aget-byte v0, v2, v0

    .line 49
    .line 50
    move-wide/from16 v16, v8

    .line 51
    .line 52
    int-to-long v8, v0

    .line 53
    add-int/lit8 v0, v1, 0x6

    .line 54
    .line 55
    aget-byte v0, v2, v0

    .line 56
    .line 57
    move v3, v1

    .line 58
    int-to-long v0, v0

    .line 59
    add-int/lit8 v3, v3, 0x7

    .line 60
    .line 61
    aget-byte v2, v2, v3

    .line 62
    .line 63
    int-to-long v2, v2

    .line 64
    and-long v10, v10, v16

    .line 65
    .line 66
    or-long/2addr v4, v6

    .line 67
    and-long v12, v12, v16

    .line 68
    .line 69
    const/16 v6, 0x10

    .line 70
    .line 71
    shl-long/2addr v10, v6

    .line 72
    or-long/2addr v4, v10

    .line 73
    and-long v14, v14, v16

    .line 74
    .line 75
    const/16 v6, 0x18

    .line 76
    .line 77
    shl-long/2addr v12, v6

    .line 78
    or-long/2addr v4, v12

    .line 79
    and-long v8, v8, v16

    .line 80
    .line 81
    const/16 v6, 0x20

    .line 82
    .line 83
    shl-long/2addr v14, v6

    .line 84
    or-long/2addr v4, v14

    .line 85
    and-long v0, v0, v16

    .line 86
    .line 87
    const/16 v6, 0x28

    .line 88
    .line 89
    shl-long/2addr v8, v6

    .line 90
    or-long/2addr v4, v8

    .line 91
    and-long v2, v2, v16

    .line 92
    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    shl-long/2addr v0, v6

    .line 96
    or-long/2addr v4, v0

    .line 97
    const/16 v0, 0x38

    .line 98
    .line 99
    shl-long/2addr v2, v0

    .line 100
    or-long/2addr v4, v2

    .line 101
    return-wide v4

    .line 102
    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 103
    .line 104
    invoke-static {v0}, Lfue;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    return-wide v0
.end method

.method public final zzr()J
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_9

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 8
    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    aget-byte v4, v2, v0

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 16
    .line 17
    int-to-long v0, v4

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sub-int/2addr v1, v3

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    if-lt v1, v5, :cond_9

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    aget-byte v3, v2, v3

    .line 27
    .line 28
    shl-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    xor-int/2addr v4, v3

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    xor-int/lit8 v4, v4, -0x80

    .line 34
    .line 35
    :goto_0
    int-to-long v2, v4

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 39
    .line 40
    aget-byte v1, v2, v1

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0xe

    .line 43
    .line 44
    xor-int/2addr v4, v1

    .line 45
    if-ltz v4, :cond_2

    .line 46
    .line 47
    xor-int/lit16 v4, v4, 0x3f80

    .line 48
    .line 49
    int-to-long v0, v4

    .line 50
    :goto_1
    move-wide v11, v0

    .line 51
    move v1, v3

    .line 52
    move-wide v2, v11

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v1, v0, 0x4

    .line 56
    .line 57
    aget-byte v3, v2, v3

    .line 58
    .line 59
    shl-int/lit8 v3, v3, 0x15

    .line 60
    .line 61
    xor-int/2addr v4, v3

    .line 62
    if-gez v4, :cond_3

    .line 63
    .line 64
    const v0, -0x1fc080

    .line 65
    .line 66
    .line 67
    xor-int/2addr v4, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    add-int/lit8 v3, v0, 0x5

    .line 70
    .line 71
    aget-byte v1, v2, v1

    .line 72
    .line 73
    int-to-long v5, v1

    .line 74
    int-to-long v7, v4

    .line 75
    const/16 v1, 0x1c

    .line 76
    .line 77
    shl-long/2addr v5, v1

    .line 78
    xor-long/2addr v7, v5

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    cmp-long v1, v7, v4

    .line 82
    .line 83
    if-ltz v1, :cond_4

    .line 84
    .line 85
    const-wide/32 v0, 0xfe03f80

    .line 86
    .line 87
    .line 88
    :goto_2
    xor-long/2addr v0, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v1, v0, 0x6

    .line 91
    .line 92
    aget-byte v3, v2, v3

    .line 93
    .line 94
    int-to-long v9, v3

    .line 95
    const/16 v3, 0x23

    .line 96
    .line 97
    shl-long/2addr v9, v3

    .line 98
    xor-long/2addr v7, v9

    .line 99
    cmp-long v3, v7, v4

    .line 100
    .line 101
    if-gez v3, :cond_5

    .line 102
    .line 103
    const-wide v2, -0x7f01fc080L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    :goto_3
    xor-long/2addr v2, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    add-int/lit8 v3, v0, 0x7

    .line 111
    .line 112
    aget-byte v1, v2, v1

    .line 113
    .line 114
    int-to-long v9, v1

    .line 115
    const/16 v1, 0x2a

    .line 116
    .line 117
    shl-long/2addr v9, v1

    .line 118
    xor-long/2addr v7, v9

    .line 119
    cmp-long v1, v7, v4

    .line 120
    .line 121
    if-ltz v1, :cond_6

    .line 122
    .line 123
    const-wide v0, 0x3f80fe03f80L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    add-int/lit8 v1, v0, 0x8

    .line 130
    .line 131
    aget-byte v3, v2, v3

    .line 132
    .line 133
    int-to-long v9, v3

    .line 134
    const/16 v3, 0x31

    .line 135
    .line 136
    shl-long/2addr v9, v3

    .line 137
    xor-long/2addr v7, v9

    .line 138
    cmp-long v3, v7, v4

    .line 139
    .line 140
    if-gez v3, :cond_7

    .line 141
    .line 142
    const-wide v2, -0x1fc07f01fc080L

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    add-int/lit8 v3, v0, 0x9

    .line 149
    .line 150
    aget-byte v1, v2, v1

    .line 151
    .line 152
    int-to-long v9, v1

    .line 153
    const/16 v1, 0x38

    .line 154
    .line 155
    shl-long/2addr v9, v1

    .line 156
    xor-long/2addr v7, v9

    .line 157
    const-wide v9, 0xfe03f80fe03f80L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    xor-long v6, v7, v9

    .line 163
    .line 164
    cmp-long v1, v6, v4

    .line 165
    .line 166
    if-gez v1, :cond_8

    .line 167
    .line 168
    add-int/lit8 v1, v0, 0xa

    .line 169
    .line 170
    aget-byte v0, v2, v3

    .line 171
    .line 172
    int-to-long v2, v0

    .line 173
    cmp-long v0, v2, v4

    .line 174
    .line 175
    if-ltz v0, :cond_9

    .line 176
    .line 177
    :goto_4
    move-wide v2, v6

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    move v1, v3

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 182
    .line 183
    return-wide v2

    .line 184
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzs()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    return-wide v0
.end method

.method public final zzs()J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    :goto_0
    const/16 v5, 0x40

    .line 6
    .line 7
    if-ge v0, v5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zza()B

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    and-int/lit8 v6, v5, 0x7f

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    shl-long/2addr v6, v0

    .line 17
    or-long/2addr v3, v6

    .line 18
    and-int/lit16 v5, v5, 0x80

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x7

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "CodedInputStream encountered a malformed varint."

    .line 27
    .line 28
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-wide v1
.end method

.method public final zzt()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzq()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzu()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/zzli;->zzG(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final zzv()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzw()Lcom/google/android/recaptcha/internal/zzle;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzle;->zzk([BII)Lcom/google/android/recaptcha/internal/zzle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 31
    .line 32
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 33
    .line 34
    sub-int/2addr v1, v2

    .line 35
    if-gt v0, v1, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 41
    .line 42
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Lcom/google/android/recaptcha/internal/zzlc;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/google/android/recaptcha/internal/zzlc;-><init>([B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 53
    .line 54
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 60
    .line 61
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object p0, Lcom/google/android/recaptcha/internal/zzle;->zzb:Lcom/google/android/recaptcha/internal/zzle;

    .line 66
    .line 67
    return-object p0
.end method

.method public final zzx()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 15
    .line 16
    new-instance v3, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lcom/google/android/recaptcha/internal/zznl;->zza:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    if-gez v0, :cond_2

    .line 35
    .line 36
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 37
    .line 38
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 44
    .line 45
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public final zzy()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlf;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzf:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlf;->zze:[B

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzpv;->zzd([BII)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzh:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-gtz v0, :cond_2

    .line 32
    .line 33
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 34
    .line 35
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 41
    .line 42
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method

.method public final zzz(I)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlf;->zzi:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message end-group tag did not match expected tag."

    .line 7
    .line 8
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class final Lcom/google/android/recaptcha/internal/zzlg;
.super Lcom/google/android/recaptcha/internal/zzli;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field private final zze:Ljava/io/InputStream;

.field private final zzf:[B

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;ILcom/google/android/recaptcha/internal/zzlh;)V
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
    iput p2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 9
    .line 10
    sget-object p2, Lcom/google/android/recaptcha/internal/zznl;->zzb:[B

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 13
    .line 14
    const/16 p1, 0x1000

    .line 15
    .line 16
    new-array p1, p1, [B

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 24
    .line 25
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 26
    .line 27
    return-void
.end method

.method private final zzJ(I)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-lez p1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 20
    .line 21
    sub-int v5, v1, v3

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    iget v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    sub-int/2addr p1, v1

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method private final zzK()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzh:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzh:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzh:I

    .line 24
    .line 25
    return-void
.end method

.method private final zzL(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzM(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    if-le p1, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 19
    .line 20
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 25
    .line 26
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final zzM(I)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_7

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 11
    .line 12
    const v4, 0x7fffffff

    .line 13
    .line 14
    .line 15
    sub-int v5, v4, v1

    .line 16
    .line 17
    sub-int/2addr v5, v0

    .line 18
    if-le p1, v5, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    add-int v5, v1, v0

    .line 22
    .line 23
    iget v6, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 24
    .line 25
    add-int/2addr v5, p1

    .line 26
    if-le v5, v6, :cond_1

    .line 27
    .line 28
    return v3

    .line 29
    :cond_1
    if-lez v0, :cond_3

    .line 30
    .line 31
    if-le v2, v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 34
    .line 35
    sub-int/2addr v2, v0

    .line 36
    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 43
    .line 44
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 45
    .line 46
    sub-int/2addr v2, v0

    .line 47
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 48
    .line 49
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 54
    .line 55
    sub-int/2addr v4, v1

    .line 56
    rsub-int v1, v2, 0x1000

    .line 57
    .line 58
    sub-int/2addr v4, v2

    .line 59
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :try_start_0
    invoke-virtual {v0, v5, v2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zznn; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    if-lt v0, v1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x1000

    .line 73
    .line 74
    if-gt v0, v1, :cond_6

    .line 75
    .line 76
    if-lez v0, :cond_5

    .line 77
    .line 78
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzK()V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 87
    .line 88
    if-lt v0, p1, :cond_4

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzM(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_5
    return v3

    .line 98
    :cond_6
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "#read(byte[]) returned invalid result: "

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, "\nThe InputStream implementation is buggy."

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zznn;->zza()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_7
    const-string p0, "refillBuffer() called when "

    .line 142
    .line 143
    const-string v0, " bytes were already available in buffer"

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v3
.end method

.method private final zzN(IZ)[B
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzO(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    iget p2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 11
    .line 12
    sub-int v1, v0, p2

    .line 13
    .line 14
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 23
    .line 24
    sub-int v2, p1, v1

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/google/android/recaptcha/internal/zzlg;->zzJ(I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 33
    .line 34
    invoke-static {p0, p2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, [B

    .line 52
    .line 53
    array-length v2, p2

    .line 54
    invoke-static {p2, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object p1
.end method

.method private final zzO(I)[B
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/recaptcha/internal/zznl;->zzb:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 7
    .line 8
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 9
    .line 10
    add-int v2, v0, v1

    .line 11
    .line 12
    add-int/2addr v2, p1

    .line 13
    const v3, -0x7fffffff

    .line 14
    .line 15
    .line 16
    add-int/2addr v3, v2

    .line 17
    if-gtz v3, :cond_6

    .line 18
    .line 19
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 20
    .line 21
    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 22
    .line 23
    if-gt v2, v3, :cond_5

    .line 24
    .line 25
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    sub-int v1, p1, v0

    .line 29
    .line 30
    const/16 v2, 0x1000

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zznn; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    if-gt v1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zznn;->zza()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    new-array v1, p1, [B

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 51
    .line 52
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v2, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 59
    .line 60
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 64
    .line 65
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 66
    .line 67
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 68
    .line 69
    :goto_1
    if-ge v0, p1, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 72
    .line 73
    sub-int v3, p1, v0

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v2, v1, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 76
    .line 77
    .line 78
    move-result v2
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zznn; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    const/4 v3, -0x1

    .line 80
    if-eq v2, v3, :cond_2

    .line 81
    .line 82
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 83
    .line 84
    add-int/2addr v3, v2

    .line 85
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v4}, Lfue;->u(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 93
    return-object p0

    .line 94
    :catch_1
    move-exception p0

    .line 95
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zznn;->zza()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    return-object v1

    .line 100
    :cond_5
    sub-int/2addr v3, v0

    .line 101
    sub-int/2addr v3, v1

    .line 102
    invoke-virtual {p0, v3}, Lcom/google/android/recaptcha/internal/zzlg;->zzB(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lfue;->u(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 110
    .line 111
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2
.end method


# virtual methods
.method public final zzA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzK()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzB(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ltz p1, :cond_6

    .line 15
    .line 16
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 17
    .line 18
    add-int v3, v2, v1

    .line 19
    .line 20
    iget v4, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 21
    .line 22
    add-int v5, v3, p1

    .line 23
    .line 24
    if-gt v5, v4, :cond_5

    .line 25
    .line 26
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 30
    .line 31
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 32
    .line 33
    :goto_0
    if-ge v0, p1, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    sub-int v2, p1, v0

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zznn; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    cmp-long v1, v4, v6

    .line 47
    .line 48
    if-ltz v1, :cond_1

    .line 49
    .line 50
    cmp-long v2, v4, v2

    .line 51
    .line 52
    if-gtz v2, :cond_1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    long-to-int v1, v4

    .line 57
    add-int/2addr v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zze:Ljava/io/InputStream;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, "#skip returned invalid result: "

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "\nThe InputStream implementation is buggy."

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zznn;->zza()V

    .line 102
    .line 103
    .line 104
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 107
    .line 108
    add-int/2addr v1, v0

    .line 109
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzK()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_2
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 116
    .line 117
    add-int/2addr v1, v0

    .line 118
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzK()V

    .line 121
    .line 122
    .line 123
    if-ge v0, p1, :cond_4

    .line 124
    .line 125
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 126
    .line 127
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 128
    .line 129
    sub-int v1, v0, v1

    .line 130
    .line 131
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sub-int v2, p1, v1

    .line 138
    .line 139
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 140
    .line 141
    if-le v2, v3, :cond_3

    .line 142
    .line 143
    add-int/2addr v1, v3

    .line 144
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 145
    .line 146
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    sub-int/2addr v4, v2

    .line 154
    sub-int/2addr v4, v1

    .line 155
    invoke-virtual {p0, v4}, Lcom/google/android/recaptcha/internal/zzlg;->zzB(I)V

    .line 156
    .line 157
    .line 158
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 159
    .line 160
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 165
    .line 166
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final zzC()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzM(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final zzD()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzr()J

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
    invoke-virtual {p0, v3}, Lcom/google/android/recaptcha/internal/zzlg;->zzB(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzz(I)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzB(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_4
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzlg;->zzB(I)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 54
    .line 55
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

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
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 68
    .line 69
    iget v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 70
    .line 71
    add-int/lit8 v6, v5, 0x1

    .line 72
    .line 73
    iput v6, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zza()B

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 18
    .line 19
    aget-byte p0, v0, v1

    .line 20
    .line 21
    return p0
.end method

.method public final zzb()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzq()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzi()I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final zze(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/2addr v0, p1

    .line 9
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 12
    .line 13
    if-gt v0, p1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzl:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzK()V

    .line 18
    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 22
    .line 23
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const-string p0, "Failed to parse the message."

    .line 29
    .line 30
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 35
    .line 36
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
.end method

.method public final zzf()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzi()I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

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
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v2}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x4

    .line 17
    .line 18
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 19
    .line 20
    aget-byte p0, v1, v0

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget-byte v2, v1, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    add-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    aget-byte v0, v1, v0

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0xff

    .line 41
    .line 42
    shl-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    or-int/2addr p0, v2

    .line 45
    shl-int/lit8 v3, v3, 0x10

    .line 46
    .line 47
    or-int/2addr p0, v3

    .line 48
    shl-int/lit8 v0, v0, 0x18

    .line 49
    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final zzj()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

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
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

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
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 106
    .line 107
    return v4

    .line 108
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzs()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzi()I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzC()Z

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
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzj:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzj:I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzq()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzr()J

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
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 18
    .line 19
    add-int/lit8 v4, v1, 0x8

    .line 20
    .line 21
    iput v4, v0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 22
    .line 23
    aget-byte v0, v2, v1

    .line 24
    .line 25
    int-to-long v4, v0

    .line 26
    add-int/lit8 v0, v1, 0x1

    .line 27
    .line 28
    aget-byte v0, v2, v0

    .line 29
    .line 30
    int-to-long v6, v0

    .line 31
    const-wide/16 v8, 0xff

    .line 32
    .line 33
    and-long/2addr v6, v8

    .line 34
    and-long/2addr v4, v8

    .line 35
    shl-long/2addr v6, v3

    .line 36
    add-int/lit8 v0, v1, 0x2

    .line 37
    .line 38
    aget-byte v0, v2, v0

    .line 39
    .line 40
    int-to-long v10, v0

    .line 41
    add-int/lit8 v0, v1, 0x3

    .line 42
    .line 43
    aget-byte v0, v2, v0

    .line 44
    .line 45
    int-to-long v12, v0

    .line 46
    add-int/lit8 v0, v1, 0x4

    .line 47
    .line 48
    aget-byte v0, v2, v0

    .line 49
    .line 50
    int-to-long v14, v0

    .line 51
    add-int/lit8 v0, v1, 0x5

    .line 52
    .line 53
    aget-byte v0, v2, v0

    .line 54
    .line 55
    move-wide/from16 v16, v8

    .line 56
    .line 57
    int-to-long v8, v0

    .line 58
    add-int/lit8 v0, v1, 0x6

    .line 59
    .line 60
    aget-byte v0, v2, v0

    .line 61
    .line 62
    move v3, v1

    .line 63
    int-to-long v0, v0

    .line 64
    add-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    aget-byte v2, v2, v3

    .line 67
    .line 68
    int-to-long v2, v2

    .line 69
    and-long v10, v10, v16

    .line 70
    .line 71
    or-long/2addr v4, v6

    .line 72
    and-long v12, v12, v16

    .line 73
    .line 74
    const/16 v6, 0x10

    .line 75
    .line 76
    shl-long/2addr v10, v6

    .line 77
    or-long/2addr v4, v10

    .line 78
    and-long v14, v14, v16

    .line 79
    .line 80
    const/16 v6, 0x18

    .line 81
    .line 82
    shl-long/2addr v12, v6

    .line 83
    or-long/2addr v4, v12

    .line 84
    and-long v8, v8, v16

    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    shl-long/2addr v14, v6

    .line 89
    or-long/2addr v4, v14

    .line 90
    and-long v0, v0, v16

    .line 91
    .line 92
    const/16 v6, 0x28

    .line 93
    .line 94
    shl-long/2addr v8, v6

    .line 95
    or-long/2addr v4, v8

    .line 96
    and-long v2, v2, v16

    .line 97
    .line 98
    const/16 v6, 0x30

    .line 99
    .line 100
    shl-long/2addr v0, v6

    .line 101
    or-long/2addr v4, v0

    .line 102
    const/16 v0, 0x38

    .line 103
    .line 104
    shl-long/2addr v2, v0

    .line 105
    or-long/2addr v4, v2

    .line 106
    return-wide v4
.end method

.method public final zzr()J
    .locals 13

    .line 1
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_9

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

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
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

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
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 182
    .line 183
    return-wide v2

    .line 184
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzs()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zza()B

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzq()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzr()J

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
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzw()Lcom/google/android/recaptcha/internal/zzle;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/google/android/recaptcha/internal/zzle;->zzk([BII)Lcom/google/android/recaptcha/internal/zzle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/google/android/recaptcha/internal/zzle;->zzb:Lcom/google/android/recaptcha/internal/zzle;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-ltz v0, :cond_4

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzO(I)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    array-length p0, v1

    .line 41
    invoke-static {v1, v2, p0}, Lcom/google/android/recaptcha/internal/zzle;->zzk([BII)Lcom/google/android/recaptcha/internal/zzle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 47
    .line 48
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 49
    .line 50
    sub-int v4, v3, v1

    .line 51
    .line 52
    iget v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 53
    .line 54
    add-int/2addr v5, v3

    .line 55
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzk:I

    .line 56
    .line 57
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 58
    .line 59
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 60
    .line 61
    sub-int v3, v0, v4

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/google/android/recaptcha/internal/zzlg;->zzJ(I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-array v0, v0, [B

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 70
    .line 71
    invoke-static {p0, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, [B

    .line 89
    .line 90
    array-length v3, v1

    .line 91
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    add-int/2addr v4, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance p0, Lcom/google/android/recaptcha/internal/zzlc;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlc;-><init>([B)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_4
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 103
    .line 104
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public final zzx()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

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
    if-ltz v0, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 37
    .line 38
    if-gt v0, v1, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 44
    .line 45
    new-instance v2, Ljava/lang/String;

    .line 46
    .line 47
    iget v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 48
    .line 49
    sget-object v4, Lcom/google/android/recaptcha/internal/zznl;->zza:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p0, v0, v2}, Lcom/google/android/recaptcha/internal/zzlg;->zzN(IZ)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lcom/google/android/recaptcha/internal/zznl;->zza:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 74
    .line 75
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final zzy()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzlg;->zzj()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzg:I

    .line 8
    .line 9
    sub-int v3, v2, v1

    .line 10
    .line 11
    if-gt v0, v3, :cond_0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 16
    .line 17
    add-int v3, v1, v0

    .line 18
    .line 19
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-ltz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gt v0, v2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/google/android/recaptcha/internal/zzlg;->zzL(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzf:[B

    .line 36
    .line 37
    iput v0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzi:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/google/android/recaptcha/internal/zzlg;->zzN(IZ)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-static {v2, v1, v0}, Lcom/google/android/recaptcha/internal/zzpv;->zzd([BII)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 50
    .line 51
    invoke-static {p0}, Lfue;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public final zzz(I)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/recaptcha/internal/zzlg;->zzj:I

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

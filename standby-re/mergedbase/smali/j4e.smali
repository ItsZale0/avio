.class public final Lj4e;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final g:Lj4e;


# instance fields
.field public final a:Lk0g;

.field public final b:Lj2e;

.field public c:Z

.field public final d:Lpgc;

.field public final e:Ljava/util/Random;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj4e;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4e;->g:Lj4e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    new-instance v0, Lk0g;

    .line 2
    .line 3
    invoke-direct {v0}, Lk0g;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj2e;

    .line 7
    .line 8
    new-instance v2, Lnje;

    .line 9
    .line 10
    const-string v3, "com.google.android.gms.ads.AdManagerCreatorImpl"

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-direct {v2, v3, v4}, Lnje;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lnje;

    .line 17
    .line 18
    const-string v4, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    invoke-direct {v3, v4, v8}, Lnje;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lnje;

    .line 25
    .line 26
    const-string v5, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct {v4, v5, v9}, Lnje;-><init>(Ljava/lang/String;B)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lnje;

    .line 33
    .line 34
    const-string v6, "com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl"

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-direct {v5, v6, v10}, Lnje;-><init>(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lhse;

    .line 41
    .line 42
    invoke-direct {v6}, Lhse;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lnje;

    .line 46
    .line 47
    const-string v11, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-direct {v7, v11, v12}, Lnje;-><init>(Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lj2e;-><init>(Lnje;Lnje;Lnje;Lnje;Lhse;Lnje;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lpgc;

    .line 57
    .line 58
    const v3, 0xfb1b728

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v10, v3, v9}, Lpgc;-><init>(IIZ)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/util/Random;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/math/BigInteger;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v6, Ljava/math/BigInteger;

    .line 98
    .line 99
    invoke-direct {v6, v9, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move v7, v10

    .line 107
    :goto_0
    if-ge v7, v8, :cond_0

    .line 108
    .line 109
    :try_start_0
    const-string v11, "MD5"

    .line 110
    .line 111
    invoke-static {v11}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v11, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 119
    .line 120
    .line 121
    const/16 v12, 0x8

    .line 122
    .line 123
    new-array v13, v12, [B

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/security/MessageDigest;->digest()[B

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11, v10, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Ljava/math/BigInteger;

    .line 133
    .line 134
    invoke-direct {v11, v9, v13}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    :catch_0
    add-int/lit8 v7, v7, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Lj4e;->a:Lk0g;

    .line 148
    .line 149
    iput-object v1, p0, Lj4e;->b:Lj2e;

    .line 150
    .line 151
    iput-boolean v10, p0, Lj4e;->c:Z

    .line 152
    .line 153
    iput-object v2, p0, Lj4e;->d:Lpgc;

    .line 154
    .line 155
    iput-object v3, p0, Lj4e;->e:Ljava/util/Random;

    .line 156
    .line 157
    iput-object v6, p0, Lj4e;->f:Ljava/lang/String;

    .line 158
    .line 159
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lj4e;->g:Lj4e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lj4e;->c:Z

    .line 5
    .line 6
    return-void
.end method

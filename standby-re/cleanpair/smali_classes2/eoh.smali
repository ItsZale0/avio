.class public final Leoh;
.super Lz9g;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzb:Leoh;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lzph;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leoh;

    .line 2
    .line 3
    invoke-direct {v0}, Leoh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leoh;->zzb:Leoh;

    .line 7
    .line 8
    const-class v1, Leoh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lz9g;->f(Ljava/lang/Class;Lz9g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz9g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leoh;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic o(Leoh;Lluh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoh;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Leoh;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Leoh;Lwwh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoh;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Leoh;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic q(Leoh;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Leoh;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Leoh;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Leoh;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static r()Lwnh;
    .locals 1

    .line 1
    sget-object v0, Leoh;->zzb:Leoh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9g;->k()Lp7g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwnh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static s([B)Leoh;
    .locals 8

    .line 1
    sget-object v0, Leoh;->zzb:Leoh;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    sget-object v1, Lf3g;->a:Lf3g;

    .line 5
    .line 6
    sget v1, Ltqf;->a:I

    .line 7
    .line 8
    sget-object v1, Lf3g;->a:Lf3g;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {v0, v2}, Leoh;->j(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lz9g;

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lm0h;->c:Lm0h;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v6, Lnfd;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v1, v0

    .line 42
    invoke-interface/range {v1 .. v6}, Li2h;->b(Ljava/lang/Object;[BIILnfd;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Li2h;->zzf(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqfg; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lmdh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    invoke-static {v0, p0}, Lz9g;->i(Lz9g;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    new-instance p0, Lmdh;

    .line 59
    .line 60
    invoke-direct {p0}, Lmdh;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lfue;->n(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_1
    check-cast v0, Leoh;

    .line 72
    .line 73
    return-object v0

    .line 74
    :catch_0
    new-instance p0, Lqfg;

    .line 75
    .line 76
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v0, v0, Lqfg;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lqfg;

    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    new-instance v0, Lqfg;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :catch_2
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lfue;->n(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v7

    .line 119
    :catch_3
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    throw p0
.end method

.method public static u(Leoh;Luqh;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Luqh;->a:B

    .line 2
    .line 3
    iput p1, p0, Leoh;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Leoh;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Leoh;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic v(Leoh;Lzph;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoh;->zzh:Lzph;

    .line 2
    .line 3
    iget p1, p0, Leoh;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Leoh;->zzd:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Leoh;->zzb:Leoh;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lwnh;

    .line 23
    .line 24
    sget-object p1, Leoh;->zzb:Leoh;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lp7g;-><init>(Lz9g;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Leoh;

    .line 31
    .line 32
    invoke-direct {p0}, Leoh;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lgof;->c:Lgof;

    .line 37
    .line 38
    sget-object v8, Loph;->c:Loph;

    .line 39
    .line 40
    const-class v9, Lwwh;

    .line 41
    .line 42
    const-class v10, Lluh;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lbth;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Leoh;->zzb:Leoh;

    .line 63
    .line 64
    new-instance v0, Lu1h;

    .line 65
    .line 66
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Lu1h;-><init>(Lwpf;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final t()Lluh;
    .locals 2

    .line 1
    iget v0, p0, Leoh;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Leoh;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lluh;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lluh;->o()Lluh;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

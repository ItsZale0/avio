.class public final Lcom/google/android/recaptcha/internal/zzub;
.super Lcom/google/android/recaptcha/internal/zznd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzoj;


# static fields
.field private static final zzb:Lcom/google/android/recaptcha/internal/zzub;

.field private static volatile zzd:Lcom/google/android/recaptcha/internal/zzoq;


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Lcom/google/android/recaptcha/internal/zzni;

.field private zzh:Lcom/google/android/recaptcha/internal/zznj;

.field private zzi:Lcom/google/android/recaptcha/internal/zztl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzub;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/recaptcha/internal/zzub;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zznd;->zzI(Ljava/lang/Class;Lcom/google/android/recaptcha/internal/zznd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zznd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/recaptcha/internal/zznd;->zzy()Lcom/google/android/recaptcha/internal/zzni;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzg:Lcom/google/android/recaptcha/internal/zzni;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/recaptcha/internal/zznd;->zzA()Lcom/google/android/recaptcha/internal/zznj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzh:Lcom/google/android/recaptcha/internal/zznj;

    .line 19
    .line 20
    return-void
.end method

.method public static bridge synthetic zzg()Lcom/google/android/recaptcha/internal/zzub;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzi([B)Lcom/google/android/recaptcha/internal/zzub;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/google/android/recaptcha/internal/zznd;->zzx(Lcom/google/android/recaptcha/internal/zznd;[B)Lcom/google/android/recaptcha/internal/zznd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/recaptcha/internal/zzub;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final zzf()Lcom/google/android/recaptcha/internal/zztl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzi:Lcom/google/android/recaptcha/internal/zztl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/recaptcha/internal/zztl;->zzg()Lcom/google/android/recaptcha/internal/zztl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zzh(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzub;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-class p1, Lcom/google/android/recaptcha/internal/zzub;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzub;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/recaptcha/internal/zzmy;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzmy;-><init>(Lcom/google/android/recaptcha/internal/zznd;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lcom/google/android/recaptcha/internal/zzub;->zzd:Lcom/google/android/recaptcha/internal/zzoq;

    .line 41
    .line 42
    :cond_1
    monitor-exit p1

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object p0

    .line 49
    :cond_3
    sget-object p0, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_4
    new-instance p0, Lcom/google/android/recaptcha/internal/zzua;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zzua;-><init>(Lcom/google/android/recaptcha/internal/zzug;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_5
    new-instance p0, Lcom/google/android/recaptcha/internal/zzub;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzub;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_6
    const-string p0, "zze"

    .line 65
    .line 66
    const-string p1, "zzf"

    .line 67
    .line 68
    const-string p2, "zzg"

    .line 69
    .line 70
    const-string p3, "zzh"

    .line 71
    .line 72
    const-string v0, "zzi"

    .line 73
    .line 74
    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lcom/google/android/recaptcha/internal/zzub;->zzb:Lcom/google/android/recaptcha/internal/zzub;

    .line 79
    .line 80
    const-string p2, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u0208\u0002\'\u0003%\u0004\u1009\u0000"

    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Lcom/google/android/recaptcha/internal/zznd;->zzF(Lcom/google/android/recaptcha/internal/zzoi;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_7
    const/4 p0, 0x1

    .line 88
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzk()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzub;->zzh:Lcom/google/android/recaptcha/internal/zznj;

    .line 2
    .line 3
    return-object p0
.end method

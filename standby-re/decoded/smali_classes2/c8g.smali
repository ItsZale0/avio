.class public final Lc8g;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzg:Lc8g;


# instance fields
.field private zza:J

.field private zzb:Luhh;

.field private zzc:Lxhh;

.field private zzd:Lxhh;

.field private zze:Lxhh;

.field private zzf:Lxhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8g;

    .line 2
    .line 3
    invoke-direct {v0}, Lc8g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc8g;->zzg:Lc8g;

    .line 7
    .line 8
    const-class v1, Lc8g;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrhh;->e:Lrhh;

    .line 5
    .line 6
    iput-object v0, p0, Lc8g;->zzb:Luhh;

    .line 7
    .line 8
    sget-object v0, Lsih;->e:Lsih;

    .line 9
    .line 10
    iput-object v0, p0, Lc8g;->zzc:Lxhh;

    .line 11
    .line 12
    iput-object v0, p0, Lc8g;->zzd:Lxhh;

    .line 13
    .line 14
    iput-object v0, p0, Lc8g;->zze:Lxhh;

    .line 15
    .line 16
    iput-object v0, p0, Lc8g;->zzf:Lxhh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ldee;

    .line 17
    .line 18
    sget-object p1, Lc8g;->zzg:Lc8g;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lc8g;

    .line 25
    .line 26
    invoke-direct {p0}, Lc8g;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v4, "zze"

    .line 31
    .line 32
    const-string v5, "zzf"

    .line 33
    .line 34
    const-string v0, "zza"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zzc"

    .line 39
    .line 40
    const-string v3, "zzd"

    .line 41
    .line 42
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lc8g;->zzg:Lc8g;

    .line 47
    .line 48
    new-instance p2, Ltih;

    .line 49
    .line 50
    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method

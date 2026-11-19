.class public final Lhlh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Lhlh;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Lxhh;

.field private zzd:Lxhh;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhlh;

    .line 2
    .line 3
    invoke-direct {v0}, Lhlh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhlh;->zzf:Lhlh;

    .line 7
    .line 8
    const-class v1, Lhlh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lhlh;->zzb:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lsih;->e:Lsih;

    .line 9
    .line 10
    iput-object v1, p0, Lhlh;->zzc:Lxhh;

    .line 11
    .line 12
    iput-object v1, p0, Lhlh;->zzd:Lxhh;

    .line 13
    .line 14
    iput-object v0, p0, Lhlh;->zze:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lzjh;

    .line 17
    .line 18
    sget-object p1, Lhlh;->zzf:Lhlh;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lhlh;

    .line 25
    .line 26
    invoke-direct {p0}, Lhlh;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzd"

    .line 31
    .line 32
    const-string p1, "zze"

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    const-string v0, "zzb"

    .line 37
    .line 38
    const-string v1, "zzc"

    .line 39
    .line 40
    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lhlh;->zzf:Lhlh;

    .line 45
    .line 46
    new-instance p2, Ltih;

    .line 47
    .line 48
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u1008\u0001"

    .line 49
    .line 50
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

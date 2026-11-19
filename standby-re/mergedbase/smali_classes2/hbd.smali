.class public final Lhbd;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Lhbd;


# instance fields
.field private zze:Ljava/lang/String;

.field private zzf:Ljvd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhbd;

    .line 2
    .line 3
    invoke-direct {v0}, Lhbd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhbd;->zzd:Lhbd;

    .line 7
    .line 8
    const-class v1, Lhbd;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Levd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lhbd;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcxd;->e:Lcxd;

    .line 9
    .line 10
    iput-object v0, p0, Lhbd;->zzf:Ljvd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lhbd;->zzd:Lhbd;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, La9d;

    .line 21
    .line 22
    sget-object p1, Lhbd;->zzd:Lhbd;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lhbd;

    .line 29
    .line 30
    invoke-direct {p0}, Lhbd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzf"

    .line 35
    .line 36
    const-class p1, Ll9d;

    .line 37
    .line 38
    const-string v0, "zze"

    .line 39
    .line 40
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lhbd;->zzd:Lhbd;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

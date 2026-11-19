.class public final Lpkh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zze:Lpkh;


# instance fields
.field private zza:I

.field private zzb:Ltgh;

.field private zzc:Ltgh;

.field private zzd:Ltgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpkh;

    .line 2
    .line 3
    invoke-direct {v0}, Lpkh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpkh;->zze:Lpkh;

    .line 7
    .line 8
    const-class v1, Lpkh;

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
    sget-object v0, Ltgh;->b:Lrgh;

    .line 5
    .line 6
    iput-object v0, p0, Lpkh;->zzb:Ltgh;

    .line 7
    .line 8
    iput-object v0, p0, Lpkh;->zzc:Ltgh;

    .line 9
    .line 10
    iput-object v0, p0, Lpkh;->zzd:Ltgh;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lpkh;->zze:Lpkh;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lpkh;

    .line 25
    .line 26
    invoke-direct {p0}, Lpkh;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzc"

    .line 31
    .line 32
    const-string p1, "zzd"

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    const-string v0, "zzb"

    .line 37
    .line 38
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lpkh;->zze:Lpkh;

    .line 43
    .line 44
    new-instance p2, Ltih;

    .line 45
    .line 46
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002"

    .line 47
    .line 48
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

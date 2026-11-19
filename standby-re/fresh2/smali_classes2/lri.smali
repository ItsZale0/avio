.class public final Llri;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Llri;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Leri;

.field private zzh:Lrtd;

.field private zzi:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llri;

    .line 2
    .line 3
    invoke-direct {v0}, Llri;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llri;->zzd:Llri;

    .line 7
    .line 8
    const-class v1, Llri;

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
    sget-object v0, Lrtd;->b:Lptd;

    .line 5
    .line 6
    iput-object v0, p0, Llri;->zzh:Lrtd;

    .line 7
    .line 8
    iput-object v0, p0, Llri;->zzi:Lrtd;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic B(Llri;Leri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llri;->zzg:Leri;

    .line 2
    .line 3
    iget p1, p0, Llri;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Llri;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic C(Llri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Llri;->zzf:I

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Llri;Lptd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llri;->zzh:Lrtd;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic E(Llri;Lptd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llri;->zzi:Lrtd;

    .line 5
    .line 6
    return-void
.end method

.method public static w()Ljri;
    .locals 1

    .line 1
    sget-object v0, Llri;->zzd:Llri;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljri;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x()Llri;
    .locals 1

    .line 1
    sget-object v0, Llri;->zzd:Llri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static y(Lrtd;Loud;)Llri;
    .locals 1

    .line 1
    sget-object v0, Llri;->zzd:Llri;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Levd;->t(Levd;Lrtd;Loud;)Levd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llri;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final A()Lrtd;
    .locals 0

    .line 1
    iget-object p0, p0, Llri;->zzi:Lrtd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Llri;->zzd:Llri;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljri;

    .line 21
    .line 22
    sget-object p1, Llri;->zzd:Llri;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Llri;

    .line 29
    .line 30
    invoke-direct {p0}, Llri;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzh"

    .line 35
    .line 36
    const-string p1, "zzi"

    .line 37
    .line 38
    const-string v0, "zze"

    .line 39
    .line 40
    const-string v1, "zzf"

    .line 41
    .line 42
    const-string v2, "zzg"

    .line 43
    .line 44
    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Llri;->zzd:Llri;

    .line 49
    .line 50
    new-instance v0, Ljxd;

    .line 51
    .line 52
    const-string v1, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n"

    .line 53
    .line 54
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Llri;->zzf:I

    .line 2
    .line 3
    return p0
.end method

.method public final v()Leri;
    .locals 0

    .line 1
    iget-object p0, p0, Llri;->zzg:Leri;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Leri;->x()Leri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final z()Lrtd;
    .locals 0

    .line 1
    iget-object p0, p0, Llri;->zzh:Lrtd;

    .line 2
    .line 3
    return-object p0
.end method

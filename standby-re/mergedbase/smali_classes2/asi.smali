.class public final Lasi;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lasi;


# instance fields
.field private zzd:I

.field private zze:Lrtd;

.field private zzf:Ldad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasi;

    .line 2
    .line 3
    invoke-direct {v0}, Lasi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasi;->zza:Lasi;

    .line 7
    .line 8
    const-class v1, Lasi;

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
    iput-object v0, p0, Lasi;->zze:Lrtd;

    .line 7
    .line 8
    return-void
.end method

.method public static u()Lvri;
    .locals 1

    .line 1
    sget-object v0, Lasi;->zza:Lasi;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvri;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v(Ljava/io/ByteArrayInputStream;Loud;)Lasi;
    .locals 2

    .line 1
    sget-object v0, Lasi;->zza:Lasi;

    .line 2
    .line 3
    new-instance v1, Lvtd;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lvtd;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Levd;->g(Levd;Lfgd;Loud;)Levd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Levd;->n(Levd;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lasi;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic x(Lasi;Lptd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasi;->zze:Lrtd;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic y(Lasi;Ldad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasi;->zzf:Ldad;

    .line 2
    .line 3
    iget p1, p0, Lasi;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lasi;->zzd:I

    .line 8
    .line 9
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
    sget-object p0, Lasi;->zza:Lasi;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lvri;

    .line 21
    .line 22
    sget-object p1, Lasi;->zza:Lasi;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lasi;

    .line 29
    .line 30
    invoke-direct {p0}, Lasi;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zze"

    .line 35
    .line 36
    const-string p1, "zzf"

    .line 37
    .line 38
    const-string v0, "zzd"

    .line 39
    .line 40
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lasi;->zza:Lasi;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\u1009\u0000"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final w()Lrtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lasi;->zze:Lrtd;

    .line 2
    .line 3
    return-object p0
.end method

.class public final Lyni;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lyni;


# instance fields
.field private zzd:I

.field private zze:Ldoi;

.field private zzf:Lmsi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyni;

    .line 2
    .line 3
    invoke-direct {v0}, Levd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyni;->zza:Lyni;

    .line 7
    .line 8
    const-class v1, Lyni;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u()Lwni;
    .locals 1

    .line 1
    sget-object v0, Lyni;->zza:Lyni;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwni;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v(Lrtd;Loud;)Lyni;
    .locals 1

    .line 1
    sget-object v0, Lyni;->zza:Lyni;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Levd;->t(Levd;Lrtd;Loud;)Levd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyni;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic y(Lyni;Ldoi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyni;->zze:Ldoi;

    .line 2
    .line 3
    iget p1, p0, Lyni;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lyni;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic z(Lyni;Lmsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyni;->zzf:Lmsi;

    .line 2
    .line 3
    iget p1, p0, Lyni;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lyni;->zzd:I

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
    sget-object p0, Lyni;->zza:Lyni;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lwni;

    .line 21
    .line 22
    sget-object p1, Lyni;->zza:Lyni;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lyni;

    .line 29
    .line 30
    invoke-direct {p0}, Levd;-><init>()V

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
    sget-object p1, Lyni;->zza:Lyni;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final w()Ldoi;
    .locals 0

    .line 1
    iget-object p0, p0, Lyni;->zze:Ldoi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ldoi;->w()Ldoi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final x()Lmsi;
    .locals 0

    .line 1
    iget-object p0, p0, Lyni;->zzf:Lmsi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmsi;->x()Lmsi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

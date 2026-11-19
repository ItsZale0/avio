.class public final Luni;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Luni;


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lboi;

.field private zzh:Lhsi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luni;

    .line 2
    .line 3
    invoke-direct {v0}, Levd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luni;->zzd:Luni;

    .line 7
    .line 8
    const-class v1, Luni;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A(Luni;Lhsi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luni;->zzh:Lhsi;

    .line 2
    .line 3
    iget p1, p0, Luni;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Luni;->zze:I

    .line 8
    .line 9
    return-void
.end method

.method public static v()Ljni;
    .locals 1

    .line 1
    sget-object v0, Luni;->zzd:Luni;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljni;

    .line 8
    .line 9
    return-object v0
.end method

.method public static w(Lrtd;Loud;)Luni;
    .locals 1

    .line 1
    sget-object v0, Luni;->zzd:Luni;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Levd;->t(Levd;Lrtd;Loud;)Levd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luni;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic z(Luni;Lboi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luni;->zzg:Lboi;

    .line 2
    .line 3
    iget p1, p0, Luni;->zze:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Luni;->zze:I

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
    sget-object p0, Luni;->zzd:Luni;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Ljni;

    .line 21
    .line 22
    sget-object p1, Luni;->zzd:Luni;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Luni;

    .line 29
    .line 30
    invoke-direct {p0}, Levd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzg"

    .line 35
    .line 36
    const-string p1, "zzh"

    .line 37
    .line 38
    const-string v0, "zze"

    .line 39
    .line 40
    const-string v1, "zzf"

    .line 41
    .line 42
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Luni;->zzd:Luni;

    .line 47
    .line 48
    new-instance v0, Ljxd;

    .line 49
    .line 50
    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\u1009\u0001"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Luni;->zzf:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Lboi;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzg:Lboi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lboi;->w()Lboi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Lhsi;
    .locals 0

    .line 1
    iget-object p0, p0, Luni;->zzh:Lhsi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lhsi;->w()Lhsi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

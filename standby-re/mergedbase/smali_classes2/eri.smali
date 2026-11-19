.class public final Leri;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Leri;


# instance fields
.field private zzd:I

.field private zze:Lrri;

.field private zzf:Lwqi;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leri;

    .line 2
    .line 3
    invoke-direct {v0}, Levd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leri;->zza:Leri;

    .line 7
    .line 8
    const-class v1, Leri;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A(Leri;Ltqi;)V
    .locals 1

    .line 1
    sget-object v0, Ltqi;->f:Ltqi;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Ltqi;->a:I

    .line 6
    .line 7
    iput p1, p0, Leri;->zzg:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Llvd;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static synthetic B(Leri;Lrri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leri;->zze:Lrri;

    .line 2
    .line 3
    iget p1, p0, Leri;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Leri;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public static w()Lcri;
    .locals 1

    .line 1
    sget-object v0, Leri;->zza:Leri;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcri;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x()Leri;
    .locals 1

    .line 1
    sget-object v0, Leri;->zza:Leri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic z(Leri;Lwqi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leri;->zzf:Lwqi;

    .line 2
    .line 3
    iget p1, p0, Leri;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Leri;->zzd:I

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
    sget-object p0, Leri;->zza:Leri;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lcri;

    .line 21
    .line 22
    sget-object p1, Leri;->zza:Leri;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Leri;

    .line 29
    .line 30
    invoke-direct {p0}, Levd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzf"

    .line 35
    .line 36
    const-string p1, "zzg"

    .line 37
    .line 38
    const-string v0, "zzd"

    .line 39
    .line 40
    const-string v1, "zze"

    .line 41
    .line 42
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Leri;->zza:Leri;

    .line 47
    .line 48
    new-instance v0, Ljxd;

    .line 49
    .line 50
    const-string v1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u000c"

    .line 51
    .line 52
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final u()Ltqi;
    .locals 1

    .line 1
    iget p0, p0, Leri;->zzg:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Ltqi;->e:Ltqi;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Ltqi;->d:Ltqi;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p0, Ltqi;->c:Ltqi;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object p0, Ltqi;->b:Ltqi;

    .line 26
    .line 27
    :goto_0
    if-nez p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Ltqi;->f:Ltqi;

    .line 30
    .line 31
    :cond_4
    return-object p0
.end method

.method public final v()Lwqi;
    .locals 0

    .line 1
    iget-object p0, p0, Leri;->zzf:Lwqi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwqi;->v()Lwqi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y()Lrri;
    .locals 0

    .line 1
    iget-object p0, p0, Leri;->zze:Lrri;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrri;->v()Lrri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

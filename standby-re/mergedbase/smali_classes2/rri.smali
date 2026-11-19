.class public final Lrri;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lrri;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrri;

    .line 2
    .line 3
    invoke-direct {v0}, Lrri;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrri;->zza:Lrri;

    .line 7
    .line 8
    const-class v1, Lrri;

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
    iput-object v0, p0, Lrri;->zzf:Lrtd;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Lrri;Lbsi;)V
    .locals 1

    .line 1
    sget-object v0, Lbsi;->I:Lbsi;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lbsi;->a:I

    .line 6
    .line 7
    iput p1, p0, Lrri;->zze:I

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

.method public static synthetic B(Lrri;Lptd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrri;->zzf:Lrtd;

    .line 5
    .line 6
    return-void
.end method

.method public static u()Lmri;
    .locals 1

    .line 1
    sget-object v0, Lrri;->zza:Lrri;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmri;

    .line 8
    .line 9
    return-object v0
.end method

.method public static v()Lrri;
    .locals 1

    .line 1
    sget-object v0, Lrri;->zza:Lrri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lrri;Lsri;)V
    .locals 1

    .line 1
    sget-object v0, Lsri;->H:Lsri;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lsri;->a:I

    .line 6
    .line 7
    iput p1, p0, Lrri;->zzd:I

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
    sget-object p0, Lrri;->zza:Lrri;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lmri;

    .line 21
    .line 22
    sget-object p1, Lrri;->zza:Lrri;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lrri;

    .line 29
    .line 30
    invoke-direct {p0}, Lrri;-><init>()V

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
    sget-object p1, Lrri;->zza:Lrri;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u000b\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u000b\n"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final w()Lsri;
    .locals 1

    .line 1
    iget p0, p0, Lrri;->zzd:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lsri;->f:Lsri;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, Lsri;->e:Lsri;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object p0, Lsri;->d:Lsri;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    sget-object p0, Lsri;->c:Lsri;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    sget-object p0, Lsri;->b:Lsri;

    .line 32
    .line 33
    :goto_0
    if-nez p0, :cond_5

    .line 34
    .line 35
    sget-object p0, Lsri;->H:Lsri;

    .line 36
    .line 37
    :cond_5
    return-object p0
.end method

.method public final x()Lbsi;
    .locals 0

    .line 1
    iget p0, p0, Lrri;->zze:I

    .line 2
    .line 3
    invoke-static {p0}, Lbsi;->a(I)Lbsi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbsi;->I:Lbsi;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final y()Lrtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lrri;->zzf:Lrtd;

    .line 2
    .line 3
    return-object p0
.end method

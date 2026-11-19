.class public final Lelh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzl:Lelh;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lqkh;

.field private zze:Lskh;

.field private zzf:I

.field private zzg:Luhh;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:Lxhh;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lelh;

    .line 2
    .line 3
    invoke-direct {v0}, Lelh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lelh;->zzl:Lelh;

    .line 7
    .line 8
    const-class v1, Lelh;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lelh;->zzk:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lelh;->zzc:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lqhh;->k()Lrhh;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lelh;->zzg:Luhh;

    .line 16
    .line 17
    iput-object v0, p0, Lelh;->zzh:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lqhh;->n()Lsih;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lelh;->zzj:Lxhh;

    .line 24
    .line 25
    return-void
.end method

.method public static H()Ldlh;
    .locals 1

    .line 1
    sget-object v0, Lelh;->zzl:Lelh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldlh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance p0, Ldlh;

    .line 22
    .line 23
    sget-object p1, Lelh;->zzl:Lelh;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lelh;

    .line 30
    .line 31
    invoke-direct {p0}, Lelh;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object v9, Lbkh;->k:Lbkh;

    .line 36
    .line 37
    const-string v10, "zzj"

    .line 38
    .line 39
    const-string v0, "zza"

    .line 40
    .line 41
    const-string v1, "zzb"

    .line 42
    .line 43
    const-string v2, "zzc"

    .line 44
    .line 45
    const-string v3, "zzd"

    .line 46
    .line 47
    const-string v4, "zze"

    .line 48
    .line 49
    const-string v5, "zzf"

    .line 50
    .line 51
    const-string v6, "zzg"

    .line 52
    .line 53
    const-string v7, "zzh"

    .line 54
    .line 55
    const-string v8, "zzi"

    .line 56
    .line 57
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lelh;->zzl:Lelh;

    .line 62
    .line 63
    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lqhh;->z(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)Ltih;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    if-nez p2, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    :cond_4
    iput-byte v1, p0, Lelh;->zzk:B

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    iget-byte p0, p0, Lelh;->zzk:B

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lelh;->zzc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lelh;->zzj:Lxhh;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic I(I)V
    .locals 1

    .line 1
    iget v0, p0, Lelh;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lelh;->zza:I

    .line 6
    .line 7
    iput p1, p0, Lelh;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic J(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lelh;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lelh;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lelh;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic K(Lqkh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lelh;->zzd:Lqkh;

    .line 2
    .line 3
    iget p1, p0, Lelh;->zza:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lelh;->zza:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lelh;->zzj:Lxhh;

    .line 5
    .line 6
    check-cast v0, Llgh;

    .line 7
    .line 8
    invoke-virtual {v0}, Llgh;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lqhh;->o(Lxhh;)Lxhh;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lelh;->zzj:Lxhh;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lelh;->zzj:Lxhh;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic M(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lelh;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Lelh;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lelh;->zza:I

    .line 10
    .line 11
    return-void
.end method

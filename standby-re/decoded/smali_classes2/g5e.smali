.class public final Lg5e;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzA:Lg5e;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzu:J

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg5e;

    .line 2
    .line 3
    invoke-direct {v0}, Lg5e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg5e;->zzA:Lg5e;

    .line 7
    .line 8
    const-class v1, Lg5e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lg5e;->zzb:J

    .line 7
    .line 8
    iput-wide v0, p0, Lg5e;->zzc:J

    .line 9
    .line 10
    iput-wide v0, p0, Lg5e;->zzd:J

    .line 11
    .line 12
    iput-wide v0, p0, Lg5e;->zze:J

    .line 13
    .line 14
    iput-wide v0, p0, Lg5e;->zzf:J

    .line 15
    .line 16
    iput-wide v0, p0, Lg5e;->zzg:J

    .line 17
    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    iput v2, p0, Lg5e;->zzh:I

    .line 21
    .line 22
    iput-wide v0, p0, Lg5e;->zzi:J

    .line 23
    .line 24
    iput-wide v0, p0, Lg5e;->zzj:J

    .line 25
    .line 26
    iput-wide v0, p0, Lg5e;->zzk:J

    .line 27
    .line 28
    iput v2, p0, Lg5e;->zzl:I

    .line 29
    .line 30
    iput-wide v0, p0, Lg5e;->zzm:J

    .line 31
    .line 32
    iput-wide v0, p0, Lg5e;->zzn:J

    .line 33
    .line 34
    iput-wide v0, p0, Lg5e;->zzo:J

    .line 35
    .line 36
    iput-wide v0, p0, Lg5e;->zzp:J

    .line 37
    .line 38
    iput-wide v0, p0, Lg5e;->zzw:J

    .line 39
    .line 40
    iput-wide v0, p0, Lg5e;->zzx:J

    .line 41
    .line 42
    iput-wide v0, p0, Lg5e;->zzy:J

    .line 43
    .line 44
    iput-wide v0, p0, Lg5e;->zzz:J

    .line 45
    .line 46
    return-void
.end method

.method public static F()Lf5e;
    .locals 1

    .line 1
    sget-object v0, Lg5e;->zzA:Lg5e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf5e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 25

    .line 1
    invoke-static/range {p1 .. p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lf5e;

    .line 17
    .line 18
    sget-object v1, Lg5e;->zzA:Lg5e;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lg5e;

    .line 25
    .line 26
    invoke-direct {v0}, Lg5e;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v9, Lw3e;->n:Lw3e;

    .line 31
    .line 32
    const-string v23, "zzy"

    .line 33
    .line 34
    const-string v24, "zzz"

    .line 35
    .line 36
    const-string v1, "zza"

    .line 37
    .line 38
    const-string v2, "zzb"

    .line 39
    .line 40
    const-string v3, "zzc"

    .line 41
    .line 42
    const-string v4, "zzd"

    .line 43
    .line 44
    const-string v5, "zze"

    .line 45
    .line 46
    const-string v6, "zzf"

    .line 47
    .line 48
    const-string v7, "zzg"

    .line 49
    .line 50
    const-string v8, "zzh"

    .line 51
    .line 52
    const-string v10, "zzi"

    .line 53
    .line 54
    const-string v11, "zzj"

    .line 55
    .line 56
    const-string v12, "zzk"

    .line 57
    .line 58
    const-string v13, "zzl"

    .line 59
    .line 60
    const-string v15, "zzm"

    .line 61
    .line 62
    const-string v16, "zzn"

    .line 63
    .line 64
    const-string v17, "zzo"

    .line 65
    .line 66
    const-string v18, "zzp"

    .line 67
    .line 68
    const-string v19, "zzu"

    .line 69
    .line 70
    const-string v20, "zzv"

    .line 71
    .line 72
    const-string v21, "zzw"

    .line 73
    .line 74
    const-string v22, "zzx"

    .line 75
    .line 76
    move-object v14, v9

    .line 77
    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lg5e;->zzA:Lg5e;

    .line 82
    .line 83
    new-instance v2, Ltih;

    .line 84
    .line 85
    const-string v3, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1002\u0013\u0015\u1002\u0014"

    .line 86
    .line 87
    invoke-direct {v2, v1, v3, v0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public final synthetic G(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzb:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic H(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzc:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic I(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzd:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic J(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zze:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic K()V
    .locals 2

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lg5e;->zze:J

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic L(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic M(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final N(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc1c;->g(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lg5e;->zzh:I

    .line 6
    .line 7
    iget p1, p0, Lg5e;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x40

    .line 10
    .line 11
    iput p1, p0, Lg5e;->zza:I

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic O(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic P(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzj:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic Q(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzk:J

    .line 8
    .line 9
    return-void
.end method

.method public final R(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc1c;->g(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lg5e;->zzl:I

    .line 6
    .line 7
    iget p1, p0, Lg5e;->zza:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x400

    .line 10
    .line 11
    iput p1, p0, Lg5e;->zza:I

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic S(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzm:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic T(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzn:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic U(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzo:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic V(J)V
    .locals 1

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lg5e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lg5e;->zzp:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic W(J)V
    .locals 2

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lg5e;->zza:I

    .line 8
    .line 9
    iput-wide p1, p0, Lg5e;->zzu:J

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic X(J)V
    .locals 2

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lg5e;->zza:I

    .line 7
    .line 8
    iput-wide p1, p0, Lg5e;->zzv:J

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic Y(J)V
    .locals 2

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lg5e;->zza:I

    .line 7
    .line 8
    iput-wide p1, p0, Lg5e;->zzw:J

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic Z(J)V
    .locals 2

    .line 1
    iget v0, p0, Lg5e;->zza:I

    .line 2
    .line 3
    const/high16 v1, 0x40000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lg5e;->zza:I

    .line 7
    .line 8
    iput-wide p1, p0, Lg5e;->zzx:J

    .line 9
    .line 10
    return-void
.end method

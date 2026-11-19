.class public final Lv3e;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzu:Lv3e;


# instance fields
.field private zza:I

.field private zzb:Lxhh;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J

.field private zzn:Luhh;

.field private zzo:I

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv3e;

    .line 2
    .line 3
    invoke-direct {v0}, Lv3e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv3e;->zzu:Lv3e;

    .line 7
    .line 8
    const-class v1, Lv3e;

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
    sget-object v0, Lsih;->e:Lsih;

    .line 5
    .line 6
    iput-object v0, p0, Lv3e;->zzb:Lxhh;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lv3e;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lv3e;->zze:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lv3e;->zzf:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lv3e;->zzh:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lv3e;->zzj:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lv3e;->zzk:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lrhh;->e:Lrhh;

    .line 23
    .line 24
    iput-object v0, p0, Lv3e;->zzn:Luhh;

    .line 25
    .line 26
    return-void
.end method

.method public static F()Lu3e;
    .locals 1

    .line 1
    sget-object v0, Lv3e;->zzu:Lv3e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu3e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 19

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
    new-instance v0, Lu3e;

    .line 17
    .line 18
    sget-object v1, Lv3e;->zzu:Lv3e;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lv3e;

    .line 25
    .line 26
    invoke-direct {v0}, Lv3e;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v9, Lw3e;->d:Lw3e;

    .line 31
    .line 32
    const-string v17, "zzo"

    .line 33
    .line 34
    const-string v18, "zzp"

    .line 35
    .line 36
    const-string v1, "zza"

    .line 37
    .line 38
    const-string v2, "zzb"

    .line 39
    .line 40
    const-class v3, Lm4e;

    .line 41
    .line 42
    const-string v4, "zzc"

    .line 43
    .line 44
    const-string v5, "zzd"

    .line 45
    .line 46
    const-string v6, "zze"

    .line 47
    .line 48
    const-string v7, "zzf"

    .line 49
    .line 50
    const-string v8, "zzg"

    .line 51
    .line 52
    const-string v10, "zzh"

    .line 53
    .line 54
    const-string v11, "zzi"

    .line 55
    .line 56
    const-string v12, "zzj"

    .line 57
    .line 58
    const-string v13, "zzk"

    .line 59
    .line 60
    const-string v14, "zzl"

    .line 61
    .line 62
    const-string v15, "zzm"

    .line 63
    .line 64
    const-string v16, "zzn"

    .line 65
    .line 66
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lv3e;->zzu:Lv3e;

    .line 71
    .line 72
    new-instance v2, Ltih;

    .line 73
    .line 74
    const-string v3, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public final G(Lm4e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3e;->zzb:Lxhh;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llgh;

    .line 5
    .line 6
    iget-boolean v1, v1, Llgh;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lxhh;->zzh(I)Lxhh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lv3e;->zzb:Lxhh;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    sget-object v0, Lsih;->e:Lsih;

    .line 2
    .line 3
    iput-object v0, p0, Lv3e;->zzb:Lxhh;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic I(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv3e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lv3e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lv3e;->zzc:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic J(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv3e;->zza:I

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iput v0, p0, Lv3e;->zza:I

    .line 11
    .line 12
    iput-object p1, p0, Lv3e;->zzd:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public final synthetic K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lv3e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lv3e;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic L(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lv3e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lv3e;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic M(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lv3e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lv3e;->zzh:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic N(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv3e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lv3e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lv3e;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic O(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x80

    .line 7
    .line 8
    iput v0, p0, Lv3e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lv3e;->zzj:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic P(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lv3e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lv3e;->zzk:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic Q(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv3e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lv3e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lv3e;->zzl:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic R(J)V
    .locals 1

    .line 1
    iget v0, p0, Lv3e;->zza:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lv3e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Lv3e;->zzm:J

    .line 8
    .line 9
    return-void
.end method

.method public final S(Luhh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3e;->zzn:Luhh;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Llgh;

    .line 5
    .line 6
    iget-boolean v1, v1, Llgh;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v0, Lrhh;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrhh;->f(I)Lrhh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lv3e;->zzn:Luhh;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v0}, Lkhh;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic T(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lv3e;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lv3e;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lv3e;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x2

    .line 2
    .line 3
    iput p1, p0, Lv3e;->zzo:I

    .line 4
    .line 5
    iget p1, p0, Lv3e;->zza:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 8
    .line 9
    iput p1, p0, Lv3e;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic V(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lv3e;->zzp:I

    .line 3
    .line 4
    iget p1, p0, Lv3e;->zza:I

    .line 5
    .line 6
    or-int/lit16 p1, p1, 0x1000

    .line 7
    .line 8
    iput p1, p0, Lv3e;->zza:I

    .line 9
    .line 10
    return-void
.end method

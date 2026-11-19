.class public final Llph;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzo:Llph;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:J

.field private zzl:Lijd;

.field private zzm:Lijd;

.field private zzn:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llph;

    .line 2
    .line 3
    invoke-direct {v0}, Llph;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llph;->zzo:Llph;

    .line 7
    .line 8
    const-class v1, Llph;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnhd;->r(Ljava/lang/Class;Lnhd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnhd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lijd;->b:Lijd;

    .line 5
    .line 6
    iput-object v0, p0, Llph;->zzl:Lijd;

    .line 7
    .line 8
    iput-object v0, p0, Llph;->zzm:Lijd;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Llph;->zzd:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Llph;->zze:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Llph;->zzf:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Llph;->zzh:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Llph;->zzi:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Llph;->zzj:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Llph;->zzn:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static g0()Lgph;
    .locals 1

    .line 1
    sget-object v0, Llph;->zzo:Llph;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgph;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h0()Llph;
    .locals 1

    .line 1
    sget-object v0, Llph;->zzo:Llph;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 14

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-class p0, Llph;

    .line 21
    .line 22
    invoke-static {p0}, Lnhd;->p(Ljava/lang/Class;)Ljhd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Llph;->zzo:Llph;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgph;

    .line 31
    .line 32
    sget-object p1, Llph;->zzo:Llph;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Llph;

    .line 39
    .line 40
    invoke-direct {p0}, Llph;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Ltld;->c:Ltld;

    .line 45
    .line 46
    new-instance v10, Lhjd;

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    invoke-direct {v10, p0, p0, p1}, Lhjd;-><init>(Ltld;Ltld;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Lhjd;

    .line 54
    .line 55
    invoke-direct {v12, p0, p0, p1}, Lhjd;-><init>(Ltld;Ltld;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v13, "zzn"

    .line 59
    .line 60
    const-string v0, "zzb"

    .line 61
    .line 62
    const-string v1, "zzd"

    .line 63
    .line 64
    const-string v2, "zze"

    .line 65
    .line 66
    const-string v3, "zzf"

    .line 67
    .line 68
    const-string v4, "zzg"

    .line 69
    .line 70
    const-string v5, "zzh"

    .line 71
    .line 72
    const-string v6, "zzi"

    .line 73
    .line 74
    const-string v7, "zzj"

    .line 75
    .line 76
    const-string v8, "zzk"

    .line 77
    .line 78
    const-string v9, "zzl"

    .line 79
    .line 80
    const-string v11, "zzm"

    .line 81
    .line 82
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Llph;->zzo:Llph;

    .line 87
    .line 88
    new-instance v0, Lgkd;

    .line 89
    .line 90
    const-string v1, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2\u000b\u1008\u0008"

    .line 91
    .line 92
    invoke-direct {v0, p1, v1, p0}, Lgkd;-><init>(Lefd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final synthetic B()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzf:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzf:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic C(J)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Llph;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzh:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic E()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzh:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzh:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzi:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic G()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzi:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzi:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzj:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic I()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzj:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzj:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic J(J)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Llph;->zzk:J

    .line 8
    .line 9
    return-void
.end method

.method public final K()Lijd;
    .locals 2

    .line 1
    iget-object v0, p0, Llph;->zzl:Lijd;

    .line 2
    .line 3
    iget-boolean v1, v0, Lijd;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lijd;->b()Lijd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llph;->zzl:Lijd;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final L()Lijd;
    .locals 2

    .line 1
    iget-object v0, p0, Llph;->zzm:Lijd;

    .line 2
    .line 3
    iget-boolean v1, v0, Lijd;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lijd;->b()Lijd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llph;->zzm:Lijd;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final synthetic M(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzn:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic N()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzn:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzn:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final P()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final R()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final T()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llph;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzi:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llph;->zzk:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e0()Z
    .locals 0

    .line 1
    iget p0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final f0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llph;->zzn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic j0()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zzd:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zzd:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zze:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic l0()V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    sget-object v0, Llph;->zzo:Llph;

    .line 8
    .line 9
    iget-object v0, v0, Llph;->zze:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Llph;->zze:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final synthetic m0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Llph;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Llph;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Llph;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.class public final Lb9i;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzk:Lb9i;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lagd;

.field private zzf:Ljava/lang/String;

.field private zzg:Lpid;

.field private zzh:Lpid;

.field private zzi:Z

.field private zzj:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb9i;

    .line 2
    .line 3
    invoke-direct {v0}, Lb9i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb9i;->zzk:Lb9i;

    .line 7
    .line 8
    const-class v1, Lb9i;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnhd;->r(Ljava/lang/Class;Lnhd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnhd;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lb9i;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lagd;->b:Lyfd;

    .line 9
    .line 10
    iput-object v1, p0, Lb9i;->zze:Lagd;

    .line 11
    .line 12
    iput-object v0, p0, Lb9i;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lnhd;->w()Lekd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lb9i;->zzg:Lpid;

    .line 19
    .line 20
    invoke-static {}, Lnhd;->w()Lekd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lb9i;->zzh:Lpid;

    .line 25
    .line 26
    return-void
.end method

.method public static H()Lz8i;
    .locals 1

    .line 1
    sget-object v0, Lb9i;->zzk:Lb9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz8i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 9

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
    const-class p0, Lb9i;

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
    sget-object p0, Lb9i;->zzk:Lb9i;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lz8i;

    .line 31
    .line 32
    sget-object p1, Lb9i;->zzk:Lb9i;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lb9i;

    .line 39
    .line 40
    invoke-direct {p0}, Lb9i;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v7, "zzi"

    .line 45
    .line 46
    const-string v8, "zzj"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzf"

    .line 51
    .line 52
    const-string v2, "zzd"

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzg"

    .line 57
    .line 58
    const-class v5, Lg9i;

    .line 59
    .line 60
    const-string v6, "zzh"

    .line 61
    .line 62
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lb9i;->zzk:Lb9i;

    .line 67
    .line 68
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lnhd;->s(Lefd;Ljava/lang/String;[Ljava/lang/Object;)Lgkd;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9i;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lb9i;->zzb:I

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

.method public final D()Lagd;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9i;->zze:Lagd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9i;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()Lpid;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9i;->zzg:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb9i;->zzj:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lb9i;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lb9i;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lb9i;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic J(Lyfd;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lb9i;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lb9i;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lb9i;->zze:Lagd;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lb9i;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lb9i;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lb9i;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final L(Lg9i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9i;->zzg:Lpid;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lifd;

    .line 5
    .line 6
    iget-boolean v1, v1, Lifd;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lnhd;->x(Lpid;)Lpid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lb9i;->zzg:Lpid;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb9i;->zzh:Lpid;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lifd;

    .line 8
    .line 9
    iget-boolean v1, v1, Lifd;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lnhd;->x(Lpid;)Lpid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lb9i;->zzh:Lpid;

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic N(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lb9i;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lb9i;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lb9i;->zzi:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic O(J)V
    .locals 1

    .line 1
    iget v0, p0, Lb9i;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lb9i;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lb9i;->zzj:J

    .line 8
    .line 9
    return-void
.end method

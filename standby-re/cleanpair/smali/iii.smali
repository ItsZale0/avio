.class public final Liii;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzi:Liii;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lagd;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Lpid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liii;

    .line 2
    .line 3
    invoke-direct {v0}, Liii;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liii;->zzi:Liii;

    .line 7
    .line 8
    const-class v1, Liii;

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
    iput-object v0, p0, Liii;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lagd;->b:Lyfd;

    .line 9
    .line 10
    iput-object v1, p0, Liii;->zze:Lagd;

    .line 11
    .line 12
    iput-object v0, p0, Liii;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lnhd;->w()Lekd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Liii;->zzh:Lpid;

    .line 19
    .line 20
    return-void
.end method

.method public static H(Ljava/io/FileInputStream;Lxgd;)Liii;
    .locals 1

    .line 1
    sget-object v0, Liii;->zzi:Liii;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lnhd;->f(Lnhd;Ljava/io/InputStream;Lxgd;)Lnhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liii;

    .line 8
    .line 9
    return-object p0
.end method

.method public static I()Lgii;
    .locals 1

    .line 1
    sget-object v0, Liii;->zzi:Liii;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgii;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J()Liii;
    .locals 1

    .line 1
    sget-object v0, Liii;->zzi:Liii;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic P()Liii;
    .locals 1

    .line 1
    sget-object v0, Liii;->zzi:Liii;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 7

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
    const-class p0, Liii;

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
    sget-object p0, Liii;->zzi:Liii;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgii;

    .line 31
    .line 32
    invoke-direct {p0}, Lgii;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    new-instance p0, Liii;

    .line 37
    .line 38
    invoke-direct {p0}, Liii;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    const-string v5, "zzh"

    .line 43
    .line 44
    const-class v6, Loii;

    .line 45
    .line 46
    const-string v0, "zzb"

    .line 47
    .line 48
    const-string v1, "zzd"

    .line 49
    .line 50
    const-string v2, "zze"

    .line 51
    .line 52
    const-string v3, "zzf"

    .line 53
    .line 54
    const-string v4, "zzg"

    .line 55
    .line 56
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Liii;->zzi:Liii;

    .line 61
    .line 62
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u001b"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Lnhd;->s(Lefd;Ljava/lang/String;[Ljava/lang/Object;)Lgkd;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liii;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Lagd;
    .locals 0

    .line 1
    iget-object p0, p0, Liii;->zze:Lagd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liii;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Liii;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F()Lpid;
    .locals 0

    .line 1
    iget-object p0, p0, Liii;->zzh:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Liii;->zzh:Lpid;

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

.method public final synthetic K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Liii;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Liii;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Liii;->zzd:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic L(Lagd;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Liii;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Liii;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Liii;->zze:Lagd;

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
    iget v0, p0, Liii;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Liii;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Liii;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic N(J)V
    .locals 1

    .line 1
    iget v0, p0, Liii;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Liii;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Liii;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final O(Loii;)V
    .locals 2

    .line 1
    iget-object v0, p0, Liii;->zzh:Lpid;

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
    iput-object v0, p0, Liii;->zzh:Lpid;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

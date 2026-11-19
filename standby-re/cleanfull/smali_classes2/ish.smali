.class public final Lish;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzl:Lish;


# instance fields
.field private zzb:I

.field private zzd:Lpid;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lish;

    .line 2
    .line 3
    invoke-direct {v0}, Lish;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lish;->zzl:Lish;

    .line 7
    .line 8
    const-class v1, Lish;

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
    sget-object v0, Lekd;->e:Lekd;

    .line 5
    .line 6
    iput-object v0, p0, Lish;->zzd:Lpid;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lish;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static R()Lgsh;
    .locals 1

    .line 1
    sget-object v0, Lish;->zzl:Lish;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgsh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 10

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
    const-class p0, Lish;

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
    sget-object p0, Lish;->zzl:Lish;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgsh;

    .line 31
    .line 32
    sget-object p1, Lish;->zzl:Lish;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lish;

    .line 39
    .line 40
    invoke-direct {p0}, Lish;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v8, "zzj"

    .line 45
    .line 46
    const-string v9, "zzk"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-class v2, Lysh;

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzf"

    .line 57
    .line 58
    const-string v5, "zzg"

    .line 59
    .line 60
    const-string v6, "zzh"

    .line 61
    .line 62
    const-string v7, "zzi"

    .line 63
    .line 64
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lish;->zzl:Lish;

    .line 69
    .line 70
    new-instance v0, Lgkd;

    .line 71
    .line 72
    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u1002\u0006"

    .line 73
    .line 74
    invoke-direct {v0, p1, v1, p0}, Lgkd;-><init>(Lefd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final synthetic B(J)V
    .locals 1

    .line 1
    iget v0, p0, Lish;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lish;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lish;->zzk:J

    .line 8
    .line 9
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lish;->zzd:Lpid;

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
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lpid;->zzg(I)Lpid;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lish;->zzd:Lpid;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final D()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzd:Lpid;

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

.method public final F(I)Lysh;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lysh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lish;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzb:I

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

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lish;->zzf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzb:I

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

.method public final K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lish;->zzg:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzb:I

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

.method public final M()I
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzh:I

    .line 2
    .line 3
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzb:I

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

.method public final O()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lish;->zzj:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget p0, p0, Lish;->zzb:I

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

.method public final Q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lish;->zzk:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic S(ILysh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lish;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic T(Lysh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lish;->C()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lish;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    sget-object v0, Lekd;->e:Lekd;

    .line 2
    .line 3
    iput-object v0, p0, Lish;->zzd:Lpid;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic W(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lish;->C()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lish;->zzd:Lpid;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic X(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lish;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lish;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lish;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic Y(J)V
    .locals 1

    .line 1
    iget v0, p0, Lish;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lish;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lish;->zzf:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic Z(J)V
    .locals 1

    .line 1
    iget v0, p0, Lish;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lish;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lish;->zzg:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic a0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lish;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lish;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lish;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic b0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lish;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lish;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lish;->zzj:J

    .line 8
    .line 9
    return-void
.end method

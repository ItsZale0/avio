.class public final Leuh;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzh:Leuh;


# instance fields
.field private zzb:I

.field private zzd:Lpid;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leuh;

    .line 2
    .line 3
    invoke-direct {v0}, Leuh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leuh;->zzh:Leuh;

    .line 7
    .line 8
    const-class v1, Leuh;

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
    iput-object v0, p0, Leuh;->zzd:Lpid;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Leuh;->zze:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Leuh;->zzf:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static I()Lyth;
    .locals 1

    .line 1
    sget-object v0, Leuh;->zzh:Leuh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyth;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J(Leuh;)Lyth;
    .locals 1

    .line 1
    sget-object v0, Leuh;->zzh:Leuh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lhhd;->i(Lnhd;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lyth;

    .line 11
    .line 12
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
    const-class p0, Leuh;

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
    sget-object p0, Leuh;->zzh:Leuh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lyth;

    .line 31
    .line 32
    sget-object p1, Leuh;->zzh:Leuh;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Leuh;

    .line 39
    .line 40
    invoke-direct {p0}, Leuh;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v5, "zzg"

    .line 45
    .line 46
    sget-object v6, Lted;->k:Lted;

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-class v2, Lmuh;

    .line 53
    .line 54
    const-string v3, "zze"

    .line 55
    .line 56
    const-string v4, "zzf"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Leuh;->zzh:Leuh;

    .line 63
    .line 64
    new-instance v0, Lgkd;

    .line 65
    .line 66
    const-string v1, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Lgkd;-><init>(Lefd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final B()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leuh;->zzd:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Leuh;->zzd:Lpid;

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

.method public final D(I)Lmuh;
    .locals 0

    .line 1
    iget-object p0, p0, Leuh;->zzd:Lpid;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmuh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget p0, p0, Leuh;->zzb:I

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

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leuh;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Leuh;->zzb:I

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

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leuh;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic K(ILmuh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leuh;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leuh;->zzd:Lpid;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic L(Lmuh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leuh;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leuh;->zzd:Lpid;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leuh;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leuh;->zzd:Lpid;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lekd;->e:Lekd;

    .line 2
    .line 3
    iput-object v0, p0, Leuh;->zzd:Lpid;

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic O(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Leuh;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Leuh;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Leuh;->zze:Ljava/lang/String;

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
    iget v0, p0, Leuh;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Leuh;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Leuh;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Leuh;->zzd:Lpid;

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
    iput-object v0, p0, Leuh;->zzd:Lpid;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

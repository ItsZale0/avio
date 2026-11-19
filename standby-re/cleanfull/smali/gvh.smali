.class public final Lgvh;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzg:Lgvh;


# instance fields
.field private zzb:Lmid;

.field private zzd:Lmid;

.field private zze:Lpid;

.field private zzf:Lpid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgvh;

    .line 2
    .line 3
    invoke-direct {v0}, Lgvh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgvh;->zzg:Lgvh;

    .line 7
    .line 8
    const-class v1, Lgvh;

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
    invoke-static {}, Lnhd;->u()Lfjd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lgvh;->zzb:Lmid;

    .line 9
    .line 10
    invoke-static {}, Lnhd;->u()Lfjd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgvh;->zzd:Lmid;

    .line 15
    .line 16
    invoke-static {}, Lnhd;->w()Lekd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgvh;->zze:Lpid;

    .line 21
    .line 22
    invoke-static {}, Lnhd;->w()Lekd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgvh;->zzf:Lpid;

    .line 27
    .line 28
    return-void
.end method

.method public static J()Ldvh;
    .locals 1

    .line 1
    sget-object v0, Lgvh;->zzg:Lgvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldvh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static K()Lgvh;
    .locals 1

    .line 1
    sget-object v0, Lgvh;->zzg:Lgvh;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 6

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
    const-class p0, Lgvh;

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
    sget-object p0, Lgvh;->zzg:Lgvh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ldvh;

    .line 31
    .line 32
    sget-object p1, Lgvh;->zzg:Lgvh;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lgvh;

    .line 39
    .line 40
    invoke-direct {p0}, Lgvh;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string v4, "zzf"

    .line 45
    .line 46
    const-class v5, Lqvh;

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    const-string v1, "zzd"

    .line 51
    .line 52
    const-string v2, "zze"

    .line 53
    .line 54
    const-class v3, Lbsh;

    .line 55
    .line 56
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lgvh;->zzg:Lgvh;

    .line 61
    .line 62
    const-string v0, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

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

.method public final B()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzb:Lmid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzb:Lmid;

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

.method public final D()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzd:Lmid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzd:Lmid;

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

.method public final F()Lpid;
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zze:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zze:Lpid;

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

.method public final H()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzf:Lpid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgvh;->zzf:Lpid;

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

.method public final L(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvh;->zzb:Lmid;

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
    invoke-static {v0}, Lnhd;->v(Lmid;)Lfjd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgvh;->zzb:Lmid;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic M()V
    .locals 1

    .line 1
    invoke-static {}, Lnhd;->u()Lfjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgvh;->zzb:Lmid;

    .line 6
    .line 7
    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvh;->zzd:Lmid;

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
    invoke-static {v0}, Lnhd;->v(Lmid;)Lfjd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lgvh;->zzd:Lmid;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic O()V
    .locals 1

    .line 1
    invoke-static {}, Lnhd;->u()Lfjd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgvh;->zzd:Lmid;

    .line 6
    .line 7
    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvh;->zze:Lpid;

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
    iput-object v0, p0, Lgvh;->zze:Lpid;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic Q()V
    .locals 1

    .line 1
    invoke-static {}, Lnhd;->w()Lekd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgvh;->zze:Lpid;

    .line 6
    .line 7
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgvh;->zzf:Lpid;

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
    iput-object v0, p0, Lgvh;->zzf:Lpid;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final synthetic S()V
    .locals 1

    .line 1
    invoke-static {}, Lnhd;->w()Lekd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lgvh;->zzf:Lpid;

    .line 6
    .line 7
    return-void
.end method

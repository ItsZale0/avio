.class public final Lqvh;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Lqvh;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lmid;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqvh;

    .line 2
    .line 3
    invoke-direct {v0}, Lqvh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqvh;->zzf:Lqvh;

    .line 7
    .line 8
    const-class v1, Lqvh;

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
    iput-object v0, p0, Lqvh;->zze:Lmid;

    .line 9
    .line 10
    return-void
.end method

.method public static G()Lkvh;
    .locals 1

    .line 1
    sget-object v0, Lqvh;->zzf:Lqvh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkvh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic J()Lqvh;
    .locals 1

    .line 1
    sget-object v0, Lqvh;->zzf:Lqvh;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 1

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
    const-class p0, Lqvh;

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
    sget-object p0, Lqvh;->zzf:Lqvh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lkvh;

    .line 31
    .line 32
    invoke-direct {p0}, Lkvh;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    new-instance p0, Lqvh;

    .line 37
    .line 38
    invoke-direct {p0}, Lqvh;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    const-string p0, "zzd"

    .line 43
    .line 44
    const-string p1, "zze"

    .line 45
    .line 46
    const-string v0, "zzb"

    .line 47
    .line 48
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lqvh;->zzf:Lqvh;

    .line 53
    .line 54
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lnhd;->s(Lefd;Ljava/lang/String;[Ljava/lang/Object;)Lgkd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final B()Z
    .locals 1

    .line 1
    iget p0, p0, Lqvh;->zzb:I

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

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Lqvh;->zzd:I

    .line 2
    .line 3
    return p0
.end method

.method public final D()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqvh;->zze:Lmid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqvh;->zze:Lmid;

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

.method public final F(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lqvh;->zze:Lmid;

    .line 2
    .line 3
    check-cast p0, Lfjd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfjd;->e(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final synthetic H(I)V
    .locals 1

    .line 1
    iget v0, p0, Lqvh;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lqvh;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Lqvh;->zzd:I

    .line 8
    .line 9
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqvh;->zze:Lmid;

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
    iput-object v0, p0, Lqvh;->zze:Lmid;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lcfd;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

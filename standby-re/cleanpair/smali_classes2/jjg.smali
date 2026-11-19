.class public final Ljjg;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Ljjg;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Luhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljjg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljjg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljjg;->zzf:Ljjg;

    .line 7
    .line 8
    const-class v1, Ljjg;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljjg;->zzb:I

    .line 6
    .line 7
    sget-object v0, Lrhh;->e:Lrhh;

    .line 8
    .line 9
    iput-object v0, p0, Ljjg;->zze:Luhh;

    .line 10
    .line 11
    return-void
.end method

.method public static J(Lrgh;)Ljjg;
    .locals 2

    .line 1
    sget-object v0, Ljjg;->zzf:Ljjg;

    .line 2
    .line 3
    sget-object v1, Lfhh;->a:Lfhh;

    .line 4
    .line 5
    sget v1, Lmgh;->a:I

    .line 6
    .line 7
    sget-object v1, Lfhh;->b:Lfhh;

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lqhh;->q(Lqhh;Ltgh;Lfhh;)Lqhh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lqhh;->E(Lqhh;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljjg;

    .line 17
    .line 18
    return-object p0
.end method

.method public static K([BLfhh;)Ljjg;
    .locals 2

    .line 1
    sget-object v0, Ljjg;->zzf:Ljjg;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lqhh;->D(Lqhh;[BILfhh;)Lqhh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lqhh;->E(Lqhh;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljjg;

    .line 12
    .line 13
    return-object p0
.end method

.method public static L()Lijg;
    .locals 1

    .line 1
    sget-object v0, Ljjg;->zzf:Ljjg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lijg;

    .line 8
    .line 9
    return-object v0
.end method

.method public static M()Ljjg;
    .locals 1

    .line 1
    sget-object v0, Ljjg;->zzf:Ljjg;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lijg;

    .line 17
    .line 18
    sget-object p1, Ljjg;->zzf:Ljjg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ljjg;

    .line 25
    .line 26
    invoke-direct {p0}, Ljjg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v6, Lw3e;->p:Lw3e;

    .line 31
    .line 32
    const-string v7, "zze"

    .line 33
    .line 34
    const-string v0, "zzc"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zza"

    .line 39
    .line 40
    const-class v3, Lmae;

    .line 41
    .line 42
    const-class v4, Lkae;

    .line 43
    .line 44
    const-string v5, "zzd"

    .line 45
    .line 46
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ljjg;->zzf:Ljjg;

    .line 51
    .line 52
    new-instance p2, Ltih;

    .line 53
    .line 54
    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    .line 55
    .line 56
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final F()Lmae;
    .locals 2

    .line 1
    iget v0, p0, Ljjg;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljjg;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmae;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lmae;->N()Lmae;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final G()Lkae;
    .locals 2

    .line 1
    iget v0, p0, Ljjg;->zzb:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljjg;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkae;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Lkae;->I()Lkae;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final H()Laae;
    .locals 0

    .line 1
    iget p0, p0, Ljjg;->zzd:I

    .line 2
    .line 3
    invoke-static {p0}, Laae;->a(I)Laae;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laae;->b:Laae;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljjg;->zze:Luhh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic N(Lmae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjg;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Ljjg;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic O(Lkae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjg;->zzc:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Ljjg;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final P(Laae;)V
    .locals 0

    .line 1
    iget-short p1, p1, Laae;->a:S

    .line 2
    .line 3
    iput p1, p0, Ljjg;->zzd:I

    .line 4
    .line 5
    iget p1, p0, Ljjg;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Ljjg;->zza:I

    .line 10
    .line 11
    return-void
.end method

.method public final Q(Luhh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljjg;->zze:Luhh;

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
    iput-object v0, p0, Ljjg;->zze:Luhh;

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v0}, Lkhh;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

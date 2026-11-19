.class public final Lx6e;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Lx6e;


# instance fields
.field private zza:I

.field private zzb:Lxhh;

.field private zzc:Ltgh;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx6e;

    .line 2
    .line 3
    invoke-direct {v0}, Lx6e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6e;->zzf:Lx6e;

    .line 7
    .line 8
    const-class v1, Lx6e;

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
    iput-object v0, p0, Lx6e;->zzb:Lxhh;

    .line 7
    .line 8
    sget-object v0, Ltgh;->b:Lrgh;

    .line 9
    .line 10
    iput-object v0, p0, Lx6e;->zzc:Ltgh;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lx6e;->zzd:I

    .line 14
    .line 15
    iput v0, p0, Lx6e;->zze:I

    .line 16
    .line 17
    return-void
.end method

.method public static F()Lw6e;
    .locals 1

    .line 1
    sget-object v0, Lx6e;->zzf:Lx6e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw6e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 7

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
    new-instance p0, Lw6e;

    .line 17
    .line 18
    sget-object p1, Lx6e;->zzf:Lx6e;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lx6e;

    .line 25
    .line 26
    invoke-direct {p0}, Lx6e;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v4, Lw3e;->o:Lw3e;

    .line 31
    .line 32
    const-string v5, "zze"

    .line 33
    .line 34
    sget-object v6, Lw3e;->m:Lw3e;

    .line 35
    .line 36
    const-string v0, "zza"

    .line 37
    .line 38
    const-string v1, "zzb"

    .line 39
    .line 40
    const-string v2, "zzc"

    .line 41
    .line 42
    const-string v3, "zzd"

    .line 43
    .line 44
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lx6e;->zzf:Lx6e;

    .line 49
    .line 50
    new-instance p2, Ltih;

    .line 51
    .line 52
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    .line 53
    .line 54
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2
.end method

.method public final G(Lrgh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx6e;->zzb:Lxhh;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Llgh;

    .line 8
    .line 9
    iget-boolean v1, v1, Llgh;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lxhh;->zzh(I)Lxhh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lx6e;->zzb:Lxhh;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic H(Lrgh;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx6e;->zza:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lx6e;->zza:I

    .line 9
    .line 10
    iput-object p1, p0, Lx6e;->zzc:Ltgh;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic I(I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lx6e;->zzd:I

    .line 3
    .line 4
    iget p1, p0, Lx6e;->zza:I

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iput p1, p0, Lx6e;->zza:I

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic J(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lx6e;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lx6e;->zza:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lx6e;->zza:I

    .line 10
    .line 11
    return-void
.end method

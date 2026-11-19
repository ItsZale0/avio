.class public final Lfbh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic zza:I

.field private static final zzk:Lfbh;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lhbh;

.field private zze:Ltgh;

.field private zzf:Ltgh;

.field private zzg:Ltgh;

.field private zzh:Ltgh;

.field private zzi:Ltgh;

.field private zzj:Ltgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfbh;

    .line 2
    .line 3
    invoke-direct {v0}, Lfbh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfbh;->zzk:Lfbh;

    .line 7
    .line 8
    const-class v1, Lfbh;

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
    sget-object v0, Ltgh;->b:Lrgh;

    .line 5
    .line 6
    iput-object v0, p0, Lfbh;->zze:Ltgh;

    .line 7
    .line 8
    iput-object v0, p0, Lfbh;->zzf:Ltgh;

    .line 9
    .line 10
    iput-object v0, p0, Lfbh;->zzg:Ltgh;

    .line 11
    .line 12
    iput-object v0, p0, Lfbh;->zzh:Ltgh;

    .line 13
    .line 14
    iput-object v0, p0, Lfbh;->zzi:Ltgh;

    .line 15
    .line 16
    iput-object v0, p0, Lfbh;->zzj:Ltgh;

    .line 17
    .line 18
    return-void
.end method

.method public static N(Ltgh;Lfhh;)Lfbh;
    .locals 1

    .line 1
    sget-object v0, Lfbh;->zzk:Lfbh;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqhh;->q(Lqhh;Ltgh;Lfhh;)Lqhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfbh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static O()Lebh;
    .locals 1

    .line 1
    sget-object v0, Lfbh;->zzk:Lfbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lebh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Lebh;

    .line 17
    .line 18
    sget-object p1, Lfbh;->zzk:Lfbh;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lfbh;

    .line 25
    .line 26
    invoke-direct {p0}, Lfbh;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string v7, "zzi"

    .line 31
    .line 32
    const-string v8, "zzj"

    .line 33
    .line 34
    const-string v0, "zzb"

    .line 35
    .line 36
    const-string v1, "zzc"

    .line 37
    .line 38
    const-string v2, "zzd"

    .line 39
    .line 40
    const-string v3, "zze"

    .line 41
    .line 42
    const-string v4, "zzf"

    .line 43
    .line 44
    const-string v5, "zzg"

    .line 45
    .line 46
    const-string v6, "zzh"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lfbh;->zzk:Lfbh;

    .line 53
    .line 54
    new-instance p2, Ltih;

    .line 55
    .line 56
    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lfbh;->zzc:I

    .line 2
    .line 3
    return p0
.end method

.method public final G()Lhbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzd:Lhbh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lhbh;->L()Lhbh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final H()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zze:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzf:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzg:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzh:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzi:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lfbh;->zzj:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic P(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lfbh;->zzc:I

    .line 3
    .line 4
    return-void
.end method

.method public final synthetic Q(Lhbh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfbh;->zzd:Lhbh;

    .line 2
    .line 3
    iget p1, p0, Lfbh;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lfbh;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic R(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zze:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic S(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zzf:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic T(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zzg:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic U(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zzh:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic V(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zzi:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic W(Lrgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfbh;->zzj:Ltgh;

    .line 5
    .line 6
    return-void
.end method

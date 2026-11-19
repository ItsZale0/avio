.class public final Lt9h;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzd:Lt9h;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Ltgh;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt9h;

    .line 2
    .line 3
    invoke-direct {v0}, Lt9h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt9h;->zzd:Lt9h;

    .line 7
    .line 8
    const-class v1, Lt9h;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lt9h;->zza:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ltgh;->b:Lrgh;

    .line 9
    .line 10
    iput-object v0, p0, Lt9h;->zzb:Ltgh;

    .line 11
    .line 12
    return-void
.end method

.method public static H([BLfhh;)Lt9h;
    .locals 1

    .line 1
    sget-object v0, Lt9h;->zzd:Lt9h;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqhh;->r(Lqhh;[BLfhh;)Lqhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt9h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static I()Ls9h;
    .locals 1

    .line 1
    sget-object v0, Lt9h;->zzd:Lt9h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls9h;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J()Lt9h;
    .locals 1

    .line 1
    sget-object v0, Lt9h;->zzd:Lt9h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 1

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
    new-instance p0, Ls9h;

    .line 17
    .line 18
    sget-object p1, Lt9h;->zzd:Lt9h;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lt9h;

    .line 25
    .line 26
    invoke-direct {p0}, Lt9h;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzb"

    .line 31
    .line 32
    const-string p1, "zzc"

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lt9h;->zzd:Lt9h;

    .line 41
    .line 42
    new-instance p2, Ltih;

    .line 43
    .line 44
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9h;->zza:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lt9h;->zzb:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic K(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9h;->zza:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic L(Ltgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9h;->zzb:Ltgh;

    .line 5
    .line 6
    return-void
.end method

.method public final M()I
    .locals 0

    .line 1
    iget p0, p0, Lt9h;->zzc:I

    .line 2
    .line 3
    invoke-static {p0}, Lyyh;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final synthetic N(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x2

    .line 2
    .line 3
    iput p1, p0, Lt9h;->zzc:I

    .line 4
    .line 5
    return-void
.end method

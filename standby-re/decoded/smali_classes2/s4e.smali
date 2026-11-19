.class public final Ls4e;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zze:Ls4e;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls4e;

    .line 2
    .line 3
    invoke-direct {v0}, Ls4e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls4e;->zze:Ls4e;

    .line 7
    .line 8
    const-class v1, Ls4e;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Ls4e;->zzb:J

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Ls4e;->zzc:I

    .line 11
    .line 12
    iput v0, p0, Ls4e;->zzd:I

    .line 13
    .line 14
    return-void
.end method

.method public static F()Lr4e;
    .locals 1

    .line 1
    sget-object v0, Ls4e;->zze:Ls4e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr4e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lr4e;

    .line 17
    .line 18
    sget-object p1, Ls4e;->zze:Ls4e;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ls4e;

    .line 25
    .line 26
    invoke-direct {p0}, Ls4e;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v3, Lw3e;->n:Lw3e;

    .line 31
    .line 32
    const-string v4, "zzd"

    .line 33
    .line 34
    const-string v0, "zza"

    .line 35
    .line 36
    const-string v1, "zzb"

    .line 37
    .line 38
    const-string v2, "zzc"

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ls4e;->zze:Ls4e;

    .line 46
    .line 47
    new-instance p2, Ltih;

    .line 48
    .line 49
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 50
    .line 51
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method

.method public final synthetic G(J)V
    .locals 1

    .line 1
    iget v0, p0, Ls4e;->zza:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ls4e;->zza:I

    .line 6
    .line 7
    iput-wide p1, p0, Ls4e;->zzb:J

    .line 8
    .line 9
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc1c;->g(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ls4e;->zzc:I

    .line 6
    .line 7
    iget p1, p0, Ls4e;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Ls4e;->zza:I

    .line 12
    .line 13
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lc1c;->g(I)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ls4e;->zzd:I

    .line 6
    .line 7
    iget p1, p0, Ls4e;->zza:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    iput p1, p0, Ls4e;->zza:I

    .line 12
    .line 13
    return-void
.end method

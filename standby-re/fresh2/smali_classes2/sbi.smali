.class public final Lsbi;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Lsbi;


# instance fields
.field private zzb:I

.field private zzd:Llbi;

.field private zze:Lmbi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsbi;

    .line 2
    .line 3
    invoke-direct {v0}, Lnhd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsbi;->zzf:Lsbi;

    .line 7
    .line 8
    const-class v1, Lsbi;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnhd;->r(Ljava/lang/Class;Lnhd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static D([BLxgd;)Lsbi;
    .locals 1

    .line 1
    sget-object v0, Lsbi;->zzf:Lsbi;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lnhd;->e(Lnhd;[BLxgd;)Lnhd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsbi;

    .line 8
    .line 9
    return-object p0
.end method

.method public static E()Lqbi;
    .locals 1

    .line 1
    sget-object v0, Lsbi;->zzf:Lsbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->l()Lhhd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqbi;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 2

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
    const-class p0, Lsbi;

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
    sget-object p0, Lsbi;->zzf:Lsbi;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lqbi;

    .line 31
    .line 32
    sget-object p1, Lsbi;->zzf:Lsbi;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lhhd;-><init>(Lnhd;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lsbi;

    .line 39
    .line 40
    invoke-direct {p0}, Lnhd;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    const-string p0, "zzd"

    .line 45
    .line 46
    const-string p1, "zze"

    .line 47
    .line 48
    const-string v0, "zzb"

    .line 49
    .line 50
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lsbi;->zzf:Lsbi;

    .line 55
    .line 56
    new-instance v0, Lgkd;

    .line 57
    .line 58
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    .line 59
    .line 60
    invoke-direct {v0, p1, v1, p0}, Lgkd;-><init>(Lefd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final B()Llbi;
    .locals 0

    .line 1
    iget-object p0, p0, Lsbi;->zzd:Llbi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Llbi;->R()Llbi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final C()Lmbi;
    .locals 0

    .line 1
    iget-object p0, p0, Lsbi;->zze:Lmbi;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmbi;->B()Lmbi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final synthetic F(Llbi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsbi;->zzd:Llbi;

    .line 2
    .line 3
    iget p1, p0, Lsbi;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lsbi;->zzb:I

    .line 8
    .line 9
    return-void
.end method

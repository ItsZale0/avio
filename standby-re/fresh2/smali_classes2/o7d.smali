.class public final Lo7d;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lo7d;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7d;

    .line 2
    .line 3
    invoke-direct {v0}, Levd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo7d;->zza:Lo7d;

    .line 7
    .line 8
    const-class v1, Lo7d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static w()Lqsi;
    .locals 1

    .line 1
    sget-object v0, Lo7d;->zza:Lo7d;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqsi;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x()Lo7d;
    .locals 1

    .line 1
    sget-object v0, Lo7d;->zza:Lo7d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static y(Lo7d;Lbsi;)V
    .locals 1

    .line 1
    sget-object v0, Lbsi;->I:Lbsi;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lbsi;->a:I

    .line 6
    .line 7
    iput p1, p0, Lo7d;->zzd:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Llvd;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public static synthetic z(Lo7d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lo7d;->zze:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final p(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lo7d;->zza:Lo7d;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lqsi;

    .line 21
    .line 22
    sget-object p1, Lo7d;->zza:Lo7d;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lo7d;

    .line 29
    .line 30
    invoke-direct {p0}, Levd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zzd"

    .line 35
    .line 36
    const-string p1, "zze"

    .line 37
    .line 38
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lo7d;->zza:Lo7d;

    .line 43
    .line 44
    new-instance v0, Ljxd;

    .line 45
    .line 46
    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000c\u0002\u000b"

    .line 47
    .line 48
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lo7d;->zze:I

    .line 2
    .line 3
    return p0
.end method

.method public final v()Lbsi;
    .locals 0

    .line 1
    iget p0, p0, Lo7d;->zzd:I

    .line 2
    .line 3
    invoke-static {p0}, Lbsi;->a(I)Lbsi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbsi;->I:Lbsi;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.class public final Lfrh;
.super Lnhd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzf:Lfrh;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfrh;

    .line 2
    .line 3
    invoke-direct {v0}, Lnhd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfrh;->zzf:Lfrh;

    .line 7
    .line 8
    const-class v1, Lfrh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnhd;->r(Ljava/lang/Class;Lnhd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic B()Lfrh;
    .locals 1

    .line 1
    sget-object v0, Lfrh;->zzf:Lfrh;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 3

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
    const-class p0, Lfrh;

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
    sget-object p0, Lfrh;->zzf:Lfrh;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lh3h;

    .line 31
    .line 32
    const/16 p1, 0xe

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lh3h;-><init>(B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lfrh;

    .line 39
    .line 40
    invoke-direct {p0}, Lnhd;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Lted;->i:Lted;

    .line 45
    .line 46
    const-string p1, "zze"

    .line 47
    .line 48
    sget-object v0, Lted;->j:Lted;

    .line 49
    .line 50
    const-string v1, "zzb"

    .line 51
    .line 52
    const-string v2, "zzd"

    .line 53
    .line 54
    filled-new-array {v1, v2, p0, p1, v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lfrh;->zzf:Lfrh;

    .line 59
    .line 60
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Lnhd;->s(Lefd;Ljava/lang/String;[Ljava/lang/Object;)Lgkd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Lfrh;->zzd:I

    .line 2
    .line 3
    invoke-static {p0}, Lh1i;->g(I)I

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

.method public final D()I
    .locals 0

    .line 1
    iget p0, p0, Lfrh;->zze:I

    .line 2
    .line 3
    invoke-static {p0}, Ld2i;->h(I)I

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

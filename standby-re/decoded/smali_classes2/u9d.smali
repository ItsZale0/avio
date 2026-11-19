.class public final Lu9d;
.super Levd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lu9d;


# instance fields
.field private zzd:I

.field private zze:Ljvd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9d;

    .line 2
    .line 3
    invoke-direct {v0}, Lu9d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9d;->zza:Lu9d;

    .line 7
    .line 8
    const-class v1, Lu9d;

    .line 9
    .line 10
    invoke-static {v1, v0}, Levd;->k(Ljava/lang/Class;Levd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Levd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcxd;->e:Lcxd;

    .line 5
    .line 6
    iput-object v0, p0, Lu9d;->zze:Ljvd;

    .line 7
    .line 8
    return-void
.end method

.method public static A(Lu9d;Ls9d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu9d;->zze:Ljvd;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lctd;

    .line 5
    .line 6
    iget-boolean v1, v1, Lctd;->a:Z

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
    check-cast v0, Lcxd;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcxd;->e(I)Lcxd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lu9d;->zze:Ljvd;

    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic B(Lu9d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lu9d;->zzd:I

    .line 2
    .line 3
    return-void
.end method

.method public static w()Lo9d;
    .locals 1

    .line 1
    sget-object v0, Lu9d;->zza:Lu9d;

    .line 2
    .line 3
    invoke-virtual {v0}, Levd;->q()Lyud;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo9d;

    .line 8
    .line 9
    return-object v0
.end method

.method public static x(Ljava/io/ByteArrayInputStream;Loud;)Lu9d;
    .locals 2

    .line 1
    sget-object v0, Lu9d;->zza:Lu9d;

    .line 2
    .line 3
    new-instance v1, Lvtd;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lvtd;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Levd;->g(Levd;Lfgd;Loud;)Levd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Levd;->n(Levd;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lu9d;

    .line 16
    .line 17
    return-object p0
.end method

.method public static y([BLoud;)Lu9d;
    .locals 1

    .line 1
    sget-object v0, Lu9d;->zza:Lu9d;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Levd;->f(Levd;[BLoud;)Levd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu9d;

    .line 8
    .line 9
    return-object p0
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
    sget-object p0, Lu9d;->zza:Lu9d;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lo9d;

    .line 21
    .line 22
    sget-object p1, Lu9d;->zza:Lu9d;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lyud;-><init>(Levd;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    new-instance p0, Lu9d;

    .line 29
    .line 30
    invoke-direct {p0}, Lu9d;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string p0, "zze"

    .line 35
    .line 36
    const-class p1, Ls9d;

    .line 37
    .line 38
    const-string v0, "zzd"

    .line 39
    .line 40
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lu9d;->zza:Lu9d;

    .line 45
    .line 46
    new-instance v0, Ljxd;

    .line 47
    .line 48
    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Ljxd;-><init>(Lzsd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lu9d;->zze:Ljvd;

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

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lu9d;->zzd:I

    .line 2
    .line 3
    return p0
.end method

.method public final z()Ljvd;
    .locals 0

    .line 1
    iget-object p0, p0, Lu9d;->zze:Ljvd;

    .line 2
    .line 3
    return-object p0
.end method

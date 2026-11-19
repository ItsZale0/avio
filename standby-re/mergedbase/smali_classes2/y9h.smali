.class public final Ly9h;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzc:Ly9h;


# instance fields
.field private zza:I

.field private zzb:Lxhh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly9h;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9h;->zzc:Ly9h;

    .line 7
    .line 8
    const-class v1, Ly9h;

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
    iput-object v0, p0, Ly9h;->zzb:Lxhh;

    .line 7
    .line 8
    return-void
.end method

.method public static I([BLfhh;)Ly9h;
    .locals 2

    .line 1
    sget-object v0, Ly9h;->zzc:Ly9h;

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
    check-cast p0, Ly9h;

    .line 12
    .line 13
    return-object p0
.end method

.method public static J(Ljava/io/ByteArrayInputStream;Lfhh;)Ly9h;
    .locals 2

    .line 1
    sget-object v0, Ly9h;->zzc:Ly9h;

    .line 2
    .line 3
    new-instance v1, Lahh;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lahh;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1}, Lqhh;->p(Lqhh;Lfgd;Lfhh;)Lqhh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lqhh;->E(Lqhh;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ly9h;

    .line 16
    .line 17
    return-object p0
.end method

.method public static K()Lv9h;
    .locals 1

    .line 1
    sget-object v0, Ly9h;->zzc:Ly9h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv9h;

    .line 8
    .line 9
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
    new-instance p0, Lv9h;

    .line 17
    .line 18
    sget-object p1, Ly9h;->zzc:Ly9h;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ly9h;

    .line 25
    .line 26
    invoke-direct {p0}, Ly9h;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, "zzb"

    .line 31
    .line 32
    const-class p1, Lx9h;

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
    sget-object p1, Ly9h;->zzc:Ly9h;

    .line 41
    .line 42
    new-instance p2, Ltih;

    .line 43
    .line 44
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Ly9h;->zza:I

    .line 2
    .line 3
    return p0
.end method

.method public final G()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9h;->zzb:Lxhh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly9h;->zzb:Lxhh;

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

.method public final synthetic L(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly9h;->zza:I

    .line 2
    .line 3
    return-void
.end method

.method public final M(Lx9h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly9h;->zzb:Lxhh;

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
    invoke-interface {v0, v1}, Lxhh;->zzh(I)Lxhh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ly9h;->zzb:Lxhh;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

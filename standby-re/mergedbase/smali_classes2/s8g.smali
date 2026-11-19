.class public final Ls8g;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzd:Ls8g;


# instance fields
.field private zza:I

.field private zzb:Lxhh;

.field private zzc:Ltjh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8g;

    .line 2
    .line 3
    invoke-direct {v0}, Ls8g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls8g;->zzd:Ls8g;

    .line 7
    .line 8
    const-class v1, Ls8g;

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
    iput-object v0, p0, Ls8g;->zzb:Lxhh;

    .line 7
    .line 8
    return-void
.end method

.method public static G()Lp8g;
    .locals 1

    .line 1
    sget-object v0, Ls8g;->zzd:Ls8g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp8g;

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
    new-instance p0, Lp8g;

    .line 17
    .line 18
    sget-object p1, Ls8g;->zzd:Ls8g;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ls8g;

    .line 25
    .line 26
    invoke-direct {p0}, Ls8g;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-class p0, Lr8g;

    .line 31
    .line 32
    const-string p1, "zzc"

    .line 33
    .line 34
    const-string p2, "zza"

    .line 35
    .line 36
    const-string v0, "zzb"

    .line 37
    .line 38
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ls8g;->zzd:Ls8g;

    .line 43
    .line 44
    new-instance p2, Ltih;

    .line 45
    .line 46
    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    .line 47
    .line 48
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls8g;->zzb:Lxhh;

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

.method public final H(Lr8g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls8g;->zzb:Lxhh;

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
    iput-object v0, p0, Ls8g;->zzb:Lxhh;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object v0, Lsih;->e:Lsih;

    .line 2
    .line 3
    iput-object v0, p0, Ls8g;->zzb:Lxhh;

    .line 4
    .line 5
    return-void
.end method

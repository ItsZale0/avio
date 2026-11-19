.class public final Lggg;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzb:Lggg;


# instance fields
.field private zza:Lmih;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lggg;

    .line 2
    .line 3
    invoke-direct {v0}, Lggg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lggg;->zzb:Lggg;

    .line 7
    .line 8
    const-class v1, Lggg;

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
    sget-object v0, Lmih;->b:Lmih;

    .line 5
    .line 6
    iput-object v0, p0, Lggg;->zza:Lmih;

    .line 7
    .line 8
    return-void
.end method

.method public static H(Ljava/io/FileInputStream;)Lggg;
    .locals 2

    .line 1
    sget-object v0, Lggg;->zzb:Lggg;

    .line 2
    .line 3
    new-instance v1, Lahh;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lahh;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lfhh;->a:Lfhh;

    .line 9
    .line 10
    sget p0, Lmgh;->a:I

    .line 11
    .line 12
    sget-object p0, Lfhh;->b:Lfhh;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lqhh;->p(Lqhh;Lfgd;Lfhh;)Lqhh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqhh;->E(Lqhh;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lggg;

    .line 22
    .line 23
    return-object p0
.end method

.method public static I()Lggg;
    .locals 1

    .line 1
    sget-object v0, Lggg;->zzb:Lggg;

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
    new-instance p0, Lfgg;

    .line 17
    .line 18
    sget-object p1, Lggg;->zzb:Lggg;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lggg;

    .line 25
    .line 26
    invoke-direct {p0}, Lggg;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lmjh;->c:Lmjh;

    .line 31
    .line 32
    sget-object p1, Lmjh;->e:Lmjh;

    .line 33
    .line 34
    invoke-static {}, Legg;->W()Legg;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, Llih;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, p2}, Llih;-><init>(Lmjh;Lmjh;Legg;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "zza"

    .line 44
    .line 45
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lggg;->zzb:Lggg;

    .line 50
    .line 51
    new-instance p2, Ltih;

    .line 52
    .line 53
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 54
    .line 55
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lggg;->zza:Lmih;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lggg;->zza:Lmih;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Lmih;
    .locals 2

    .line 1
    iget-object v0, p0, Lggg;->zza:Lmih;

    .line 2
    .line 3
    iget-boolean v1, v0, Lmih;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmih;->b()Lmih;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lggg;->zza:Lmih;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

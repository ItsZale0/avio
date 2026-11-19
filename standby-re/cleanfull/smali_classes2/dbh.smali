.class public final Ldbh;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzd:Ldbh;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldbh;

    .line 2
    .line 3
    invoke-direct {v0}, Lqhh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldbh;->zzd:Ldbh;

    .line 7
    .line 8
    const-class v1, Ldbh;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static I()Lcbh;
    .locals 1

    .line 1
    sget-object v0, Ldbh;->zzd:Ldbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbh;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J()Ldbh;
    .locals 1

    .line 1
    sget-object v0, Ldbh;->zzd:Ldbh;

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
    new-instance p0, Lcbh;

    .line 17
    .line 18
    sget-object p1, Ldbh;->zzd:Ldbh;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ldbh;

    .line 25
    .line 26
    invoke-direct {p0}, Lqhh;-><init>()V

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
    sget-object p1, Ldbh;->zzd:Ldbh;

    .line 41
    .line 42
    new-instance p2, Ltih;

    .line 43
    .line 44
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0004"

    .line 45
    .line 46
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final F()Lf9h;
    .locals 0

    .line 1
    iget p0, p0, Ldbh;->zza:I

    .line 2
    .line 3
    invoke-static {p0}, Lf9h;->a(I)Lf9h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf9h;->I:Lf9h;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final G()Lf9h;
    .locals 0

    .line 1
    iget p0, p0, Ldbh;->zzb:I

    .line 2
    .line 3
    invoke-static {p0}, Lf9h;->a(I)Lf9h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf9h;->I:Lf9h;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final H()I
    .locals 0

    .line 1
    iget p0, p0, Ldbh;->zzc:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic K(Lf9h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lf9h;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ldbh;->zza:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic L(Lf9h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lf9h;->zza()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ldbh;->zzb:I

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic M(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldbh;->zzc:I

    .line 2
    .line 3
    return-void
.end method

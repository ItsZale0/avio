.class public final Ldae;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zzd:Ldae;


# instance fields
.field private zza:I

.field private zzb:Lkae;

.field private zzc:Ltgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldae;

    .line 2
    .line 3
    invoke-direct {v0}, Ldae;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldae;->zzd:Ldae;

    .line 7
    .line 8
    const-class v1, Ldae;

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
    sget-object v0, Ltgh;->b:Lrgh;

    .line 5
    .line 6
    iput-object v0, p0, Ldae;->zzc:Ltgh;

    .line 7
    .line 8
    return-void
.end method

.method public static J()Ldae;
    .locals 1

    .line 1
    sget-object v0, Ldae;->zzd:Ldae;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final B(ILqhh;)Ljava/lang/Object;
    .locals 0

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
    new-instance p0, Lcae;

    .line 17
    .line 18
    sget-object p1, Ldae;->zzd:Ldae;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Ldae;

    .line 25
    .line 26
    invoke-direct {p0}, Ldae;-><init>()V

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
    sget-object p1, Ldae;->zzd:Ldae;

    .line 41
    .line 42
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001"

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lqhh;->z(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)Ltih;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget p0, p0, Ldae;->zza:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final G()Lkae;
    .locals 0

    .line 1
    iget-object p0, p0, Ldae;->zzb:Lkae;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkae;->I()Lkae;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget p0, p0, Ldae;->zza:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final I()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Ldae;->zzc:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

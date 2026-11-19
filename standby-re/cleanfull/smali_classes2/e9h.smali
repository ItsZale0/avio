.class public final Le9h;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Le9h;


# instance fields
.field private zzb:I

.field private zzc:Ltgh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le9h;

    .line 2
    .line 3
    invoke-direct {v0}, Le9h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le9h;->zzd:Le9h;

    .line 7
    .line 8
    const-class v1, Le9h;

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
    iput-object v0, p0, Le9h;->zzc:Ltgh;

    .line 7
    .line 8
    return-void
.end method

.method public static H(Ltgh;Lfhh;)Le9h;
    .locals 1

    .line 1
    sget-object v0, Le9h;->zzd:Le9h;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqhh;->q(Lqhh;Ltgh;Lfhh;)Lqhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le9h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static I()Ld9h;
    .locals 1

    .line 1
    sget-object v0, Le9h;->zzd:Le9h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqhh;->t()Lkhh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld9h;

    .line 8
    .line 9
    return-object v0
.end method

.method public static J()Le9h;
    .locals 1

    .line 1
    sget-object v0, Le9h;->zzd:Le9h;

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
    new-instance p0, Ld9h;

    .line 17
    .line 18
    sget-object p1, Le9h;->zzd:Le9h;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Le9h;

    .line 25
    .line 26
    invoke-direct {p0}, Le9h;-><init>()V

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
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Le9h;->zzd:Le9h;

    .line 39
    .line 40
    new-instance p2, Ltih;

    .line 41
    .line 42
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n"

    .line 43
    .line 44
    invoke-direct {p2, p1, v0, p0}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Le9h;->zzb:I

    .line 2
    .line 3
    return p0
.end method

.method public final G()Ltgh;
    .locals 0

    .line 1
    iget-object p0, p0, Le9h;->zzc:Ltgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic K(Ltgh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9h;->zzc:Ltgh;

    .line 5
    .line 6
    return-void
.end method

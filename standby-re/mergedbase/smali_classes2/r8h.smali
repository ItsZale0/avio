.class public final Lr8h;
.super Lqhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final zza:Lr8h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr8h;

    .line 2
    .line 3
    invoke-direct {v0}, Lqhh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr8h;->zza:Lr8h;

    .line 7
    .line 8
    const-class v1, Lr8h;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqhh;->y(Ljava/lang/Class;Lqhh;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static F(Ltgh;Lfhh;)V
    .locals 1

    .line 1
    sget-object v0, Lr8h;->zza:Lr8h;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lqhh;->q(Lqhh;Ltgh;Lfhh;)Lqhh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr8h;

    .line 8
    .line 9
    return-void
.end method

.method public static G()Lr8h;
    .locals 1

    .line 1
    sget-object v0, Lr8h;->zza:Lr8h;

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
    const/4 p2, 0x0

    .line 7
    if-eq p0, p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_0
    new-instance p0, Ldee;

    .line 17
    .line 18
    sget-object p1, Lr8h;->zza:Lr8h;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lkhh;-><init>(Lqhh;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Lr8h;

    .line 25
    .line 26
    invoke-direct {p0}, Lqhh;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lr8h;->zza:Lr8h;

    .line 31
    .line 32
    new-instance p1, Ltih;

    .line 33
    .line 34
    const-string v0, "\u0000\u0000"

    .line 35
    .line 36
    invoke-direct {p1, p0, v0, p2}, Ltih;-><init>(Lkgh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

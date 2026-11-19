.class public final Leq5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Leq5;

.field public static final b:Loea;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq5;->a:Leq5;

    .line 7
    .line 8
    sget-object v0, Lrea;->n:Lrea;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lmea;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lfhd;->i(Ljava/lang/String;Ljwe;[Lmea;)Loea;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Leq5;->b:Loea;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Leq5;->b:Loea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldq5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lloh;->h(Le9b;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Le9b;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lloh;->g(Lfw2;)Lpp5;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lfw2;->v()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ldq5;->INSTANCE:Ldq5;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "Expected \'null\' literal"

    .line 14
    .line 15
    invoke-static {p0}, Lmoh;->j(Ljava/lang/String;)Lrp5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.class public final Lwp5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Lwp5;

.field public static final b:Loea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwp5;->a:Lwp5;

    .line 7
    .line 8
    sget-object v0, Lem8;->o:Lem8;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lmea;

    .line 12
    .line 13
    new-instance v2, Lgf5;

    .line 14
    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lgf5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lfhd;->h(Ljava/lang/String;Ljwe;[Lmea;Lzh4;)Loea;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lwp5;->b:Loea;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lwp5;->b:Loea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltp5;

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
    instance-of p0, p2, Lmq5;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Loq5;->a:Loq5;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lgq5;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Liq5;->a:Liq5;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lep5;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lgp5;->a:Lgp5;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Le9b;->t(Lkw5;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lfh2;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lloh;->g(Lfw2;)Lpp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lpp5;->h()Ltp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

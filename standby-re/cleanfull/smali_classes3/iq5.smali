.class public final Liq5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkw5;


# static fields
.field public static final a:Liq5;

.field public static final b:Lhq5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liq5;->a:Liq5;

    .line 7
    .line 8
    sget-object v0, Lhq5;->b:Lhq5;

    .line 9
    .line 10
    sput-object v0, Liq5;->b:Lhq5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Liq5;->b:Lhq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lgq5;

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
    sget-object p0, Lp9b;->a:Lp9b;

    .line 10
    .line 11
    sget-object v0, Lwp5;->a:Lwp5;

    .line 12
    .line 13
    new-instance v1, Lsf6;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lsf6;-><init>(Lkw5;Lkw5;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lks6;->c(Le9b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lloh;->g(Lfw2;)Lpp5;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lgq5;

    .line 5
    .line 6
    sget-object v0, Lp9b;->a:Lp9b;

    .line 7
    .line 8
    sget-object v1, Lwp5;->a:Lwp5;

    .line 9
    .line 10
    new-instance v2, Lsf6;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lsf6;-><init>(Lkw5;Lkw5;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ln0;->e(Lfw2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lgq5;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

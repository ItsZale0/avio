.class public final Lw07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljq2;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lxo5;

.field public final b:Lps8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "widgetsBottomLeft"

    .line 2
    .line 3
    const-string v1, "widgetsBottomRight"

    .line 4
    .line 5
    const-string v2, "widgetsTopLeft"

    .line 6
    .line 7
    const-string v3, "widgetsTopRight"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw07;->c:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lxo5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw07;->a:Lxo5;

    .line 8
    .line 9
    sget-object p1, Lzb0;->e0:Lps8;

    .line 10
    .line 11
    sget-object p1, Lzb0;->e0:Lps8;

    .line 12
    .line 13
    iput-object p1, p0, Lw07;->b:Lps8;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lnb7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw07;->b:Lps8;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lnb7;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Llq2;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lnb7;

    .line 2
    .line 3
    iget-object p2, p0, Lw07;->a:Lxo5;

    .line 4
    .line 5
    iget-object p0, p0, Lw07;->b:Lps8;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lwp5;->a:Lwp5;

    .line 20
    .line 21
    invoke-virtual {p2, v2, v0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ltp5;

    .line 26
    .line 27
    invoke-static {v0}, Lup5;->c(Ltp5;)Lgq5;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v0}, Lk2i;->g(Lgq5;)Lgq5;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v2, Lgq5;->a:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    sget-object v0, Losb;->a:Llf2;

    .line 45
    .line 46
    const-string v3, "Dropped removed widget(s) from persisted DuoConfig"

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lnb7;->g()Lnb7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lgq5;->Companion:Lfq5;

    .line 58
    .line 59
    invoke-virtual {v0}, Lfq5;->serializer()Lkw5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkw5;

    .line 64
    .line 65
    invoke-virtual {p2, v0, v2}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p0, p2}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    sget-object p2, Losb;->a:Llf2;

    .line 75
    .line 76
    const-string v0, "Persisted DuoConfig is not a JSON object; skipping sanitization"

    .line 77
    .line 78
    new-array v1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p2, p0, v0, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

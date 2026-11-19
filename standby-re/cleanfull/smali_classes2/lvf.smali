.class public final Llvf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Latf;


# instance fields
.field public final a:Liwf;

.field public final b:Lilf;


# direct methods
.method public constructor <init>(Liwf;Lilf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llvf;->a:Liwf;

    .line 5
    .line 6
    iput-object p2, p0, Llvf;->b:Lilf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Lbtf;
    .locals 1

    .line 1
    sget-object p1, Lgfe;->o2:Lbfe;

    .line 2
    .line 3
    sget-object v0, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p0, Llvf;->b:Lilf;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lilf;->b(Ljava/lang/String;)Lxpe;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    sget p1, Limf;->b:I

    .line 29
    .line 30
    const-string p1, "Coundn\'t create RTB adapter: "

    .line 31
    .line 32
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Llvf;->a:Liwf;

    .line 38
    .line 39
    iget-object p0, p0, Liwf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lxpe;

    .line 52
    .line 53
    :goto_0
    if-nez p0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance p1, Lwtf;

    .line 57
    .line 58
    invoke-direct {p1}, Lsoe;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lbtf;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lbtf;-><init>(Ljava/lang/Object;Ljcf;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

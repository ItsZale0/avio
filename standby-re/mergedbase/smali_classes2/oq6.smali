.class public final Loq6;
.super Llv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final B:Lm7;


# direct methods
.method public constructor <init>(Lm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq6;->B:Lm7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v0(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Loq6;->B:Lm7;

    .line 2
    .line 3
    iget-object p0, p0, Lm7;->a:Ls7;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ls7;->B:Lt7;

    .line 8
    .line 9
    iget-object v1, v0, Lt7;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lt7;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object v3, p0, Ls7;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Ls7;->D:Laq2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v2, p0, p1}, Lt7;->b(ILaq2;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    const-string v0, " and input "

    .line 42
    .line 43
    const-string v1, ". You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 44
    .line 45
    const-string v2, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 46
    .line 47
    invoke-static {v2, p0, v0, p1, v1}, Lka5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :cond_1
    const-string p0, "Launcher has not been initialized"

    .line 52
    .line 53
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

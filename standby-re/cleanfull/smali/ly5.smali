.class public abstract Lly5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static final b:Ljl3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv22;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lva6;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lva6;-><init>(Lxh4;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv22;

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lva6;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lva6;-><init>(Lxh4;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lv22;

    .line 26
    .line 27
    const/16 v1, 0x1b

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljl3;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lly5;->a:Ljl3;

    .line 39
    .line 40
    new-instance v0, Lv22;

    .line 41
    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lv22;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljl3;

    .line 48
    .line 49
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lly5;->b:Ljl3;

    .line 53
    .line 54
    return-void
.end method

.method public static final a(Lq12;)Ln5a;
    .locals 3

    .line 1
    sget-object v0, Lly5;->a:Ljl3;

    .line 2
    .line 3
    :try_start_0
    move-object v1, p0

    .line 4
    check-cast v1, Lsk4;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lv02;

    .line 11
    .line 12
    iget-object v2, v1, Lv02;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lv02;->a:Lxh4;

    .line 17
    .line 18
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lv02;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v2, Ln5a;

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Can\'t retrieve Koin context value. Ensure Koin is properly initialized with startKoin() or KoinApplication."

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    check-cast p0, Lsk4;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lv02;

    .line 45
    .line 46
    iget-object v0, p0, Lv02;->a:Lxh4;

    .line 47
    .line 48
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lv02;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ln5a;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    const-string p0, "Can\'t get Koin scope due to error: "

    .line 60
    .line 61
    invoke-static {v1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static final b(Lq12;)Ljy5;
    .locals 3

    .line 1
    sget-object v0, Lly5;->b:Ljl3;

    .line 2
    .line 3
    :try_start_0
    move-object v1, p0

    .line 4
    check-cast v1, Lsk4;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lv02;

    .line 11
    .line 12
    iget-object v2, v1, Lv02;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Lv02;->a:Lxh4;

    .line 17
    .line 18
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lv02;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v2, Ljy5;

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Can\'t retrieve Koin context value. Ensure Koin is properly initialized with startKoin() or KoinApplication."

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    check-cast p0, Lsk4;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lv02;

    .line 45
    .line 46
    iget-object v0, p0, Lv02;->a:Lxh4;

    .line 47
    .line 48
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lv02;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljy5;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    const-string p0, "Can\'t get Koin context due to error: "

    .line 60
    .line 61
    invoke-static {v1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

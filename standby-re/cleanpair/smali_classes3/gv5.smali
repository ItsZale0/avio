.class public final Lgv5;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liv5;

.field public final synthetic c:Lkv5;


# direct methods
.method public constructor <init>(Liv5;Lkv5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgv5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lgv5;->b:Liv5;

    .line 5
    .line 6
    iput-object p2, p0, Lgv5;->c:Lkv5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkv5;Liv5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgv5;->a:B

    .line 13
    iput-object p1, p0, Lgv5;->c:Lkv5;

    iput-object p2, p0, Lgv5;->b:Liv5;

    invoke-direct {p0, v0}, Lr16;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgv5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgv5;->c:Lkv5;

    .line 4
    .line 5
    iget-object p0, p0, Lgv5;->b:Liv5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Liv5;->c:Lrj9;

    .line 11
    .line 12
    sget-object v0, Liv5;->g:[Lcw5;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Loj9;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Loj9;->b:Lt06;

    .line 27
    .line 28
    iget-object v2, p0, Lt06;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lt06;->a:Ls06;

    .line 31
    .line 32
    sget-object v3, Ls06;->J:Ls06;

    .line 33
    .line 34
    if-eq p0, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    move-object v2, v0

    .line 37
    :cond_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    iget-object p0, v1, Lkv5;->b:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x2f

    .line 52
    .line 53
    const/16 v1, 0x2e

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    return-object v0

    .line 67
    :pswitch_0
    invoke-virtual {p0}, Liv5;->c()Lzx6;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v0, Lmu5;->a:Lmu5;

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, Lou5;->p(Lzx6;Lmu5;)Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

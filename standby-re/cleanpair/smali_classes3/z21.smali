.class public final Lz21;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# static fields
.field public static final H:Lz21;

.field public static final I:Lz21;

.field public static final J:Lz21;

.field public static final b:Lz21;

.field public static final c:Lz21;

.field public static final d:Lz21;

.field public static final e:Lz21;

.field public static final f:Lz21;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz21;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz21;->b:Lz21;

    .line 9
    .line 10
    new-instance v0, Lz21;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz21;->c:Lz21;

    .line 17
    .line 18
    new-instance v0, Lz21;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lz21;->d:Lz21;

    .line 25
    .line 26
    new-instance v0, Lz21;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lz21;->e:Lz21;

    .line 33
    .line 34
    new-instance v0, Lz21;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lz21;->f:Lz21;

    .line 41
    .line 42
    new-instance v0, Lz21;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lz21;->H:Lz21;

    .line 49
    .line 50
    new-instance v0, Lz21;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lz21;->I:Lz21;

    .line 57
    .line 58
    new-instance v0, Lz21;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lz21;-><init>(IB)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lz21;->J:Lz21;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lz21;->a:B

    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Luh5;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lz21;->a:B

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lz21;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    throw v0

    .line 8
    :pswitch_0
    return-object v0

    .line 9
    :pswitch_1
    const/4 p0, 0x0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-class p0, Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Ltm5;->a:Lne7;

    .line 19
    .line 20
    new-instance v0, Lq9b;

    .line 21
    .line 22
    const-string v1, "Deprecated in Java"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lc92;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lko3;->a:Lko3;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    return-object v0

    .line 39
    :pswitch_6
    new-instance p0, Llw2;

    .line 40
    .line 41
    new-instance v0, Lhk6;

    .line 42
    .line 43
    const-string v1, "DefaultBuiltIns"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lhk6;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lr06;-><init>(Lhk6;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lr06;->c(Z)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_7
    const-class p0, Lb31;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Les1;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lb31;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p0, "No BuiltInsLoader implementation was found. Please ensure that the META-INF/services/ is not stripped from your application and that the Java virtual machine is not running under a security manager"

    .line 80
    .line 81
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

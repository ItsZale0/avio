.class public final Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly47;


# static fields
.field public static final a:Ltr3;

.field public static final b:Lne7;

.field public static final c:Lko3;

.field public static final d:Legb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltr3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltr3;->a:Ltr3;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, Lne7;->g(Ljava/lang/String;)Lne7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltr3;->b:Lne7;

    .line 15
    .line 16
    sget-object v0, Lko3;->a:Lko3;

    .line 17
    .line 18
    sput-object v0, Ltr3;->c:Lko3;

    .line 19
    .line 20
    sget-object v0, Ljq3;->c:Ljq3;

    .line 21
    .line 22
    new-instance v1, Legb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ltr3;->d:Legb;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final N(Lhh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final a()Lpv2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ltr3;->c:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(Lof4;)Lp96;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Should not be called!"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final f()Lr06;
    .locals 0

    .line 1
    sget-object p0, Ltr3;->d:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr06;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Lof4;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lko3;->a:Lko3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getAnnotations()La00;
    .locals 0

    .line 1
    sget-object p0, Lbo4;->b:Lzz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Lne7;
    .locals 0

    .line 1
    sget-object p0, Ltr3;->b:Lne7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z(Ly47;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

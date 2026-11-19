.class public final Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lst1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lst1;->a:Lst1;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lst1;Lk47;F)Lk47;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lst1;->b(Lk47;FZ)Lk47;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method


# virtual methods
.method public final a(Lk47;Lmv0;)Lk47;
    .locals 0

    .line 1
    new-instance p0, Le15;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Le15;-><init>(Lmv0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lk47;FZ)Lk47;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double p0, v0, v2

    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "invalid weight; must be greater than zero"

    .line 9
    .line 10
    invoke-static {p0}, Lbd5;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p0, Lr46;

    .line 14
    .line 15
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    .line 17
    .line 18
    cmpl-float v1, p2, v0

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    move p2, v0

    .line 23
    :cond_1
    invoke-direct {p0, p2, p3}, Lr46;-><init>(FZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p0}, Lk47;->e(Lk47;)Lk47;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

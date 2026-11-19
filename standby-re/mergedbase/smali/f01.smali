.class public final Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le01;


# static fields
.field public static final a:Lf01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf01;->a:Lf01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk47;Lug;)Lk47;
    .locals 1

    .line 1
    new-instance p0, Lwz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lwz0;-><init>(Lug;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lk47;->e(Lk47;)Lk47;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Lk47;)Lk47;
    .locals 2

    .line 1
    new-instance p0, Lwz0;

    .line 2
    .line 3
    sget-object v0, Lwq1;->f:Lov0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lwz0;-><init>(Lug;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lk47;->e(Lk47;)Lk47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

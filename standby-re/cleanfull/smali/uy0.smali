.class public final Luy0;
.super Lqw8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Luy0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luy0;

    .line 2
    .line 3
    sget-object v1, Lvy0;->a:Lvy0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw8;-><init>(Lkw5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luy0;->c:Luy0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lx12;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lry0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqw8;->b:Lpw8;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lx12;->y(Lmea;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p3, p0}, Lry0;->e(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

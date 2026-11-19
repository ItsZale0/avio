.class public final Llih;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lx0h;


# direct methods
.method public constructor <init>(Lmjh;Lmjh;Legg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0h;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lx0h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llih;->a:Lx0h;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ldhh;Lx0h;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmjh;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lghh;->b(Ldhh;Lmjh;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lx0h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lmjh;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lghh;->b(Ldhh;Lmjh;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lx0h;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lx0h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmjh;

    .line 4
    .line 5
    iget-object p0, p0, Lx0h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmjh;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1, p1}, Lghh;->c(Lmjh;ILjava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0, p2}, Lghh;->c(Lmjh;ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, p1

    .line 20
    return p0
.end method

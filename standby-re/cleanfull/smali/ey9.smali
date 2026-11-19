.class public abstract Ley9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ldy9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Ley9;->a(I)Ldy9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ley9;->a:Ldy9;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(I)Ldy9;
    .locals 1

    .line 1
    invoke-static {p0}, Lsa5;->b(I)Ll88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ldy9;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, p0, p0}, Ldy9;-><init>(Lud2;Lud2;Lud2;Lud2;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final b(IIII)Ldy9;
    .locals 1

    .line 1
    new-instance v0, Ldy9;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->b(I)Ll88;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lsa5;->b(I)Ll88;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lsa5;->b(I)Ll88;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p3}, Lsa5;->b(I)Ll88;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Ldy9;-><init>(Lud2;Lud2;Lud2;Lud2;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static final c(F)Ldy9;
    .locals 1

    .line 1
    new-instance v0, Lxc3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxc3;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldy9;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Ldy9;-><init>(Lud2;Lud2;Lud2;Lud2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final d(FFFF)Ldy9;
    .locals 2

    .line 1
    new-instance v0, Ldy9;

    .line 2
    .line 3
    new-instance v1, Lxc3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lxc3;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxc3;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lxc3;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxc3;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lxc3;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxc3;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lxc3;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Ldy9;-><init>(Lud2;Lud2;Lud2;Lud2;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static e(FFFI)Ldy9;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p3, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 21
    .line 22
    if-eqz p3, :cond_3

    .line 23
    .line 24
    move p2, v1

    .line 25
    :cond_3
    invoke-static {p0, p1, v0, p2}, Ley9;->d(FFFF)Ldy9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

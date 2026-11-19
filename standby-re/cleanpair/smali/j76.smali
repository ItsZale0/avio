.class public final Lj76;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# static fields
.field public static final S:Lh76;


# instance fields
.field public P:Lk76;

.field public Q:Lz01;

.field public R:Low7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj76;->S:Lh76;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p0, Lfg8;->a:I

    .line 6
    .line 7
    iget p3, p0, Lfg8;->b:I

    .line 8
    .line 9
    new-instance p4, Lr0;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lfg8;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Llo3;->a:Llo3;

    .line 16
    .line 17
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final g1(Lf76;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p2, v0}, Lq5i;->i(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-static {p2, v0}, Lq5i;->i(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p2, v0}, Lq5i;->i(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p2, v0}, Lq5i;->i(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p2, v2}, Lq5i;->i(II)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {p2, v0}, Lq5i;->i(II)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    iget-object v0, p0, Lj76;->R:Low7;

    .line 51
    .line 52
    sget-object v3, Low7;->a:Low7;

    .line 53
    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lj76;->R:Low7;

    .line 58
    .line 59
    sget-object v3, Low7;->b:Low7;

    .line 60
    .line 61
    if-eq v0, v3, :cond_4

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0, p2}, Lj76;->h1(I)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget p1, p1, Lf76;->b:I

    .line 70
    .line 71
    iget-object p0, p0, Lj76;->P:Lk76;

    .line 72
    .line 73
    invoke-interface {p0}, Lk76;->a()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sub-int/2addr p0, v2

    .line 78
    if-ge p1, p0, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget p0, p1, Lf76;->a:I

    .line 82
    .line 83
    if-lez p0, :cond_4

    .line 84
    .line 85
    :goto_0
    return v2

    .line 86
    :cond_4
    :goto_1
    return v1
.end method

.method public final h1(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lq5i;->i(II)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    invoke-static {p1, v1}, Lq5i;->i(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v1, 0x5

    .line 19
    invoke-static {p1, v1}, Lq5i;->i(II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    const/4 v1, 0x6

    .line 27
    invoke-static {p1, v1}, Lq5i;->i(II)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    return v0

    .line 34
    :cond_3
    const/4 v1, 0x3

    .line 35
    invoke-static {p1, v1}, Lq5i;->i(II)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, La46;->b0:Ld36;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    if-ne p0, v0, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    invoke-static {}, Lka5;->a()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_5
    return v2

    .line 62
    :cond_6
    const/4 v1, 0x4

    .line 63
    invoke-static {p1, v1}, Lq5i;->i(II)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_9

    .line 68
    .line 69
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, La46;->b0:Ld36;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    if-ne p0, v0, :cond_7

    .line 82
    .line 83
    return v2

    .line 84
    :cond_7
    invoke-static {}, Lka5;->a()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    return v0

    .line 89
    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    .line 90
    .line 91
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
.end method

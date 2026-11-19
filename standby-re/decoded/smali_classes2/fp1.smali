.class public final Lfp1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln36;


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, La23;->X(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget p3, Lntb;->l:F

    .line 10
    .line 11
    invoke-static {p0, p3}, Lwc3;->a(FF)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-ltz p3, :cond_0

    .line 16
    .line 17
    sget p0, Lax6;->d:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p3, Lntb;->m:F

    .line 21
    .line 22
    invoke-static {p0, p3}, Lwc3;->a(FF)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ltz p0, :cond_1

    .line 27
    .line 28
    sget p0, Lntb;->n:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget p0, Lntb;->o:F

    .line 32
    .line 33
    :goto_0
    invoke-interface {p1, p0}, La23;->B0(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ltz p0, :cond_2

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    :goto_1
    move p4, p3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 p3, 0x0

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    and-int/2addr p4, p3

    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    const-string p3, "width and height must be >= 0"

    .line 48
    .line 49
    invoke-static {p3}, Lfd5;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {p0, p0, p0, p0}, Lxa2;->h(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p2, p0, Lfg8;->a:I

    .line 61
    .line 62
    iget p3, p0, Lfg8;->b:I

    .line 63
    .line 64
    new-instance p4, Lr0;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lfg8;B)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Llo3;->a:Llo3;

    .line 71
    .line 72
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

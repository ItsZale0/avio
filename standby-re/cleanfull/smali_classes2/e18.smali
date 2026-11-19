.class public abstract Le18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f080118

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f080117

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f080114

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le18;->a:Lx2;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x373839bd

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    and-int/2addr p1, v2

    .line 22
    invoke-virtual {v4, p1, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget p0, Lcz;->e:I

    .line 29
    .line 30
    const p0, 0x7f1104ec

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lezh;->b(Ljava/lang/String;)Lcz;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v5, 0xc36

    .line 42
    .line 43
    sget-object v0, Le18;->a:Lx2;

    .line 44
    .line 45
    sget-object v1, Lb38;->a:Lb38;

    .line 46
    .line 47
    sget-object v3, Lh47;->b:Lh47;

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Leaf;->b(Lx2;Lb38;Lcz;Lk47;Lq12;I)V

    .line 50
    .line 51
    .line 52
    move-object p0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance v0, Lmh0;

    .line 64
    .line 65
    const/16 v1, 0x15

    .line 66
    .line 67
    invoke-direct {v0, p0, p2, v1}, Lmh0;-><init>(Lk47;IB)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.class public abstract Lera;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls2b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lera;->a:Ls2b;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lera;->a:Ls2b;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    const/4 p2, 0x4

    .line 9
    and-int/2addr p6, p2

    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lls1;->e(J)Lht1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v6, p4

    .line 20
    check-cast v6, Lsk4;

    .line 21
    .line 22
    invoke-virtual {v6, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    sget-object p3, Lo12;->a:Lwq1;

    .line 33
    .line 34
    if-ne p4, p3, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {p0, p1}, Lls1;->e(J)Lht1;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object p4, Lzx;->I:Lzx;

    .line 41
    .line 42
    new-instance p6, Lo;

    .line 43
    .line 44
    invoke-direct {p6, p3, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lk4c;

    .line 48
    .line 49
    invoke-direct {p2, p4, p6}, Lk4c;-><init>(Lzh4;Lzh4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p4, p2

    .line 56
    :cond_3
    move-object v1, p4

    .line 57
    check-cast v1, Lk4c;

    .line 58
    .line 59
    new-instance v0, Lls1;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lls1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    shl-int/lit8 p0, p5, 0x3

    .line 65
    .line 66
    and-int/lit16 p0, p0, 0x380

    .line 67
    .line 68
    shl-int/lit8 p5, p5, 0x6

    .line 69
    .line 70
    const p1, 0xe000

    .line 71
    .line 72
    .line 73
    and-int/2addr p5, p1

    .line 74
    or-int v7, p0, p5

    .line 75
    .line 76
    const/16 v8, 0x8

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v0 .. v8}, Lrw;->c(Ljava/lang/Object;Lk4c;Loy;Ljava/lang/Float;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

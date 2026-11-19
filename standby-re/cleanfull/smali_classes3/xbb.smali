.class public final synthetic Lxbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic a:Lzra;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lcg0;

.field public final synthetic d:Lac2;

.field public final synthetic e:F

.field public final synthetic f:Lrs1;


# direct methods
.method public synthetic constructor <init>(Lzra;Lgz1;Lcg0;Lac2;FLrs1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxbb;->a:Lzra;

    .line 5
    .line 6
    iput-object p2, p0, Lxbb;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Lxbb;->c:Lcg0;

    .line 9
    .line 10
    iput-object p4, p0, Lxbb;->d:Lac2;

    .line 11
    .line 12
    iput p5, p0, Lxbb;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lxbb;->f:Lrs1;

    .line 15
    .line 16
    iput-boolean p7, p0, Lxbb;->H:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lp01;

    .line 3
    .line 4
    check-cast p2, Lq12;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p3, p1, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object p3, p2

    .line 17
    check-cast p3, Lsk4;

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p3

    .line 29
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    move p3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p3, v7

    .line 40
    :goto_1
    and-int/2addr p1, v2

    .line 41
    check-cast p2, Lsk4;

    .line 42
    .line 43
    invoke-virtual {p2, p1, p3}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lxbb;->a:Lzra;

    .line 50
    .line 51
    check-cast p1, Lza2;

    .line 52
    .line 53
    iget-wide v2, v1, Lp01;->b:J

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Lza2;->i(J)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lvf9;

    .line 59
    .line 60
    iget-object v2, p0, Lxbb;->c:Lcg0;

    .line 61
    .line 62
    iget-object v3, p0, Lxbb;->d:Lac2;

    .line 63
    .line 64
    iget v4, p0, Lxbb;->e:F

    .line 65
    .line 66
    iget-object v5, p0, Lxbb;->f:Lrs1;

    .line 67
    .line 68
    iget-boolean v6, p0, Lxbb;->H:Z

    .line 69
    .line 70
    invoke-direct/range {v0 .. v6}, Lvf9;-><init>(Le01;Lcg0;Lac2;FLrs1;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lxbb;->b:Lgz1;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p2, p1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 87
    .line 88
    return-object p0
.end method

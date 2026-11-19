.class public final synthetic Lnq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLxh4;Lxh4;Lxh4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnq1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lnq1;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lnq1;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lnq1;->d:Lxh4;

    .line 11
    .line 12
    iput-object p5, p0, Lnq1;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v8, p1

    .line 20
    check-cast v8, Lsk4;

    .line 21
    .line 22
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    .line 30
    iget p2, p0, Lnq1;->a:F

    .line 31
    .line 32
    mul-float/2addr p2, p1

    .line 33
    const/high16 p1, 0x42400000    # 48.0f

    .line 34
    .line 35
    add-float/2addr p2, p1

    .line 36
    sget-object p1, Lh47;->b:Lh47;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0, p2, v2}, Lxra;->v(Lk47;FFI)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance p1, Lsc;

    .line 44
    .line 45
    iget-object p2, p0, Lnq1;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-direct {p1, p2, v0}, Lsc;-><init>(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    const p2, -0x56444ff1

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/16 v9, 0x180

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    iget-object v3, p0, Lnq1;->b:Lxh4;

    .line 62
    .line 63
    iget-object v4, p0, Lnq1;->c:Lxh4;

    .line 64
    .line 65
    iget-object v7, p0, Lnq1;->d:Lxh4;

    .line 66
    .line 67
    invoke-static/range {v3 .. v10}, Lhph;->b(Lxh4;Lxh4;Lgz1;Lk47;Lxh4;Lq12;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 75
    .line 76
    return-object p0
.end method

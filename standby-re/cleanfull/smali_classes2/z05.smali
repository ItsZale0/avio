.class public final synthetic Lz05;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lj$/time/YearMonth;

.field public final synthetic a:Lco8;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lj$/time/LocalDate;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lco8;Ljava/util/List;ILj$/time/LocalDate;Lxh4;Lxh4;Lj$/time/YearMonth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz05;->a:Lco8;

    .line 5
    .line 6
    iput-object p2, p0, Lz05;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lz05;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lz05;->d:Lj$/time/LocalDate;

    .line 11
    .line 12
    iput-object p5, p0, Lz05;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lz05;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lz05;->H:Lj$/time/YearMonth;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lb66;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v9, p2

    .line 26
    check-cast v9, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v9, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/high16 p1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    sget-object p2, Lh47;->b:Lh47;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lxra;->i(Lk47;F)Lk47;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v9, p1}, Lqq;->l(Lq12;Lk47;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lz05;->a:Lco8;

    .line 46
    .line 47
    iget-object v0, p1, Lco8;->c:Lj$/time/YearMonth;

    .line 48
    .line 49
    iget-object v1, p1, Lco8;->b:Li95;

    .line 50
    .line 51
    iget-object p3, p0, Lz05;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object p1, p1, Lco8;->c:Lj$/time/YearMonth;

    .line 58
    .line 59
    iget-object p3, p0, Lz05;->H:Lj$/time/YearMonth;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lj$/time/YearMonth;->isBefore(Lj$/time/YearMonth;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    iget v3, p0, Lz05;->c:I

    .line 68
    .line 69
    iget-object v4, p0, Lz05;->d:Lj$/time/LocalDate;

    .line 70
    .line 71
    iget-object v5, p0, Lz05;->e:Lxh4;

    .line 72
    .line 73
    iget-object v6, p0, Lz05;->f:Lxh4;

    .line 74
    .line 75
    invoke-static/range {v0 .. v10}, Li57;->a(Lj$/time/YearMonth;Ljava/util/List;IILj$/time/LocalDate;Lxh4;Lxh4;ZLk47;Lq12;I)V

    .line 76
    .line 77
    .line 78
    const/high16 p0, 0x42000000    # 32.0f

    .line 79
    .line 80
    invoke-static {p2, p0}, Lxra;->i(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v9, p0}, Lqq;->l(Lq12;Lk47;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 92
    .line 93
    return-object p0
.end method

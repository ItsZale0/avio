.class public final Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgz0;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgz0;->b:F

    .line 4
    .line 5
    iput p2, p0, Lgz0;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lgz0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lgz0;->c:F

    .line 6
    .line 7
    iget p0, p0, Lgz0;->b:F

    .line 8
    .line 9
    sget-object v3, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lq12;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v10, p2, v4}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Laqe;->d()Lm85;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-wide v8, Lls1;->f:J

    .line 45
    .line 46
    invoke-static {v3, p0}, Lxra;->p(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v2}, Lt21;->G(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/16 v11, 0xc30

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const-string v6, "Selected"

    .line 58
    .line 59
    invoke-static/range {v5 .. v12}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    check-cast p1, Lq12;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    if-eq v0, v5, :cond_2

    .line 78
    .line 79
    move v0, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v0, v4

    .line 82
    :goto_1
    and-int/2addr p2, v6

    .line 83
    check-cast p1, Lsk4;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-static {v3, p0, v2}, Lxra;->q(Lk47;FF)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, p1, v4}, La01;->a(Lk47;Lq12;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

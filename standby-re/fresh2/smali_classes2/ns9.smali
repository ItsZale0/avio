.class public final synthetic Lns9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lns9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns9;->b:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput-byte p2, p0, Lns9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns9;->b:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lns9;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lns9;->b:Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;

    .line 7
    .line 8
    check-cast p1, Lq12;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Llv2;->p0(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p0, p1, p2}, Lyyh;->f(Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;Lq12;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    and-int/2addr p2, v2

    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Lsk4;

    .line 41
    .line 42
    invoke-virtual {v7, p2, v0}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lh47;->b:Lh47;

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {p1, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Los9;

    .line 57
    .line 58
    new-instance p1, Lwtb;

    .line 59
    .line 60
    const/16 p2, 0xf

    .line 61
    .line 62
    const/16 v0, 0x15

    .line 63
    .line 64
    invoke-direct {p1, v0, v0, p2}, Lwtb;-><init>(III)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lwtb;

    .line 68
    .line 69
    const/16 v4, 0x10

    .line 70
    .line 71
    invoke-direct {p2, v0, v0, v4}, Lwtb;-><init>(III)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    invoke-direct {v3, p1, p2, p0, v0}, Los9;-><init>(Lwtb;Lwtb;Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;I)V

    .line 77
    .line 78
    .line 79
    const/16 v8, 0x186

    .line 80
    .line 81
    const/16 v9, 0x18

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v2 .. v9}, Lyyh;->g(Lk47;Los9;ZZLzh4;Lq12;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

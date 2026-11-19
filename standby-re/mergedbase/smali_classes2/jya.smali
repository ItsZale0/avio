.class public final synthetic Ljya;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

.field public final synthetic c:Lam4;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljya;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljya;->b:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 8
    .line 9
    iput-object p2, p0, Ljya;->c:Lam4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Ljya;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljya;->b:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    iput-object p2, p0, Ljya;->c:Lam4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljya;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    check-cast p1, Lq12;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Llv2;->p0(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Ljya;->b:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 21
    .line 22
    iget-object p0, p0, Ljya;->c:Lam4;

    .line 23
    .line 24
    invoke-static {v0, p0, p1, p2}, Lrkf;->m(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;Lq12;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    and-int/2addr p2, v2

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v5, p2, v0}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x4

    .line 52
    iget-object v2, p0, Ljya;->b:Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 53
    .line 54
    iget-object v3, p0, Ljya;->c:Lam4;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lrkf;->n(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;Lkya;Lq12;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final Lcu6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg7c;Lgz1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcu6;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcu6;->b:Lgz1;

    return-void
.end method

.method public constructor <init>(Lgz1;Lgib;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcu6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcu6;->b:Lgz1;

    .line 8
    .line 9
    iput-object p2, p0, Lcu6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lcu6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lcu6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lcu6;->b:Lgz1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lq12;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    check-cast p1, Lsk4;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    check-cast v2, Lgib;

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, v2, p1, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    check-cast p1, Lq12;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    and-int/lit8 v0, p2, 0x3

    .line 61
    .line 62
    if-eq v0, v4, :cond_2

    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v3

    .line 67
    :goto_1
    and-int/2addr p2, v5

    .line 68
    check-cast p1, Lsk4;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    check-cast v2, Lg7c;

    .line 77
    .line 78
    iget-object p2, v2, Lg7c;->j:Lxpb;

    .line 79
    .line 80
    invoke-static {p2, p0, p1, v3}, Lapb;->a(Lxpb;Lni4;Lq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

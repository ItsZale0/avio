.class public final synthetic Lbcb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lecb;


# direct methods
.method public synthetic constructor <init>(Lecb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbcb;->b:Lecb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbcb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lbcb;->b:Lecb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La46;

    .line 11
    .line 12
    check-cast p2, Lni4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lecb;->a()Ln46;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Ln46;->Q:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Lk46;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, Lk46;-><init>(Ln46;Lni4;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, La46;->f0(Liw6;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, La46;

    .line 30
    .line 31
    check-cast p2, Ll22;

    .line 32
    .line 33
    invoke-virtual {p0}, Lecb;->a()Ln46;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Ln46;->b:Ll22;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lecb;->a:Lhcb;

    .line 41
    .line 42
    check-cast p1, La46;

    .line 43
    .line 44
    check-cast p2, Lecb;

    .line 45
    .line 46
    iget-object p2, p1, La46;->j0:Ln46;

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    new-instance p2, Ln46;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Ln46;-><init>(La46;Lhcb;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, La46;->j0:Ln46;

    .line 56
    .line 57
    :cond_0
    iput-object p2, p0, Lecb;->b:Ln46;

    .line 58
    .line 59
    invoke-virtual {p0}, Lecb;->a()Ln46;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ln46;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lecb;->a()Ln46;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, p0, Ln46;->c:Lhcb;

    .line 71
    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    iput-object v0, p0, Ln46;->c:Lhcb;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Ln46;->i(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ln46;->a:La46;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    invoke-static {p0, p1, p2}, La46;->Y(La46;ZI)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

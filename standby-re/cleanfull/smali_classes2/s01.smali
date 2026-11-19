.class public final synthetic Ls01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls01;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls01;->b:Lws1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls01;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ls01;->b:Lws1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lba3;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lv01;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1}, Lv01;-><init>(Lws1;B)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lws1;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lws1;->f:Lw58;

    .line 26
    .line 27
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lls1;

    .line 32
    .line 33
    iget-wide v0, v0, Lls1;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ly3h;->g(J)Lx3c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v0, Lx3c;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v0, v0, Lx3c;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object p0, p0, Lws1;->r:Lxo6;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxo6;->k()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, p1, Lws1;->i:Ls58;

    .line 64
    .line 65
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_0
    sget p0, Lls1;->o:I

    .line 76
    .line 77
    sget-wide p0, Lls1;->b:J

    .line 78
    .line 79
    new-instance v2, Lls1;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1}, Lls1;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    const/16 p1, 0x18

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v0, v3, p0, p1}, Lrib;->m(FFFFI)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    new-instance v0, Lls1;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lls1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v0}, [Lls1;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_1
    check-cast p1, Lba3;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lws1;->q:Lxo6;

    .line 113
    .line 114
    iget v0, p1, Lxo6;->b:I

    .line 115
    .line 116
    add-int/lit8 v2, v0, 0x1

    .line 117
    .line 118
    iput v2, p1, Lxo6;->b:I

    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    move v1, p1

    .line 124
    :cond_1
    invoke-virtual {p0, v1}, Lws1;->e(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lv01;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lv01;-><init>(Lws1;B)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

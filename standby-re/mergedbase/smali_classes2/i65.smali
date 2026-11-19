.class public final synthetic Li65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(BLxh4;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li65;->a:B

    .line 2
    .line 3
    iput-boolean p3, p0, Li65;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Li65;->c:Lxh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Li65;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Li65;->c:Lxh4;

    .line 6
    .line 7
    iget-boolean p0, p0, Li65;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lpx5;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Lit9;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    check-cast p1, Lit9;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v2, 0x3eb33333    # 0.35f

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, p0}, Lil5;->e(FFZ)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    check-cast p1, Lit9;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-virtual {p1, v0}, Lit9;->i(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v2, 0x3ecccccd    # 0.4f

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, p0}, Lil5;->e(FFZ)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    check-cast p1, Lwca;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    new-instance p0, Lzh;

    .line 109
    .line 110
    const/16 v3, 0x10

    .line 111
    .line 112
    invoke-direct {p0, v2, v3}, Lzh;-><init>(Lxh4;B)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Luca;->a:[Lcw5;

    .line 116
    .line 117
    sget-object v2, Lhca;->u:Lvca;

    .line 118
    .line 119
    new-instance v3, La5;

    .line 120
    .line 121
    invoke-direct {v3, v0, p0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance p0, Lzh;

    .line 129
    .line 130
    const/16 v3, 0x11

    .line 131
    .line 132
    invoke-direct {p0, v2, v3}, Lzh;-><init>(Lxh4;B)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Luca;->a:[Lcw5;

    .line 136
    .line 137
    sget-object v2, Lhca;->t:Lvca;

    .line 138
    .line 139
    new-instance v3, La5;

    .line 140
    .line 141
    invoke-direct {v3, v0, p0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

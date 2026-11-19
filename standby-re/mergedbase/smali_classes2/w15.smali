.class public final synthetic Lw15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln6b;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFLgc5;Lgc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw15;->b:F

    .line 8
    .line 9
    iput p2, p0, Lw15;->e:F

    .line 10
    .line 11
    iput-object p3, p0, Lw15;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw15;->d:Ln6b;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(FLa23;Ln6b;FB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lw15;->a:B

    iput p1, p0, Lw15;->b:F

    iput-object p2, p0, Lw15;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw15;->d:Ln6b;

    iput p4, p0, Lw15;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lw15;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object v4, p0, Lw15;->d:Ln6b;

    .line 11
    .line 12
    iget-object v5, p0, Lw15;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, p0, Lw15;->e:F

    .line 15
    .line 16
    iget p0, p0, Lw15;->b:F

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v5, Lgc5;

    .line 22
    .line 23
    check-cast v4, Lgc5;

    .line 24
    .line 25
    check-cast p1, La23;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v5, Lgc5;->c:Lw58;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-float/2addr v0, p0

    .line 43
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iget-object v0, v4, Lgc5;->c:Lw58;

    .line 48
    .line 49
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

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
    add-float/2addr v0, v6

    .line 60
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long v4, p0

    .line 65
    shl-long/2addr v4, v3

    .line 66
    int-to-long p0, p1

    .line 67
    and-long/2addr p0, v1

    .line 68
    or-long/2addr v4, p0

    .line 69
    new-instance p0, Ljh5;

    .line 70
    .line 71
    invoke-direct {p0, v4, v5}, Ljh5;-><init>(J)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_0
    check-cast v5, La23;

    .line 76
    .line 77
    check-cast p1, La23;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    neg-float v0, p0

    .line 93
    invoke-static {p1, v0, p0}, Laq2;->w(FFF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-interface {v5, v6}, La23;->B0(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v4, p0

    .line 106
    shl-long/2addr v4, v3

    .line 107
    int-to-long p0, p1

    .line 108
    and-long/2addr p0, v1

    .line 109
    or-long/2addr v4, p0

    .line 110
    new-instance p0, Ljh5;

    .line 111
    .line 112
    invoke-direct {p0, v4, v5}, Ljh5;-><init>(J)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    check-cast v5, La23;

    .line 117
    .line 118
    check-cast p1, La23;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    neg-float v0, p0

    .line 134
    invoke-static {p1, v0, p0}, Laq2;->w(FFF)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {p0}, Lfu6;->k0(F)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {v5, v6}, La23;->B0(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-long v4, p0

    .line 147
    shl-long/2addr v4, v3

    .line 148
    int-to-long p0, p1

    .line 149
    and-long/2addr p0, v1

    .line 150
    or-long/2addr v4, p0

    .line 151
    new-instance p0, Ljh5;

    .line 152
    .line 153
    invoke-direct {p0, v4, v5}, Ljh5;-><init>(J)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
